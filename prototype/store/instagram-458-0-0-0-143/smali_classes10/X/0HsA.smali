.class public final LX/0HsA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HsA;->$t:I

    iput-object p1, p0, LX/0HsA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 9

    iget v3, p0, LX/0HsA;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v2, 0x2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v1

    iget-object v0, p0, LX/0HsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    if-eq v3, v2, :cond_0

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1, p2}, LX/00UA;->A06(Landroid/view/View;LX/00Wp;)LX/00Wp;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x207

    iget-object v1, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0HsA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GMv;

    iget-object v0, v6, LX/0GMv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    const/4 v7, 0x0

    if-eqz v8, :cond_6

    const/4 v4, 0x0

    :goto_0
    iget v3, v5, LX/00Pf;->A01:I

    iget-boolean v0, v6, LX/0GMv;->A05:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_1
    iget v1, v5, LX/00Pf;->A02:I

    iget-boolean v0, v6, LX/0GMv;->A04:Z

    if-nez v0, :cond_3

    iget v7, v5, LX/00Pf;->A00:I

    :cond_3
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v6, LX/0GMv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0GMv;->A05:Z

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0GMv;->A03:Lkotlin/jvm/functions/Function1;

    iget v0, v5, LX/00Pf;->A03:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    if-eqz v8, :cond_8

    return-object p2

    :cond_5
    iget v2, v5, LX/00Pf;->A03:I

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v4, v0, LX/00Pf;->A00:I

    goto :goto_0

    :cond_7
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x207

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HsA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v0, v5, LX/00Pf;->A01:I

    add-int/2addr v4, v0

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v0, v5, LX/00Pf;->A03:I

    add-int/2addr v3, v0

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v0, v5, LX/00Pf;->A02:I

    add-int/2addr v2, v0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, LX/00Pf;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    sget-object v0, LX/00Wp;->A01:LX/00Wp;

    return-object v0
.end method
