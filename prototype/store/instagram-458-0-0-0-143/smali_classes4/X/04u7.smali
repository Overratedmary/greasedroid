.class public final LX/04u7;
.super LX/04Yv;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/0XAh;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/07An;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p4, p5}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, LX/04u7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04u7;->A03:LX/07An;

    iput-object p3, p0, LX/04u7;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x26

    new-instance v0, LX/09Ue;

    invoke-direct {v0, p0, v1}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04u7;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final F2w(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F2x(I)V
    .locals 0

    return-void
.end method

.method public final Hhn(LX/03ZE;Ljava/lang/String;I)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04u7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04u7;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/04u7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/05Go;->A0q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0T94;

    invoke-direct {v1, v3}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133b08

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    invoke-static {v3, p2, v2, p3}, LX/06WI;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 1

    iget-boolean v0, p0, LX/04u7;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04u7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WI;

    iget-object v0, v0, LX/06WI;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04u7;->A00:Z

    :cond_0
    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 1

    iget-boolean v0, p0, LX/04u7;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04u7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WI;

    iget-object v0, v0, LX/06WI;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04u7;->A00:Z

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
