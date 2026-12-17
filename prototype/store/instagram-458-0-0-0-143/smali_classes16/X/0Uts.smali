.class public final LX/0Uts;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Uts;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uts;->A00:LX/0Uts;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0Utg;->A00:LX/0Utg;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v2

    :cond_0
    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "non_followers_view_percentage"

    invoke-static {p1, v5, v0, v1}, LX/0Uts;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "total_views"

    invoke-static {p1, v6, v0, v1}, LX/0Uts;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "followers_view_count"

    invoke-static {p1, v2, v0, v1}, LX/0Uts;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    const-string v0, "non_followers_view_count"

    invoke-static {p1, v4, v0, v1}, LX/0Uts;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "followers_view_percentage"

    invoke-static {p1, v3, v0, v1}, LX/0Uts;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v3

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;-><init>(Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b442bb6 -> :sswitch_4
        -0x64babc6f -> :sswitch_3
        -0x5320dea1 -> :sswitch_2
        -0x17452a4d -> :sswitch_1
        0x2d4158 -> :sswitch_0
    .end sparse-switch
.end method
