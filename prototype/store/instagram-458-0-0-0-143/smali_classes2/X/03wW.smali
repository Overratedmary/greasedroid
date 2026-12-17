.class public final LX/03wW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dmo;


# static fields
.field public static final A00:LX/03wW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03wW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03wW;->A00:LX/03wW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0FAI;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    instance-of v0, p1, LX/03xJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/03xJ;

    invoke-interface {p1}, LX/03xJ;->CFS()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03xJ;->DmW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "AI@"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final G7j(LX/07Dc;LX/0FAI;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fb3000658b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, LX/03wW;->A00(LX/0FAI;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, p2, LX/03xJ;

    if-eqz v0, :cond_2

    check-cast p2, LX/03xJ;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/03xJ;->DmW()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "0"

    const/16 v0, 0x14f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v5, LX/03wO;->A02:LX/03wV;

    const-string v0, "DSPImpressionData"

    invoke-virtual {v1, v2, v0}, LX/03wV;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0FAI;

    move-result-object v2

    instance-of v0, v2, LX/0HeT;

    if-eqz v0, :cond_1

    check-cast v2, LX/0HeT;

    if-eqz v2, :cond_1

    const-string v1, "1"

    new-instance v4, LX/017L;

    invoke-direct {v4, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "isSponsored"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0HeT;->DmW()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string/jumbo v1, "trackingToken"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    :cond_1
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/03wO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HeS;->A02:LX/0HeS;

    invoke-virtual {v5, v0, v1, v3}, LX/03wO;->A02(LX/0HeS;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
