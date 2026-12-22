.class Lcom/roblox/client/signup/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/signup/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/signup/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/signup/a;


# direct methods
.method private constructor <init>(Lcom/roblox/client/signup/a;)V
    .locals 0

    .line 1105
    iput-object p1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/roblox/client/signup/a;Lcom/roblox/client/signup/a$1;)V
    .locals 0

    .line 1105
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/a$c;-><init>(Lcom/roblox/client/signup/a;)V

    return-void
.end method

.method private a(IJ)V
    .locals 2

    .line 1114
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v1}, Lcom/roblox/client/signup/a;->l(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3}, Lcom/roblox/client/w/g;->a(Ljava/lang/String;J)V

    .line 1115
    iget-object p2, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    iget-object p2, p2, Lcom/roblox/client/signup/a;->ax:Lcom/roblox/client/signup/a$b;

    iget-object p3, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {p3}, Lcom/roblox/client/signup/a;->l(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v0}, Lcom/roblox/client/signup/a;->m(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Lcom/roblox/client/signup/a$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    invoke-static {p1}, Lcom/roblox/client/w/e;->b(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/signup/f;)V
    .locals 2

    .line 1109
    iget-wide v0, p1, Lcom/roblox/client/signup/f;->g:J

    .line 1110
    iget p1, p1, Lcom/roblox/client/signup/f;->d:I

    invoke-direct {p0, p1, v0, v1}, Lcom/roblox/client/signup/a$c;->a(IJ)V

    return-void
.end method

.method public b(Lcom/roblox/client/signup/f;)V
    .locals 13

    const-string v0, "Captcha"

    const-string v1, "FailureUnknownError"

    const-string v2, "Android-AppSignup-UnknownError"

    const/4 v3, 0x0

    if-nez p1, :cond_0

    .line 1124
    iget-object p1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {p1}, Lcom/roblox/client/signup/a;->x(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a;Ljava/lang/String;)V

    .line 1125
    new-instance p1, Lcom/roblox/client/signup/f;

    invoke-direct {p1}, Lcom/roblox/client/signup/f;-><init>()V

    .line 1126
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    .line 1127
    iput-object v2, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_1

    .line 1129
    :cond_0
    iget-object v4, p1, Lcom/roblox/client/signup/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, p1, Lcom/roblox/client/signup/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_0

    .line 1136
    :cond_1
    iget-object v1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-virtual {v1}, Lcom/roblox/client/signup/a;->o()Landroid/content/Context;

    move-result-object v1

    .line 1137
    iget-object v4, p1, Lcom/roblox/client/signup/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "UsernameTaken"

    .line 1139
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1140
    iget-object v2, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v2}, Lcom/roblox/client/signup/a;->j(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object v4

    sget v5, Lcom/roblox/client/m$k;->cw:I

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const-string v1, "FailureAlreadyTaken"

    .line 1141
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-UsernameTaken"

    .line 1142
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    const-string v5, "UsernameContainsInvalidCharacters"

    .line 1143
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1144
    iget-object v1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v1}, Lcom/roblox/client/signup/a;->j(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object v2

    iget-object v4, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v4}, Lcom/roblox/client/signup/a;->y(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const-string v1, "FailureInvalidCharacters"

    .line 1145
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-UsernameInvalidChars"

    .line 1146
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    const-string v5, "UsernameCannotContainSpaces"

    .line 1147
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 1148
    iget-object v2, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v2}, Lcom/roblox/client/signup/a;->j(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object v4

    sget v5, Lcom/roblox/client/m$k;->cx:I

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const-string v1, "FailureContainsSpaces"

    .line 1149
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-UsernameWithSpaces"

    .line 1150
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    const-string v5, "UsernameInvalid"

    .line 1151
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1152
    iget-object v2, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v2}, Lcom/roblox/client/signup/a;->j(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object v4

    sget v5, Lcom/roblox/client/m$k;->cA:I

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const-string v1, "FailureInvalidUsername"

    .line 1153
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-UsernameInvalid"

    .line 1154
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    const-string v5, "BirthdayInvalid"

    .line 1155
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1157
    iget-object v1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    iget-object v1, v1, Lcom/roblox/client/signup/a;->aw:Lcom/roblox/client/components/RbxBirthdayPicker;

    invoke-virtual {v1}, Lcom/roblox/client/components/RbxBirthdayPicker;->a()V

    const-string v1, "FailureInvalidBirthday"

    .line 1158
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-InvalidBirthday"

    .line 1159
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    const-string v5, "GenderInvalid"

    .line 1160
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 1161
    iget-object v1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    iget-object v1, v1, Lcom/roblox/client/signup/a;->av:Lcom/roblox/client/components/RbxGenderPicker;

    invoke-virtual {v1}, Lcom/roblox/client/components/RbxGenderPicker;->a()V

    const-string v1, "FailureInvalidGender"

    .line 1162
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-InvalidGender"

    .line 1163
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    const-string v5, "PasswordInvalid"

    .line 1164
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 1165
    iget-object v2, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    iget-object v4, v2, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    sget v5, Lcom/roblox/client/m$k;->ch:I

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const-string v1, "FailureInvalidPassword"

    .line 1166
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-PasswordInvalid"

    .line 1167
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_1

    .line 1168
    :cond_8
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v1, :cond_9

    .line 1170
    iget-object v1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v1}, Lcom/roblox/client/signup/a;->z(Lcom/roblox/client/signup/a;)V

    :cond_9
    const-string v1, "FailureAccountCreateFloodcheck"

    .line 1172
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-Captcha"

    .line 1173
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    const-string v5, "StatusJsonError"

    .line 1174
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 1175
    iget-object v1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v1}, Lcom/roblox/client/signup/a;->A(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a;Ljava/lang/String;)V

    const-string v1, "FailureJSONParse"

    .line 1176
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-JsonError"

    .line 1177
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    const-string v5, "StatusThrottled"

    .line 1178
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 1179
    iget-object v1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-virtual {v1}, Lcom/roblox/client/signup/a;->ar()V

    const-string v1, "FailureStatusThrottled"

    .line 1180
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-Throttled"

    .line 1181
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    const-string v5, "StatusServerError"

    .line 1182
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 1183
    iget-object v1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v1}, Lcom/roblox/client/signup/a;->B(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a;Ljava/lang/String;)V

    const-string v1, "FailureServerError"

    .line 1184
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-ServerError"

    .line 1185
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto :goto_1

    :cond_d
    const-string v5, "StatusUserIdInvalid"

    .line 1186
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 1187
    iget-object v1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v1}, Lcom/roblox/client/signup/a;->B(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a;Ljava/lang/String;)V

    const-string v1, "MissingUserInfo"

    .line 1188
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-UserIdInvalid"

    .line 1189
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto :goto_1

    :cond_e
    const-string v5, "PasswordMatchesUsername"

    .line 1190
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 1191
    iget-object v2, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    iget-object v4, v2, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    sget v6, Lcom/roblox/client/m$k;->cf:I

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v1, v6, v7}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 1193
    iput-object v5, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-PasswordMatchesUsername"

    .line 1194
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto :goto_1

    :cond_f
    const-string v5, "DumbPassword"

    .line 1195
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 1196
    iget-object v2, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    iget-object v4, v2, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    sget v6, Lcom/roblox/client/m$k;->cb:I

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v1, v6, v7}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 1197
    iput-object v5, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v1, "Android-AppSignup-DumbPassword"

    .line 1198
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto :goto_1

    .line 1200
    :cond_10
    iget-object v1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v1}, Lcom/roblox/client/signup/a;->C(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a;Ljava/lang/String;)V

    .line 1201
    iput-object v2, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto :goto_1

    .line 1131
    :cond_11
    :goto_0
    iget-object v4, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v4}, Lcom/roblox/client/signup/a;->x(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a;Ljava/lang/String;)V

    .line 1132
    iput-object v1, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    .line 1133
    iput-object v2, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    .line 1205
    :goto_1
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v4

    iget-object v5, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    iget-object v6, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    iget v7, p1, Lcom/roblox/client/signup/f;->d:I

    iget-object v8, p1, Lcom/roblox/client/signup/f;->e:Ljava/lang/String;

    iget-object v9, p1, Lcom/roblox/client/signup/f;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    .line 1211
    invoke-static {v1}, Lcom/roblox/client/signup/a;->l(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object v10

    .line 1212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v11, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-static {v11}, Lcom/roblox/client/signup/a;->D(Lcom/roblox/client/signup/a;)J

    move-result-wide v11

    sub-long v11, v1, v11

    .line 1205
    invoke-virtual/range {v4 .. v12}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1215
    iget-object p1, p1, Lcom/roblox/client/signup/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    .line 1216
    iget-object p1, p0, Lcom/roblox/client/signup/a$c;->a:Lcom/roblox/client/signup/a;

    invoke-virtual {p1}, Lcom/roblox/client/signup/a;->as()V

    :cond_12
    return-void
.end method
