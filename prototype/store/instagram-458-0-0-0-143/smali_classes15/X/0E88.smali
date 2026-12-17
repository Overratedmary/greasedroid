.class public final LX/0E88;
.super LX/00Vf;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0E88;->$t:I

    iput-object p1, p0, LX/0E88;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0E88;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/00Vf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A07(LX/00Wp;Ljava/util/List;)LX/00Wp;
    .locals 3

    iget v0, p0, LX/0E88;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E88;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aOD;

    iget-object v2, p0, LX/0E88;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v0, v0, LX/0aOD;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0FKg;->A00(Landroid/content/Context;LX/00Wp;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method public final A08(LX/00Vn;)V
    .locals 3

    iget v1, p0, LX/0E88;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A08()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E88;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    iget-object v0, v2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v1

    iget-object v0, p0, LX/0E88;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bAs;

    invoke-virtual {v0, v1}, LX/0bAs;->A05(Z)V

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/0bAs;->A04(LX/00Wp;)V

    :cond_0
    return-void
.end method
