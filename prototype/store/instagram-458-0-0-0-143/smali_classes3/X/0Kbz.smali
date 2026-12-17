.class public final LX/0Kbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyh;


# static fields
.field public static A00:LX/10Eu;

.field public static final A01:LX/0Kbz;

.field public static final A02:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Kbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kbz;->A01:LX/0Kbz;

    sget-object v3, LX/018G;->A00:LX/018G;

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;-><init>(Ljava/util/List;J)V

    sput-object v0, LX/0Kbz;->A02:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C7d()Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;
    .locals 1

    sget-object v0, LX/0Kbz;->A02:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    return-object v0
.end method

.method public final EEK(I)V
    .locals 0

    return-void
.end method

.method public final EEL(I)V
    .locals 0

    return-void
.end method

.method public final EEO(I)V
    .locals 0

    return-void
.end method

.method public final EES(I)V
    .locals 0

    return-void
.end method

.method public final EEU(I)V
    .locals 0

    return-void
.end method

.method public final EEi(I)V
    .locals 0

    return-void
.end method

.method public final HcE(LX/10Eu;)V
    .locals 0

    sput-object p1, LX/0Kbz;->A00:LX/10Eu;

    return-void
.end method
