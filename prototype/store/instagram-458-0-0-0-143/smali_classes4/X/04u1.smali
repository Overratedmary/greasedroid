.class public final LX/04u1;
.super LX/04Yv;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Z

.field public final A01:LX/02qn;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p2, p3}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04u1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04u1;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/09ZJ;

    invoke-direct {v0, p0, v1}, LX/09ZJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04u1;->A01:LX/02qn;

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 3

    iget-boolean v0, p0, LX/04u1;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04u1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06WH;

    iget-object v0, p0, LX/04u1;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04u1;->A00:Z

    :cond_0
    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 4

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/04u1;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b000372279L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04u1;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06WH;

    iget-object v0, p0, LX/04u1;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04u1;->A00:Z

    :cond_0
    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
