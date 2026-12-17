.class public final LX/0c9t;
.super LX/0T3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0c9t;->$t:I

    iput-object p1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 6

    iget v0, p0, LX/0c9t;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qUJ;

    iget-object v0, v1, LX/0qUJ;->A0F:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0qUJ;->A0D:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0qUJ;->A0R:LX/0q09;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qUJ;

    iget-object v0, v2, LX/0qUJ;->A0R:LX/0q09;

    iget-object v1, v0, LX/0q09;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-static {v2}, LX/0qUJ;->A02(LX/0qUJ;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qUJ;

    iget-object v2, v0, LX/0qUJ;->A0R:LX/0q09;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jFV;

    iget-object v0, v1, LX/0jFV;->A0P:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jFV;->A0N:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jFV;->A0U:LX/0q09;

    :goto_0
    invoke-virtual {v0}, LX/0q09;->A02()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jFV;

    iget-object v0, v1, LX/0jFV;->A0O:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jFV;->A0Q:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0jFV;->A0U:LX/0q09;

    :goto_1
    iget-object v1, v2, LX/0q09;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_2
    invoke-static {v2, v0}, LX/0q09;->A00(LX/0q09;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dqc;

    iget-object v4, v5, LX/0dqc;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    iget-boolean v0, v5, LX/0dqc;->A0C:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iput-boolean v3, v5, LX/0dqc;->A0C:Z

    iput v3, v5, LX/0dqc;->A02:I

    iput v3, v5, LX/0dqc;->A03:I

    return-void

    :cond_4
    iget v2, v5, LX/0dqc;->A05:I

    iget v0, v5, LX/0dqc;->A02:I

    sub-int/2addr v2, v0

    iget v1, v5, LX/0dqc;->A06:I

    iget v0, v5, LX/0dqc;->A03:I

    sub-int/2addr v1, v0

    if-nez v2, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    const v0, 0x6fe0ec3e

    invoke-static {v4, v2, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_6
    iput v3, v5, LX/0dqc;->A02:I

    iput v3, v5, LX/0dqc;->A03:I

    const/4 v0, -0x1

    iput v0, v5, LX/0dqc;->A04:I

    const/4 v0, 0x0

    iput v0, v5, LX/0dqc;->A00:F

    iget-object v0, v5, LX/0dqc;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_8

    invoke-virtual {v5, v1}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0, v1}, LX/06Pa;->A08(Landroid/view/View;LX/06Ol;)[I

    move-result-object v4

    aget v3, v4, v3

    const/4 v1, 0x1

    if-nez v3, :cond_7

    aget v0, v4, v1

    if-eqz v0, :cond_8

    :cond_7
    iget-object v2, v5, LX/0dqc;->A07:Landroidx/recyclerview/widget/RecyclerView;

    aget v1, v4, v1

    const v0, -0x3d3968e6

    invoke-static {v2, v3, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_8
    iget-object v0, v5, LX/0dqc;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    iget-object v0, v5, LX/0dqc;->A0A:LX/0pGs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pGs;->A00:LX/0qY6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qY6;->A0B:Z

    invoke-static {v1}, LX/0qY6;->A0A(LX/0qY6;)V

    return-void

    :pswitch_7
    iget-object v5, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qM6;

    iget-boolean v0, v5, LX/0qM6;->A0H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iput-boolean v1, v5, LX/0qM6;->A0H:Z

    return-void

    :cond_9
    iget-boolean v0, v5, LX/0qM6;->A0G:Z

    if-eqz v0, :cond_b

    iput-boolean v1, v5, LX/0qM6;->A0G:Z

    iget-object v4, v5, LX/0qM6;->A0E:LX/0qO1;

    iget v3, v5, LX/0qM6;->A01:F

    iget v2, v5, LX/0qM6;->A09:F

    iget v1, v5, LX/0qM6;->A0A:F

    const/4 v0, 0x0

    iput v3, v4, LX/0qO1;->A05:F

    iput v0, v4, LX/0qO1;->A04:F

    iput v2, v4, LX/0qO1;->A00:F

    iput v1, v4, LX/0qO1;->A01:F

    iget-object v1, v5, LX/0qM6;->A0D:LX/0pL5;

    iget-object v0, v1, LX/0pL5;->A00:LX/0qWp;

    invoke-static {v0}, LX/0qWp;->A02(LX/0qWp;)V

    :cond_a
    iget-object v0, v1, LX/0pL5;->A00:LX/0qWp;

    iget-object v0, v0, LX/0qWp;->A0O:LX/0tFd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tFd;->GI0()V

    return-void

    :cond_b
    iget-object v4, v5, LX/0qM6;->A0E:LX/0qO1;

    iget v3, v5, LX/0qM6;->A05:F

    iget v2, v5, LX/0qM6;->A04:F

    iget v1, v5, LX/0qM6;->A02:F

    iget v0, v5, LX/0qM6;->A03:F

    iput v3, v4, LX/0qO1;->A05:F

    iput v2, v4, LX/0qO1;->A04:F

    iput v1, v4, LX/0qO1;->A00:F

    iput v0, v4, LX/0qO1;->A01:F

    iget-object v1, v5, LX/0qM6;->A0D:LX/0pL5;

    iget-object v0, v1, LX/0pL5;->A00:LX/0qWp;

    invoke-static {v0}, LX/0qWp;->A02(LX/0qWp;)V

    iget-boolean v0, v5, LX/0qM6;->A0F:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0pL5;->A00:LX/0qWp;

    invoke-static {v0}, LX/0qWp;->A03(LX/0qWp;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-boolean v0, v1, LX/0jFu;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0jFu;->A01(LX/0jFu;)V

    return-void

    :pswitch_9
    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGa;

    invoke-static {v0}, LX/0jGa;->A07(LX/0jGa;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGa;

    iget-boolean v0, v1, LX/0jGa;->A0i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jGa;->A0i:Z

    goto :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGa;

    iget-boolean v0, v1, LX/0jGa;->A0p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jGa;->A0p:Z

    invoke-static {v1}, LX/0jGa;->A09(LX/0jGa;)V

    :goto_3
    invoke-static {v1}, LX/0jGa;->A05(LX/0jGa;)V

    return-void

    :pswitch_c
    iget-object v2, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jGa;

    iget-object v1, v2, LX/0jGa;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jGa;->A0e:Ljava/lang/Integer;

    iget-object v1, v2, LX/0jGa;->A0N:Landroid/view/View;

    const v0, 0x4614981b

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget v0, v2, LX/0jGa;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0jGa;->A0D:I

    invoke-static {v2}, LX/0jGa;->A06(LX/0jGa;)V

    invoke-static {v2}, LX/0jGa;->A08(LX/0jGa;)V

    return-void

    :pswitch_d
    iget-object v5, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v5, LX/0izh;

    iget-object v0, v5, LX/0izh;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0izh;->A0D:LX/0ewx;

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0izh;->A02(LX/0izh;Z)V

    return-void

    :pswitch_e
    iget-wide v3, p1, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hpV;

    iget-object v4, v0, LX/0hpV;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_f

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eL8;

    iget-object v1, v0, LX/0eL8;->A03:Landroid/view/View;

    iget v0, v0, LX/0eL8;->A02:F

    invoke-static {v1, v0}, LX/0hpV;->A00(Landroid/view/View;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    iget-object v2, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOS;

    if-nez v0, :cond_d

    iget-object v1, v2, LX/0mOS;->A08:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, -0x3f601fae

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    iget-object v1, v2, LX/0mOS;->A09:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x749009f7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_d
    iget-object v1, v2, LX/0mOS;->A0A:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, -0x383b9923

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    iget-object v0, v2, LX/0mOS;->A08:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    :pswitch_10
    iget-object v4, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v4, LX/0maA;

    iget-object v3, v4, LX/0maA;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    const v0, -0x600b3e64

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x4257da5

    invoke-static {v3, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x152896fa

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x43c524a4

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0maA;->A02(Landroid/view/View;)V

    iput v2, v4, LX/0maA;->A04:F

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iqZ;

    invoke-static {v0}, LX/0iqZ;->A01(LX/0iqZ;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qVS;

    invoke-static {v0}, LX/0qVS;->A00(LX/0qVS;)V

    return-void

    :pswitch_13
    iget-object v2, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-object v1, v2, LX/0jFu;->A0B:Landroid/graphics/RectF;

    iget-object v0, v2, LX/0jFu;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-static {v2}, LX/0jFu;->A02(LX/0jFu;)V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lu1;

    iget-object v0, v0, LX/0lu1;->A04:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x4eba3be1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->clear()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_12
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_13
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method

.method public final GLM(LX/02uF;)V
    .locals 13

    iget v0, p0, LX/0c9t;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGa;

    iget-object v2, v0, LX/0jGa;->A0I:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iqZ;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v4

    iget-object v5, v3, LX/0iqZ;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v7, v0

    invoke-static {v5}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v7, v0

    iget-object v6, v3, LX/0iqZ;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v6}, LX/0Rv3;->A09(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v7, v1

    div-float/2addr v7, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v4

    mul-float/2addr v7, v0

    const v0, 0x51744a27

    invoke-static {v6, v7, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    neg-float v1, v7

    const v0, 0x638258ee

    invoke-static {v5, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x33903cda

    invoke-static {v5, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v0, v3, LX/0iqZ;->A09:Z

    if-eqz v0, :cond_0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_0

    iget-boolean v0, v3, LX/0iqZ;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0iqZ;->A02(LX/0iqZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0iqZ;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iqZ;->A08:Z

    iget-object v0, v3, LX/0iqZ;->A07:LX/0gqt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gqt;->A00:LX/0m0J;

    iget v0, v1, LX/0m0J;->A00:I

    iput v2, v1, LX/0m0J;->A00:I

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0m0J;->A0E:LX/0qMb;

    iget-object v1, v1, LX/0m0J;->A04:Landroid/widget/ImageButton;

    invoke-static {v1, v0}, LX/0BTH;->A0e(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qMb;->AFU(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jFV;

    iget-object v0, v2, LX/0jFV;->A0L:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    :goto_0
    iget v0, v2, LX/0jFV;->A0F:I

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0jFV;->A0U:LX/0q09;

    invoke-virtual {v0}, LX/0q09;->A01()V

    :cond_1
    iget-object v0, v2, LX/0jFV;->A0U:LX/0q09;

    invoke-virtual {v0}, LX/0q09;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0jFV;->A0K:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A01(F)F

    move-result v0

    sub-float/2addr v2, v0

    const v0, -0x2cd2ff25

    goto/16 :goto_8

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dqc;

    iget-object v5, v6, LX/0dqc;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    iget v0, v6, LX/0dqc;->A05:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v4, v0

    iget v0, v6, LX/0dqc;->A06:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v3, v0

    iget v0, v6, LX/0dqc;->A02:I

    sub-int v2, v4, v0

    iget v0, v6, LX/0dqc;->A03:I

    sub-int v1, v3, v0

    iput v4, v6, LX/0dqc;->A02:I

    iput v3, v6, LX/0dqc;->A03:I

    if-nez v2, :cond_3

    if-eqz v1, :cond_0

    :cond_3
    const v0, 0x2c109612

    invoke-static {v5, v2, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o3t;

    iget-object v3, v0, LX/0o3t;->A06:LX/0HZG;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    iget v2, v3, LX/0HZG;->A00:F

    invoke-static {v0}, LX/0Rv3;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A01(F)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    iput v1, v3, LX/0HZG;->A00:F

    invoke-virtual {v3}, LX/06Ol;->A0e()V

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eus;

    iget-object v2, v4, LX/0eus;->A03:[LX/02uF;

    array-length v1, v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    if-ne v0, p1, :cond_4

    iget-object v2, v4, LX/0eus;->A02:LX/0X6f;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v1

    iget-object v0, v2, LX/0X6f;->A0C:[F

    aput v1, v0, v3

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-boolean v0, v1, LX/0jFu;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0jFu;->A0D:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v1

    const/high16 v0, 0x43000000    # 128.0f

    :goto_2
    invoke-static {v1, v0}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGa;

    iget-boolean v0, v1, LX/0jGa;->A0o:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    invoke-static {v1, v0}, LX/0jGa;->A0C(LX/0jGa;F)V

    return-void

    :pswitch_9
    iget-object v3, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jGa;

    iget-boolean v0, v3, LX/0jGa;->A0i:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v6

    iget-object v2, v3, LX/0jGa;->A0N:Landroid/view/View;

    iget v1, v3, LX/0jGa;->A00:F

    const v0, 0x4c2ec8ce    # 4.581868E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget v0, v3, LX/0jGa;->A07:F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v6}, LX/0821;->A02(FFF)F

    move-result v1

    const v0, 0x52e6aae6

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const/4 v7, 0x0

    const v0, 0x1c0771b9

    invoke-static {v2, v7, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget v0, v3, LX/0jGa;->A08:F

    invoke-static {v0, v5, v6}, LX/0821;->A02(FFF)F

    move-result v1

    const v0, 0x62012e4e

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-static {v3, v6}, LX/0jGa;->A0C(LX/0jGa;F)V

    iget v4, v3, LX/0jGa;->A05:F

    iget v0, v3, LX/0jGa;->A07:F

    invoke-static {v0, v5, v6}, LX/0821;->A02(FFF)F

    move-result v0

    div-float v2, v4, v0

    iget v0, v3, LX/0jGa;->A08:F

    invoke-static {v0, v5, v6}, LX/0821;->A02(FFF)F

    move-result v0

    div-float/2addr v4, v0

    const/4 v1, 0x0

    :cond_5
    iget-object v11, v3, LX/0jGa;->A0v:[F

    aput v2, v11, v1

    add-int/lit8 v0, v1, 0x1

    aput v4, v11, v0

    add-int/lit8 v1, v1, 0x2

    const/16 v0, 0x8

    if-lt v1, v0, :cond_5

    iget-object v6, v3, LX/0jGa;->A0G:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    iget-object v2, v3, LX/0jGa;->A0P:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v9

    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v10

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v8, v7

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    iget-object v0, v3, LX/0jGa;->A0O:Landroid/view/ViewOutlineProvider;

    if-nez v0, :cond_6

    new-instance v1, LX/0XTI;

    invoke-direct {v1, v3}, LX/0XTI;-><init>(LX/0jGa;)V

    iput-object v1, v3, LX/0jGa;->A0O:Landroid/view/ViewOutlineProvider;

    const v0, -0x769e771f    # -2.714775E-33f

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_6
    const v0, 0x74131235

    invoke-static {v2, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    const v1, 0x514b4092

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    return-void

    :pswitch_a
    iget-object v5, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jGa;

    iget-boolean v0, v5, LX/0jGa;->A0p:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v4

    iget-object v3, v5, LX/0jGa;->A0N:Landroid/view/View;

    iget v1, v5, LX/0jGa;->A09:F

    mul-float/2addr v1, v4

    const v0, 0x1399efcc

    invoke-static {v3, v1, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/021Q;->A00(FF)F

    move-result v0

    sub-float v1, v2, v0

    iget v0, v5, LX/0jGa;->A0A:F

    sub-float v0, v2, v0

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    const v0, 0x21e63c89

    invoke-static {v3, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x79af3796

    invoke-static {v3, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-static {v5, v4}, LX/0jGa;->A0B(LX/0jGa;F)V

    return-void

    :pswitch_b
    iget-object v2, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jGa;

    iget-object v1, v2, LX/0jGa;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/0jGa;->A0N:Landroid/view/View;

    iget v2, v2, LX/0jGa;->A06:F

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    const v0, 0x5d9e0de1

    goto/16 :goto_8

    :pswitch_c
    iget-object v7, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v7, LX/0izh;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v3

    iget-wide v4, p1, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v4, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v10

    iget-object v6, v7, LX/0izh;->A0E:LX/0XZ5;

    iget-object v2, v7, LX/0izh;->A05:Landroid/view/View;

    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    const v0, 0x3e4ccccd    # 0.2f

    sub-float v1, v3, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v1, v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v6, v8}, LX/0XZ5;->A01(F)V

    if-eqz v10, :cond_7

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v3, v0, v9}, LX/0Rv3;->A08(FFF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v1, v9, v0

    :goto_3
    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v0, 0x48b64f3a

    invoke-static {v2, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v4, v7, LX/0izh;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_8

    invoke-static {v4, v2}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x113c7a56

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    sub-float v1, v9, v8

    goto :goto_3

    :cond_8
    if-eqz v10, :cond_0

    cmpl-float v0, v8, v9

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0izh;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0izh;->A0I:Z

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hpV;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v7

    iget-object v6, v0, LX/0hpV;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eL8;

    iget-object v2, v8, LX/0eL8;->A03:Landroid/view/View;

    iget v1, v8, LX/0eL8;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v7

    mul-float/2addr v1, v0

    const v0, -0x376c17d2

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v1, v8, LX/0eL8;->A00:F

    iget v0, v8, LX/0eL8;->A02:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_9

    iget v2, v8, LX/0eL8;->A00:F

    iget v0, v8, LX/0eL8;->A02:F

    invoke-static {v0, v2, v7}, LX/0821;->A02(FFF)F

    move-result v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v2, v8, LX/0eL8;->A03:Landroid/view/View;

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x591e3003

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v6

    iget-object v5, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mOS;

    iget-object v0, v5, LX/0mOS;->A0H:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v1, v5, LX/0mOS;->A09:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, -0x2c9ef1a6

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_a
    iget-object v2, v5, LX/0mOS;->A0H:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    if-eqz v2, :cond_f

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v6

    const v0, -0x2e9a959

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v2, v5, LX/0mOS;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    int-to-float v1, v3

    mul-float/2addr v1, v6

    const v0, -0x3d04a43

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_f
    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v1

    iget-object v0, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZL;

    invoke-static {v0, v1}, LX/0pZL;->A00(LX/0pZL;F)V

    iget-object v0, v0, LX/0pZL;->A08:Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;

    iput v1, v0, Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;->A00:F

    return-void

    :pswitch_10
    iget-object v2, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qVS;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    invoke-static {v2, v0, v1}, LX/0qVS;->A02(LX/0qVS;D)V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pYl;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    iput v0, v1, LX/0pYl;->A01:F

    invoke-static {v1}, LX/0pYl;->A00(LX/0pYl;)V

    return-void

    :pswitch_12
    iget-object v1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pfI;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    iput v0, v1, LX/0pfI;->A00:F

    invoke-virtual {v1}, LX/0pfI;->A01()V

    return-void

    :pswitch_13
    iget-object v1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qM6;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    invoke-static {v1, v0}, LX/0qM6;->A00(LX/0qM6;F)V

    return-void

    :pswitch_14
    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v8

    iget-object v7, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jFu;

    iget-object v6, v7, LX/0jFu;->A0B:Landroid/graphics/RectF;

    iget-object v9, v7, LX/0jFu;->A0C:Landroid/graphics/RectF;

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget-object v5, v7, LX/0jFu;->A0A:Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v1, v8}, LX/0821;->A02(FFF)F

    move-result v4

    iget v1, v9, Landroid/graphics/RectF;->top:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v1, v8}, LX/0821;->A02(FFF)F

    move-result v3

    iget v1, v9, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v1, v8}, LX/0821;->A02(FFF)F

    move-result v2

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v1, v8}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-virtual {v6, v4, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v7}, LX/0jFu;->A02(LX/0jFu;)V

    return-void

    :pswitch_15
    iget-object v5, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lu1;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v4

    const/high16 v3, 0x3fa00000    # 1.25f

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_b

    iget v2, v5, LX/0lu1;->A00:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, v4

    div-float/2addr v3, v1

    add-float/2addr v2, v3

    :goto_6
    iget-object v1, v5, LX/0lu1;->A0A:Lcom/instagram/honolulu/views/customviews/CountdownTimerView;

    const v0, 0x65f44ac8

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x46cba451

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_b
    const/high16 v0, -0x41800000    # -0.25f

    sub-float/2addr v4, v1

    mul-float/2addr v4, v0

    div-float/2addr v4, v1

    add-float v2, v4, v3

    goto :goto_6

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v4

    iget-object v1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x2397978d

    invoke-static {v1, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x341e8f06

    invoke-static {v1, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x27a95c7c

    goto :goto_7

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v4

    iget-object v3, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kkE;

    iget-object v1, v3, LX/0kkE;->A03:Landroid/view/View;

    const-string v2, "useInCameraButtonView"

    if-nez v1, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x5917dde8

    invoke-static {v1, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0kkE;->A03:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x45f599a6

    invoke-static {v1, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0kkE;->A03:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x37a56a50

    :goto_7
    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_18
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v1

    iget-object v0, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p3c;

    invoke-virtual {v0, v1}, LX/0p3c;->HAa(F)V

    return-void

    :pswitch_19
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maA;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    invoke-static {v1, v0}, LX/0maA;->A0A(LX/0maA;F)V

    return-void

    :cond_f
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v0, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lu1;

    iget-object v0, v0, LX/0lu1;->A04:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/0Rv3;->A01(F)F

    move-result v2

    const v0, -0x28e9400

    goto :goto_8

    :pswitch_1b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v1

    iget-object v0, p0, LX/0c9t;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    iget-object v3, v0, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_11

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    const v0, 0x2f4c3037

    :goto_8
    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_6
        :pswitch_7
        :pswitch_14
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_15
        :pswitch_1a
        :pswitch_16
        :pswitch_17
        :pswitch_1b
        :pswitch_e
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
