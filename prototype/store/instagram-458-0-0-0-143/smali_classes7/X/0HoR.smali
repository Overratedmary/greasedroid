.class public final LX/0HoR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PvZ;


# instance fields
.field public final synthetic A00:LX/0Ho9;


# direct methods
.method public constructor <init>(LX/0Ho9;)V
    .locals 0

    iput-object p1, p0, LX/0HoR;->A00:LX/0Ho9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQX(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 3

    iget-object v2, p0, LX/0HoR;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1b(LX/0Ho9;)LX/0HOL;

    move-result-object v1

    iget-object v0, v1, LX/0HOL;->A05:LX/0HP0;

    iget-boolean v0, v0, LX/0HP0;->A04:Z

    invoke-virtual {v1}, LX/0HOL;->A1B()LX/0HOj;

    move-result-object v1

    if-eqz v0, :cond_0

    sget-object v0, LX/0HOj;->A0B:LX/0HOj;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    :cond_1
    invoke-static {v2}, LX/0Ho9;->A0R(LX/0Ho9;)LX/0QFy;

    move-result-object v0

    invoke-interface {v0}, LX/0QFy;->EMW()Z

    move-result v0

    iput-boolean v0, p1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    invoke-static {v2}, LX/0Ho9;->A3e(LX/0Ho9;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setEnableDrawableAsTrack(Z)V

    invoke-static {v2}, LX/0Ho9;->A0w(LX/0Ho9;)LX/0Hrr;

    move-result-object v1

    iput-boolean v0, v1, LX/0Hrr;->A01:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0Hrr;->A01(LX/0Hrr;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0Hrr;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eq v0, p1, :cond_3

    invoke-static {v1}, LX/0Hrr;->A01(LX/0Hrr;)V

    iput-object p1, v1, LX/0Hrr;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v1, LX/0Hrr;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    invoke-virtual {v1, p1}, LX/0Hrr;->A03(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void
.end method
