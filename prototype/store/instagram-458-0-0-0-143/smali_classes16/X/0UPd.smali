.class public final LX/0UPd;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0UPd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UPd;->A00:LX/0UPd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0djY;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0djY;->BsO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "external_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "id"

    invoke-interface {p1}, LX/0djY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0djY;->CDu()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1K(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0djY;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1H(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0djY;->CsS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "platform_logo_height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, LX/0djY;->CsT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "platform_logo_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0djY;->CsU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "platform_logo_width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v10

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v0, "PlatformNewsletterInfoImpl"

    const-string v9, "id"

    if-eq v10, v1, :cond_1

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "platform_logo_url"

    invoke-static {p1, v0, v1, v3}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "name"

    invoke-static {p1, v0, v1, v5}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    invoke-static {p1, v9, v1, v7}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "platform_logo_width"

    invoke-static {p1, v2, v0, v1}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string v0, "image_url"

    invoke-static {p1, v0, v1, v6}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "platform_logo_height"

    invoke-static {p1, v4, v0, v1}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v0, "external_url"

    invoke-static {p1, v0, v1, v8}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    if-eqz v7, :cond_2

    const-string v0, "XDTPlatformNewsletterInfo"

    new-instance v1, LX/0SDZ;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0SDZ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0SDZ;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0SDZ;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0SDZ;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0SDZ;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0SDZ;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0SDZ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v9, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x52968505 -> :sswitch_6
        -0x422f2b91 -> :sswitch_5
        -0x34528775 -> :sswitch_4
        -0x1a139e82 -> :sswitch_3
        0xd1b -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x6198727 -> :sswitch_0
    .end sparse-switch
.end method
