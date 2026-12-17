.class public final LX/0kSQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/01uh;

.field public A01:LX/01uh;

.field public A02:LX/01uh;

.field public final A03:LX/04np;

.field public final A04:LX/02qn;

.field public final A05:LX/02qn;

.field public final A06:LX/02qn;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/01Lw;

.field public final A09:LX/1aYm;

.field public final A0A:LX/021X;

.field public volatile A0B:Ljava/lang/String;

.field public volatile A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kSQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0kSQ;->A03:LX/04np;

    new-instance v0, LX/01Lw;

    invoke-direct {v0, p1}, LX/01Lw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0kSQ;->A08:LX/01Lw;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0kSQ;->A0A:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0kSQ;->A09:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0kOv;

    invoke-direct {v0, p0, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kSQ;->A06:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/0kOv;

    invoke-direct {v0, p0, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kSQ;->A05:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/0kOv;

    invoke-direct {v0, p0, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kSQ;->A04:LX/02qn;

    return-void
.end method

.method public static final A00(LX/0kSQ;LX/01MB;)V
    .locals 2

    iget-boolean v0, p0, LX/0kSQ;->A0C:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LX/0kSQ;->A0A:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0kSQ;LX/01MB;)V
    .locals 2

    iget-boolean v0, p0, LX/0kSQ;->A0C:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LX/0kSQ;->A0A:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-object v7, p0, LX/0kSQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0TSG;

    invoke-direct {v0, p0, v6, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0kSQ;->A00:LX/01uh;

    iget-object v0, p0, LX/0kSQ;->A08:LX/01Lw;

    iget-object v4, v0, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d7900224c86L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0TSG;

    invoke-direct {v0, p0, v6, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0kSQ;->A01:LX/01uh;

    :goto_0
    iget-object v3, p0, LX/0kSQ;->A03:LX/04np;

    const-class v1, LX/01MD;

    iget-object v0, p0, LX/0kSQ;->A05:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v7}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0TSG;

    invoke-direct {v0, p0, v6, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0kSQ;->A02:LX/01uh;

    :cond_0
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d7900034c7eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, LX/01ME;

    iget-object v0, p0, LX/0kSQ;->A04:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0kSQ;->A03:LX/04np;

    const-class v1, LX/02hM;

    iget-object v0, p0, LX/0kSQ;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kSQ;->A0C:Z

    iget-object v0, p0, LX/0kSQ;->A00:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v3, p0, LX/0kSQ;->A03:LX/04np;

    const-class v1, LX/02hM;

    iget-object v0, p0, LX/0kSQ;->A06:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0kSQ;->A01:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0kSQ;->A02:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const-class v1, LX/01MD;

    iget-object v0, p0, LX/0kSQ;->A05:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0kSQ;->A08:LX/01Lw;

    iget-object v0, v0, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d7900034c7eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, LX/01ME;

    iget-object v0, p0, LX/0kSQ;->A04:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    iget-object v1, p0, LX/0kSQ;->A0A:LX/021X;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
