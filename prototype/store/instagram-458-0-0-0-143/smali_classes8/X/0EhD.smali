.class public final LX/0EhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TaD;


# static fields
.field public static final A00:LX/0EhD;

.field public static final A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EhD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EhD;->A00:LX/0EhD;

    sget-object v0, LX/0EhE;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sput-object v0, LX/0EhD;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)V
    .locals 2

    sget-object v1, LX/0EhD;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v1, p0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowDrop(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic AFB(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final EVa(J)Z
    .locals 1

    sget-object v0, LX/0EhD;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    return v0
.end method

.method public final ErK(JLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final Fv3(JLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final Fv4(JLjava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final Fv5(JILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final Fv6(JLjava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final Fv7(Ljava/lang/Integer;Ljava/lang/String;IJ)V
    .locals 0

    invoke-static {p4, p5}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final Fv8(JLjava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HA7(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HDU(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HGk(Ljava/util/List;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HKl(J)V
    .locals 0

    invoke-static {p1, p2}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HMK(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HOp(JJ)V
    .locals 0

    invoke-static {p1, p2}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HOq(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HQW(JJ)V
    .locals 0

    invoke-static {p1, p2}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HQY(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final synthetic HRf(JZ)V
    .locals 0

    return-void
.end method

.method public final HSH(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HUp(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HUq(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HVI(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HXx(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final HYq(J)V
    .locals 0

    invoke-static {p1, p2}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final Han(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0EhD;->A00(J)V

    return-void
.end method

.method public final synthetic Haq(JZ)V
    .locals 0

    return-void
.end method

.method public final Hmh(Ljava/lang/Integer;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
