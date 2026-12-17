.class public final Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->Companion:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson$Companion;

    const/16 v0, 0x133

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v2, v2, v1, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A04:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A00:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A02:Ljava/util/List;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
