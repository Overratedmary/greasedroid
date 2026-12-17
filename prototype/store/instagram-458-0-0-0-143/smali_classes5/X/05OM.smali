.class public final LX/05OM;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05OM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05OM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05OM;->A00:LX/05OM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Thl;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0Thl;->Bxg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "follow_up_action_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0Thl;->CGx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "instagram_data_policy_setting_description"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0Thl;->CGy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "instagram_data_policy_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0Thl;->CtX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "policy_setting_description"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0Thl;->CtY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "policy_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0Thl;->DH5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "secure_sharing_text_instagram_v2_long"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, LX/0Thl;->DH6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "secure_sharing_text_instagram_v2_short"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, LX/0Thl;->Dg5()LX/0Thm;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "thank_you_page"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0Thm;->BCd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "body"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, LX/0Thm;->BFl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "button_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, LX/0Thm;->BFs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "button_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v2}, LX/0Thm;->C1j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "gated_content_link"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v2}, LX/0Thm;->C1k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "gated_promo_code"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, LX/0Thm;->C1m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "gated_promo_online_offer_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v2}, LX/0Thm;->Cqj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "phone_link"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v2}, LX/0Thm;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "secure_sharing_text_instagram_v2_long"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "policy_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "instagram_data_policy_setting_description"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const-string v0, "instagram_data_policy_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "thank_you_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v10

    goto :goto_1

    :cond_2
    sget-object v0, LX/05OO;->A00:LX/05OO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05OP;

    goto :goto_1

    :sswitch_5
    const-string v0, "secure_sharing_text_instagram_v2_short"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_6
    const-string v0, "follow_up_action_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const-string v0, "policy_setting_description"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    const-string v0, "XDTIGLeadGenPreClickMetadataDict"

    new-instance v1, LX/05OQ;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/05OQ;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/05OQ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/05OQ;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/05OQ;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/05OQ;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/05OQ;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/05OQ;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/05OQ;->A00:LX/0Thm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2a9a6200 -> :sswitch_7
        -0x2004ac04 -> :sswitch_6
        -0x1771fff3 -> :sswitch_5
        0x18bdf464 -> :sswitch_4
        0x2c55420a -> :sswitch_3
        0x4c02df28 -> :sswitch_2
        0x5f00b0e2 -> :sswitch_1
        0x625414cb -> :sswitch_0
    .end sparse-switch
.end method
