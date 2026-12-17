.class public final LX/0juU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0juU;->$t:I

    iput-object p1, p0, LX/0juU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0juU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 11

    iget v1, p0, LX/0juU;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/0BRE;->A0C(LX/00Wp;)I

    move-result v2

    iget-object v1, p0, LX/0juU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v2, v0, v3}, LX/0AtB;->A05(III)I

    move-result v3

    iget-object v0, p0, LX/0juU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lxH;

    invoke-virtual {v0, v1, v3}, LX/0lxH;->A02(Landroid/view/View;I)I

    move-result v2

    invoke-static {p1}, LX/0Rv3;->A0Y(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v0, v3, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object p2

    :cond_2
    iget-object v5, p0, LX/0juU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pOI;

    iget-object v0, p0, LX/0juU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e9p;

    iget v8, v0, LX/0e9p;->A02:I

    iget v6, v0, LX/0e9p;->A01:I

    iget v10, v0, LX/0e9p;->A00:I

    check-cast v5, LX/0lJw;

    iget-object v3, v5, LX/0lJw;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p2}, LX/00Wp;->A02()I

    move-result v0

    iput v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0A:I

    invoke-static {p1}, LX/0S55;->A1K(Landroid/view/View;)Z

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    iget-boolean v2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0S:Z

    if-eqz v2, :cond_3

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    iput v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A09:I

    add-int v4, v10, v0

    :cond_3
    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0T:Z

    if-eqz v0, :cond_5

    move v1, v8

    if-eqz v9, :cond_4

    move v1, v6

    :cond_4
    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A01:I

    add-int/2addr v1, v0

    :cond_5
    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U:Z

    if-eqz v0, :cond_7

    if-eqz v9, :cond_6

    move v6, v8

    :cond_6
    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A02:I

    add-int v7, v6, v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1, v1, v0, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v1, v5, LX/0lJw;->A01:Z

    if-eqz v1, :cond_8

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0}, LX/00Wc;->A02()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    iput v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A07:I

    :cond_8
    if-nez v2, :cond_9

    if-eqz v1, :cond_1

    :cond_9
    iget-object v2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-static {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    iget v1, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0Rv3;->A0V(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-object p2

    :cond_a
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x207

    invoke-static {p2, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0juU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v0, v1, LX/00Pf;->A03:I

    invoke-static {v2, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget v1, v1, LX/00Pf;->A00:I

    invoke-static {v2, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v0, p0, LX/0juU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y4J;

    iput v1, v0, LX/0Y4J;->A00:I

    return-object p2

    :cond_b
    iget-object v5, p0, LX/0juU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jMS;

    iget-object v3, p0, LX/0juU;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/Window;

    iget-object v8, v5, LX/0jMS;->A06:LX/0j1L;

    invoke-virtual {v8}, LX/0j1L;->A04()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v0, :cond_12

    instance-of v0, v5, LX/0cZC;

    if-eqz v0, :cond_11

    const/16 v0, 0x83

    invoke-static {p2, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0, v4}, LX/0jMS;->A03(LX/00Pf;Z)V

    const/4 v4, 0x2

    iget-object v1, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v4}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v7

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v6

    iget v2, v8, LX/0j1L;->A00:I

    invoke-virtual {v8}, LX/0j1L;->A04()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    rsub-int v0, v2, 0x168

    :cond_c
    div-int/lit8 v2, v0, 0x5a

    rem-int/lit8 v0, v2, 0x4

    invoke-static {v7, v0}, LX/0jMS;->A00(LX/00Pf;I)I

    move-result v1

    if-lez v1, :cond_10

    invoke-static {v6, v0}, LX/0jMS;->A00(LX/00Pf;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_1
    add-int/lit8 v0, v2, 0x2

    rem-int/lit8 v0, v0, 0x4

    invoke-static {v7, v0}, LX/0jMS;->A00(LX/00Pf;I)I

    move-result v1

    if-lez v1, :cond_f

    invoke-static {v6, v0}, LX/0jMS;->A00(LX/00Pf;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_2
    iget-object v1, v5, LX/0jMS;->A02:[I

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    aget v0, v1, v6

    if-ne v0, v8, :cond_e

    const/4 v0, 0x1

    aget v0, v1, v0

    if-ne v0, v7, :cond_e

    :cond_d
    invoke-static {v3}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0, v1}, LX/00Wq;->A02(I)V

    invoke-virtual {v0, v4}, LX/00Wq;->A03(I)V

    return-object p2

    :cond_e
    filled-new-array {v8, v7}, [I

    move-result-object v0

    iput-object v0, v5, LX/0jMS;->A02:[I

    iget-object v0, v5, LX/0jMS;->A05:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v6, v1, :cond_d

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hPq;

    invoke-virtual {v0, v8, v7}, LX/0hPq;->A00(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_f
    const/4 v7, 0x0

    goto :goto_2

    :cond_10
    const/4 v8, 0x0

    goto :goto_1

    :cond_11
    const/4 v0, 0x1

    iget-object v2, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v2, v0}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v1

    const/16 v0, 0x82

    invoke-virtual {v2, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Pf;->A02(LX/00Pf;LX/00Pf;)LX/00Pf;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    iget-object v0, v5, LX/0jMS;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iG2;->A01(Landroid/content/Context;)LX/00Pf;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    iget-object v3, p0, LX/0juU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dUu;

    iget-object v2, p0, LX/0juU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    iget-object v0, v3, LX/0dUu;->A0u:LX/0j1L;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0j1L;->A04()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iG2;->A01(Landroid/content/Context;)LX/00Pf;

    move-result-object v1

    :goto_4
    iget-object v0, v3, LX/0dUu;->A07:LX/00Pf;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iput-object v1, v3, LX/0dUu;->A07:LX/00Pf;

    invoke-static {v3}, LX/0dUu;->A06(LX/0dUu;)V

    :cond_15
    iget-object v0, v3, LX/0dUu;->A0f:LX/0rkE;

    if-eqz v0, :cond_17

    iget v0, v0, LX/0rkE;->A00:I

    :goto_5
    invoke-static {v3, v0}, LX/0dUu;->A09(LX/0dUu;I)V

    iget-object v1, v3, LX/0dUu;->A0o:LX/0qVN;

    if-eqz v1, :cond_16

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    iput-object v0, v1, LX/0qVN;->A0A:LX/00Pf;

    invoke-static {v1}, LX/0qVN;->A00(LX/0qVN;)V

    :cond_16
    invoke-static {v2}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v1

    const/4 v0, 0x1

    iget-object v1, v1, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v1, v0}, LX/00Wq;->A02(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/00Wq;->A03(I)V

    return-object p2

    :cond_17
    const/4 v0, 0x0

    goto :goto_5

    :cond_18
    const/16 v0, 0x83

    invoke-static {p2, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v1

    goto :goto_4
.end method
