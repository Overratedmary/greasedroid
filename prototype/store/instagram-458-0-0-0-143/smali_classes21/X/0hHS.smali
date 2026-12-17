.class public abstract LX/0hHS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(LX/07An;Lcom/instagram/common/session/UserSession;Z)V
    .locals 7

    invoke-static {p1, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    if-nez p2, :cond_1

    invoke-static {v6}, LX/0j9m;->A00(LX/02po;)I

    move-result v2

    sget-object v0, LX/0bVC;->A00:LX/0mZd;

    invoke-static {p1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x896867c

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/0hHS;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81019c00030624L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v3, LX/0hHS;->A00:Z

    invoke-static {v6}, LX/0j9m;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    sget-object v2, LX/0j9m;->A01:LX/0Gpm;

    sget-object v0, LX/0j9m;->A02:[LX/0Ngz;

    aget-object v1, v0, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const v0, 0x7f134942

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0nnh;

    invoke-direct {v2, v0, v4, p1, p0}, LX/0nnh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f137e93

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    iput-object v2, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0xb5a0779

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
