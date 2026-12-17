.class public final LX/04u0;
.super LX/04Yv;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/0DMt;

.field public A02:Z

.field public final A03:LX/02qn;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p2, p3}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04u0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04u0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/04u0;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/04u0;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x19

    new-instance v0, LX/09Yo;

    invoke-direct {v0, p0, v1}, LX/09Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04u0;->A03:LX/02qn;

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/04u0;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04u0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06Vo;

    iget-object v0, p0, LX/04u0;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v3, p0, LX/04u0;->A02:Z

    :cond_0
    iget-object v1, p0, LX/04u0;->A00:LX/00lb;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/04u0;->A00:LX/00lb;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/04u0;->A00:LX/00lb;

    :cond_2
    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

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
