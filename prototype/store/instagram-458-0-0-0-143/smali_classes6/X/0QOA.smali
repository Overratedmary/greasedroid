.class public final LX/0QOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QOA;->$t:I

    iput-object p5, p0, LX/0QOA;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0QOA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QOA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QOA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QOA;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, LX/0QOA;->$t:I

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0QOA;->A03:Ljava/lang/Object;

    check-cast v0, LX/017L;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnTouchListener;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v5, p0, LX/0QOA;->A02:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    if-nez v0, :cond_2

    invoke-interface {v2, v1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, v5, LX/02iz;->A00:Z

    if-eqz v0, :cond_5

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/0QOA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QOA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0H()V

    iget-object v2, p0, LX/0QOA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AUU;

    iget-object v1, p0, LX/0QOA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VaD;

    iget-object v0, p0, LX/0QOA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AjK;

    invoke-static {v0, v1, v2}, LX/0AUU;->A01(LX/0AjK;LX/0VaD;LX/0AUU;)V

    return v4

    :cond_2
    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-eqz v0, :cond_5

    invoke-interface {v2, v1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    return v4

    :cond_3
    iget-object v3, p0, LX/0QOA;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0QOA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AeT;

    const-string v1, "lead_ads_story_end_scene_ciq_background_click"

    const-string v0, "click"

    invoke-static {v2, v3, v1, v0}, LX/0AeT;->A00(LX/0AeT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v6, v5, LX/02iz;->A00:Z

    return v4

    :cond_5
    iget-object v0, p0, LX/0QOA;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
