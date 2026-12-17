.class public final LX/0BA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0BA4;->$t:I

    iput-object p1, p0, LX/0BA4;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BA4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v1, p0, LX/0BA4;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0BA4;->A01:Ljava/lang/Object;

    check-cast v3, LX/06gJ;

    invoke-static {v3}, LX/06gJ;->A05(LX/06gJ;)V

    iget-object v0, p0, LX/0BA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGx;

    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v1

    iget-object v0, v3, LX/06gJ;->A0H:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    :goto_0
    if-ltz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/06gJ;->A08:LX/06nU;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, LX/06jX;->A16(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06nU;->A0A(IZ)V

    :cond_0
    iget-object v0, v3, LX/06gJ;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hI;

    iget-object v0, v0, LX/06hI;->A01:LX/08ZG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08ZG;->A0A:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0BA4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0BA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/04ZC;

    new-instance v0, LX/0LzS;

    invoke-direct {v0, v2, v1}, LX/0LzS;-><init>(Landroid/view/View;LX/04ZC;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0BA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/04ZC;

    iget-object v0, p0, LX/0BA4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/04ZC;->A0H(Landroidx/recyclerview/widget/RecyclerView;LX/04ZC;)V

    return-void
.end method
