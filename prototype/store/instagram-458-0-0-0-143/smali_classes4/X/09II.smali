.class public final LX/09II;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wad;


# instance fields
.field public final A00:I

.field public final A01:LX/09e6;

.field public final A02:LX/07OZ;

.field public final A03:LX/0PtX;

.field public final A04:LX/0Ptc;

.field public final A05:LX/0Ptq;

.field public final A06:LX/0sni;

.field public final A07:LX/04VD;


# direct methods
.method public constructor <init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0sni;LX/04VD;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/09II;->A06:LX/0sni;

    iput-object p6, p0, LX/09II;->A07:LX/04VD;

    iput p7, p0, LX/09II;->A00:I

    iput-object p2, p0, LX/09II;->A03:LX/0PtX;

    iput-object p3, p0, LX/09II;->A04:LX/0Ptc;

    iput-object p4, p0, LX/09II;->A05:LX/0Ptq;

    iput-object p1, p0, LX/09II;->A02:LX/07OZ;

    const/4 v1, 0x1

    new-instance v0, LX/09e6;

    invoke-direct {v0, p0, v1}, LX/09e6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/09II;->A01:LX/09e6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F88(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0Mse;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/0Myf;

    invoke-interface {p1}, LX/0Myf;->CjL()LX/0qmo;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0RvC;

    iput-object p2, v0, LX/0RvC;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/09II;->A01:LX/09e6;

    iput-object p2, v0, LX/09e6;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic FKD(Ljava/lang/Object;)V
    .locals 14

    move-object v11, p1

    check-cast v11, LX/0Mse;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, v11

    check-cast v0, LX/0Mul;

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, v5

    :goto_0
    check-cast v1, Landroid/widget/TextView;

    iget-object v7, p0, LX/09II;->A03:LX/0PtX;

    iget-object v8, p0, LX/09II;->A04:LX/0Ptc;

    iget-object v9, p0, LX/09II;->A05:LX/0Ptq;

    iget-object v6, p0, LX/09II;->A02:LX/07OZ;

    iget-object v10, p0, LX/09II;->A06:LX/0sni;

    iget-object v3, p0, LX/09II;->A07:LX/04VD;

    iget-boolean v12, v3, LX/04VD;->A1C:Z

    const/4 v13, 0x1

    new-instance v4, LX/0AeX;

    invoke-direct/range {v4 .. v13}, LX/0AeX;-><init>(Landroid/view/View;LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0sni;Ljava/lang/Object;ZZ)V

    new-instance v2, LX/0Ad5;

    invoke-direct {v2, v4, v5, v1, v12}, LX/0Ad5;-><init>(Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/view/View;Landroid/widget/TextView;Z)V

    move-object v0, v11

    check-cast v0, LX/0Myf;

    invoke-interface {v0, v4}, LX/0Myf;->HRK(LX/0qmo;)V

    invoke-interface {v11, v8}, LX/0Mse;->HOf(LX/0Ptc;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0x2de

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/04VD;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v13}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    iget-object v0, p0, LX/09II;->A01:LX/09e6;

    invoke-static {v1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void

    :cond_1
    iget v0, p0, LX/09II;->A00:I

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic GXW(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0Mse;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0Myf;

    invoke-interface {p1}, LX/0Myf;->CjL()LX/0qmo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0RvC;

    iput-object v1, v0, LX/0RvC;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/09II;->A01:LX/09e6;

    iput-object v1, v0, LX/09e6;->A00:Ljava/lang/Object;

    return-void
.end method
