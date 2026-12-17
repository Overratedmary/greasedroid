.class public final LX/04m4;
.super LX/09YF;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00lb;

.field public A02:LX/0Esl;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p6, p7}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, LX/04m4;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/04m4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04m4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/04m4;->A04:LX/0Mar;

    iput-object p5, p0, LX/04m4;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    iget-object v0, p0, LX/04m4;->A02:LX/0Esl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Esl;->Gds()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/04m4;->A00:Landroid/view/View;

    iput-object v1, p0, LX/04m4;->A02:LX/0Esl;

    iget-object v0, p0, LX/04m4;->A01:LX/00lb;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    iput-object v1, p0, LX/04m4;->A01:LX/00lb;

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/04m4;->A02:LX/0Esl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Esl;->Gds()V

    :cond_0
    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/04m4;->A02:LX/0Esl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Esl;->GeA()V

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
