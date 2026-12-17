.class public final Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dAN;

.field public final A01:Lcom/meta/metaai/customization/service/MetaAiCustomizationNetworkService;

.field public final A02:LX/021X;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A00:LX/0dAN;

    invoke-static {p1}, LX/09H4;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    new-instance v1, Lcom/meta/metaai/customization/service/MetaAiCustomizationNetworkService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/metaai/customization/service/MetaAiCustomizationNetworkService;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A01:Lcom/meta/metaai/customization/service/MetaAiCustomizationNetworkService;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A02:LX/021X;

    iput-object v0, p0, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A05:LX/1aYm;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A04:LX/021X;

    iput-object v0, p0, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A07:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A03:LX/021X;

    iput-object v0, p0, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A06:LX/1aYm;

    return-void
.end method
