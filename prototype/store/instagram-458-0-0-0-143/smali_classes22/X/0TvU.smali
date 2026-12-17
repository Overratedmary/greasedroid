.class public final LX/0TvU;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Ka;-><init>()V

    return-void
.end method


# virtual methods
.method public final AG4(LX/0qPo;)V
    .locals 3

    invoke-static {p0}, LX/0TY4;->A00(LX/06Ka;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0TY4;->A00(LX/06Ka;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {p1, v0}, LX/0qPo;->HC3(Z)V

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0Idt;->A01(Landroid/view/View;Landroid/view/View;)LX/04fT;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qPo;->HHT(LX/04fT;)V

    :cond_2
    return-void
.end method
