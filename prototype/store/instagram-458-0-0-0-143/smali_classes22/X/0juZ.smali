.class public final LX/0juZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0juZ;->$t:I

    iput-boolean p3, p0, LX/0juZ;->A01:Z

    iput-object p2, p0, LX/0juZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 7

    iget v0, p0, LX/0juZ;->$t:I

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x207

    iget-object v1, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v5, LX/00Pf;->A00:I

    iget v0, v0, LX/00Pf;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-boolean v3, p0, LX/0juZ;->A01:Z

    iget-object v2, p0, LX/0juZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const v0, 0x7f0b22b3

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v3, :cond_3

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b22b0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v5, LX/00Pf;->A03:I

    invoke-static {v1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v1, v4}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_1
    const v0, 0x7f0b00bb

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v5, LX/00Pf;->A03:I

    invoke-static {v1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_2
    return-object p2

    :cond_3
    if-eqz v1, :cond_2

    iget v0, v5, LX/00Pf;->A03:I

    invoke-static {v1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v1, v4}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-object p2

    :cond_4
    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v1, 0x287

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0juZ;->A01:Z

    iget-object v0, p0, LX/0juZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/00Wy;

    invoke-direct {v0, v1, v2}, LX/00Wy;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, v0, LX/00Wy;->A00:LX/00Wq;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v5}, LX/00Wq;->A02(I)V

    iget v1, v4, LX/00Pf;->A01:I

    iget v0, v4, LX/00Pf;->A02:I

    invoke-virtual {p1, v1, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    sget-object v0, LX/00Wp;->A01:LX/00Wp;

    return-object v0

    :cond_5
    invoke-virtual {v0, v5}, LX/00Wq;->A04(I)V

    iget v3, v4, LX/00Pf;->A01:I

    iget v2, v4, LX/00Pf;->A03:I

    iget v1, v4, LX/00Pf;->A02:I

    iget v0, v4, LX/00Pf;->A00:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method
