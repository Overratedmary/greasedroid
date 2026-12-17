.class public final LX/0pkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Akb;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Akb;)V
    .locals 0

    iput-object p2, p0, LX/0pkm;->A01:LX/0Akb;

    iput-object p1, p0, LX/0pkm;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0pkm;->A01:LX/0Akb;

    iget-object v1, p0, LX/0pkm;->A00:Landroid/view/View;

    iget-object v0, v4, LX/0Akb;->A00:Landroid/view/View;

    if-eq v1, v0, :cond_1

    const v0, 0x7f0b1d66

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_1

    iput-object v1, v4, LX/0Akb;->A00:Landroid/view/View;

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v5, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x21

    new-instance v2, LX/1Lnf;

    invoke-direct {v2, v4, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x469f5663

    const/4 v1, 0x1

    invoke-static {v5, v2, v0, v1}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-boolean v0, v4, LX/0Akb;->A09:Z

    if-nez v0, :cond_1

    iput-boolean v1, v4, LX/0Akb;->A09:Z

    iget-object v0, v4, LX/09YF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0WYr;

    invoke-direct {v0, v4, v1}, LX/0WYr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    const/16 v0, 0x2a

    new-instance v1, LX/0VYh;

    invoke-direct {v1, v4, v3, v0}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v4, v0, v1}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    iget-object v0, v4, LX/0Akb;->A01:LX/00ni;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0m7L;

    invoke-static {v4}, LX/0Akb;->A00(LX/0Akb;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Akb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, v4, LX/0Akb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0m7L;->A1C(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
