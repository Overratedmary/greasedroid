.class public final LX/0COq;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0COq;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x601df34a

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "InspirationalCampaign"

    new-instance v1, LX/0COq;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v1, LX/0COq;->A00:Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
