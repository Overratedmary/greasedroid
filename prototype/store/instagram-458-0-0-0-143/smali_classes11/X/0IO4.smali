.class public final LX/0IO4;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0IO4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IO4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IO4;->A00:LX/0IO4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s3;LX/0JMW;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p0, p1, p2}, LX/0IO8;->A00(LX/06s3;LX/0FvD;Ljava/lang/String;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "help_url_text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0JMW;->A08:Ljava/lang/String;

    return-void

    :sswitch_1
    const-string v0, "mac_login_nonce"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0JMW;->A0A:Ljava/lang/String;

    return-void

    :sswitch_2
    const-string v0, "text_app_stop_deletion_token"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    return-void

    :sswitch_3
    const/16 v0, 0x12e

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p1, LX/0JMW;->A0H:Z

    return-void

    :sswitch_4
    const-string v0, "sso_enabled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p1, LX/0JMW;->A0I:Z

    return-void

    :sswitch_5
    const-string v0, "buttons"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0HrE;->A00:LX/0HrE;

    invoke-static {p0, v0, v2}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "logged_in_user"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05oq;->A00:LX/05oq;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fj;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0JMW;->A00:LX/02fj;

    return-void

    :sswitch_7
    const-string v0, "login_source"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0JMW;->A09:Ljava/lang/String;

    return-void

    :sswitch_8
    const-string v0, "show_autoconf_consent"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0JMW;->A01:Ljava/lang/Integer;

    return-void

    :sswitch_9
    const-string v0, "trusted_device_nonce"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0JMW;->A0E:Ljava/lang/String;

    return-void

    :sswitch_a
    const-string v0, "help_url"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0JMW;->A07:Ljava/lang/String;

    return-void

    :sswitch_b
    const-string v0, "source"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0JMW;->A0D:Ljava/lang/String;

    return-void

    :sswitch_c
    const-string v0, "access_pw_reset_token"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0JMW;->A0B:Ljava/lang/String;

    return-void

    :sswitch_d
    const-string v0, "encrypted_shared_account_fbid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0JMW;->A06:Ljava/lang/String;

    return-void

    :sswitch_e
    const-string v0, "login_deferred_accounts"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0ILR;->A00:LX/0ILR;

    invoke-static {p0, v0, v2}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :sswitch_f
    const-string v0, "bolded_text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0JMW;->A05:Ljava/lang/String;

    return-void

    :sswitch_10
    const/16 v0, 0x697

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0JMW;->A0C:Ljava/lang/String;

    return-void

    :sswitch_11
    const/16 v0, 0x4b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0JMW;->A04:Ljava/lang/String;

    return-void

    :sswitch_12
    const-string v0, "account_delegate_igid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0JMW;->A03:Ljava/lang/Long;

    return-void

    :sswitch_13
    const-string v0, "account_delegate_fbid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0JMW;->A02:Ljava/lang/Long;

    return-void

    :cond_4
    iput-object v2, p1, LX/0JMW;->A0F:Ljava/util/ArrayList;

    return-void

    :cond_5
    iput-object v2, p1, LX/0JMW;->A0G:Ljava/util/List;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b9b1541 -> :sswitch_13
        -0x7b99a55f -> :sswitch_12
        -0x7b9460de -> :sswitch_11
        -0x6740cd35 -> :sswitch_10
        -0x64dc2d58 -> :sswitch_f
        -0x3b9c7f10 -> :sswitch_e
        -0x3b019bb8 -> :sswitch_d
        -0x3578def4 -> :sswitch_c
        -0x356f97e5 -> :sswitch_b
        -0x2f0dc48f -> :sswitch_a
        -0x1e1180f2 -> :sswitch_9
        -0x1bff3dd0 -> :sswitch_8
        -0x985024f -> :sswitch_7
        0xb800e8 -> :sswitch_6
        0xe62bf81 -> :sswitch_5
        0x16057111 -> :sswitch_4
        0x1bff38b4 -> :sswitch_3
        0x2bf50ff5 -> :sswitch_2
        0x51911ca9 -> :sswitch_1
        0x6a7f413b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0JMW;

    invoke-direct {v2}, LX/05fB;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0IO4;->A00(LX/06s3;LX/0JMW;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_1
    return-object v2
.end method
