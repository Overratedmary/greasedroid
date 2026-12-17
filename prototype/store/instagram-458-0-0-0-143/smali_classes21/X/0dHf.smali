.class public final LX/0dHf;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0hpr;

.field public A04:LX/0imB;

.field public A05:LX/0iys;

.field public A06:LX/0isK;

.field public A07:LX/0lxb;

.field public A08:LX/0fnc;

.field public A09:LX/0VX8;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static final A00(LX/0dHf;)Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, LX/0dHf;->A06:LX/0isK;

    iget v0, v0, LX/0isK;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0dHf;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/0dHf;->A06:LX/0isK;

    iget v0, v0, LX/0isK;->A00:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0dHf;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-object v1
.end method

.method public static final A01(LX/0dHf;)V
    .locals 5

    iget-object v3, p0, LX/0dHf;->A07:LX/0lxb;

    invoke-virtual {v3}, LX/0lxb;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dHf;->A06:LX/0isK;

    iget p0, v0, LX/0isK;->A02:I

    iget v4, v0, LX/0isK;->A01:I

    iget-object v0, v3, LX/0lxb;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0lxb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0lxb;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0lxb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v3, LX/0lxb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v3, LX/0lxb;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080884

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x52f83a97

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3, p0, v4}, LX/0lxb;->A01(II)V

    iget-object v0, v3, LX/0lxb;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0gq6;->A00(Landroid/view/View;F)V

    iget-object v1, v3, LX/0lxb;->A01:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0lxb;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0dHf;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0dHf;->A05:LX/0iys;

    sget-object v0, LX/0mOv;->A00:LX/0mOv;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v6, v3, LX/0jIM;->A01:LX/0pxU;

    check-cast v6, LX/0mBD;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/0mBD;->A0E:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 p0, v2, 0x1

    const v10, 0xffff

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v4 .. v19}, LX/0mBD;->A00(LX/0iFj;LX/0gLS;LX/0mBD;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZZ)LX/0mBD;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v1, v3, LX/0dHf;->A01:Landroid/view/View;

    new-instance v0, LX/0nNl;

    invoke-direct {v0, v3}, LX/0nNl;-><init>(LX/0dHf;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0dHf;I)V
    .locals 4

    iget-object v0, p0, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBD;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mBD;->A0G:Z

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0dHf;->A05:LX/0iys;

    new-instance v1, LX/0mLE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0mLE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    :cond_0
    iget-object v0, p0, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBD;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0mBD;->A0E:Z

    if-ne v0, v3, :cond_1

    invoke-static {p0}, LX/0dHf;->A02(LX/0dHf;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0dHf;Z)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0jIM;->A01:LX/0pxU;

    check-cast v4, LX/0mBD;

    if-nez v4, :cond_0

    invoke-static {}, LX/0iOq;->A00()LX/0mBD;

    move-result-object v4

    :cond_0
    invoke-static {v1}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v0

    iget-object v2, v0, LX/0iJf;->A03:LX/0iFj;

    invoke-static {v1}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v0

    iget-object v3, v0, LX/0iJf;->A04:LX/0gLS;

    const v8, 0x1c7ff

    const/4 v5, 0x0

    const/4 v9, 0x0

    move/from16 v14, p1

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    move/from16 p0, v9

    move/from16 p1, v9

    invoke-static/range {v2 .. v17}, LX/0mBD;->A00(LX/0iFj;LX/0gLS;LX/0mBD;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZZ)LX/0mBD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void
.end method

.method public static final A05(Ljava/util/Map;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    iget v1, v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;->width:I

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;->height:I

    if-eqz v0, :cond_2

    if-le v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A06(Ljava/util/Map;)Z
    .locals 5

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, LX/0dHf;->A05(Ljava/util/Map;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    iget v1, v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;->width:I

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;->height:I

    if-eqz v0, :cond_2

    if-gt v1, v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A0Q(LX/0VX8;)V
    .locals 63

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0VX8;->A04:Ljava/util/Map;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v18, v0, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v36

    const/16 v35, 0x2

    move/from16 v1, v18

    move/from16 v0, v35

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/0VX8;->A0L:Z

    const/16 v33, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v33, 0x0

    :cond_1
    iget-wide v0, v4, LX/0VX8;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v6

    iget-object v11, v4, LX/0VX8;->A01:LX/0VW5;

    iget-boolean v9, v11, LX/0VW5;->A06:Z

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0dHf;->A09:LX/0VX8;

    if-nez v0, :cond_39

    const/4 v0, 0x0

    :goto_0
    if-eq v6, v0, :cond_2

    iget-object v7, v5, LX/0dHf;->A04:LX/0imB;

    if-eqz v6, :cond_38

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/0lQh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lQh;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0eNb;->A0X:LX/0eNb;

    iput-object v0, v2, LX/0lQh;->A00:LX/0eNb;

    const/16 v1, 0x1c

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lQh;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0imB;->A01(LX/0pxD;)V

    :cond_2
    iget-boolean v7, v4, LX/0VX8;->A0G:Z

    if-eqz v7, :cond_3

    iget-object v0, v4, LX/0VX8;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-boolean v0, v5, LX/0dHf;->A0S:Z

    if-eq v8, v0, :cond_5

    iput-boolean v8, v5, LX/0dHf;->A0S:Z

    iget-object v2, v5, LX/0dHf;->A05:LX/0iys;

    new-instance v1, LX/0mRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0mRJ;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    :cond_5
    if-eqz v8, :cond_37

    iget-boolean v0, v4, LX/0VX8;->A0H:Z

    if-eqz v0, :cond_37

    const/4 v12, 0x1

    iget-object v8, v4, LX/0VX8;->A02:Ljava/lang/String;

    :goto_2
    iput-object v8, v5, LX/0dHf;->A0A:Ljava/lang/String;

    :cond_6
    if-eqz v6, :cond_8

    if-nez v33, :cond_7

    move/from16 v1, v18

    move/from16 v0, v35

    if-le v1, v0, :cond_8

    :cond_7
    invoke-static {v5}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v0

    invoke-virtual {v0}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v0

    iget-boolean v0, v0, LX/0ivR;->A0E:Z

    if-eqz v0, :cond_36

    :cond_8
    iget-boolean v0, v4, LX/0VX8;->A0B:Z

    if-nez v0, :cond_36

    if-eqz v7, :cond_9

    if-eqz v12, :cond_36

    :cond_9
    const/16 v34, 0x1

    :goto_3
    if-eqz v12, :cond_35

    iget-object v2, v4, LX/0VX8;->A02:Ljava/lang/String;

    if-eqz v2, :cond_65

    const/16 v1, 0xb

    new-instance v0, LX/0V0o;

    invoke-direct {v0, v2, v5, v1}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    new-instance v10, LX/0g3z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0g3z;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v13, LX/0mBD;

    iget-object v0, v5, LX/0dHf;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v51, v0

    invoke-interface/range {v40 .. v40}, Ljava/util/Map;->isEmpty()Z

    move-result v21

    iget-boolean v0, v4, LX/0VX8;->A0I:Z

    move/from16 v30, v0

    invoke-interface/range {v40 .. v40}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    iget-boolean v8, v5, LX/0dHf;->A0R:Z

    invoke-static {v5}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v0

    invoke-virtual {v0}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v0

    iget-boolean v2, v0, LX/0ivR;->A0B:Z

    iget-boolean v0, v5, LX/0dHf;->A0Q:Z

    move/from16 v29, v0

    iget-object v0, v5, LX/0dHf;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v5, LX/0dHf;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v5, LX/0dHf;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v5, LX/0dHf;->A00:Landroid/app/Activity;

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v39}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v15

    move-object/from16 v1, v51

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x3

    invoke-static/range {v19 .. v19}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/4 v7, 0x1

    if-eqz v8, :cond_34

    if-eqz v13, :cond_34

    iget-boolean v0, v13, LX/0mBD;->A0A:Z

    if-ne v0, v7, :cond_34

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    iget-boolean v14, v11, LX/0VW5;->A04:Z

    const/16 v25, 0x0

    if-nez v14, :cond_a

    if-nez v21, :cond_a

    if-nez v8, :cond_a

    const/16 v24, 0x1

    if-eqz v2, :cond_b

    :cond_a
    const/16 v24, 0x0

    :cond_b
    if-eqz v9, :cond_33

    if-nez v8, :cond_33

    :goto_6
    iget-boolean v0, v11, LX/0VW5;->A07:Z

    move/from16 v27, v0

    if-nez v0, :cond_c

    if-eqz v12, :cond_d

    :cond_c
    const/4 v2, 0x1

    if-eqz v9, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    if-nez v15, :cond_32

    if-nez v12, :cond_f

    if-eqz v2, :cond_f

    if-nez v8, :cond_f

    if-eqz v13, :cond_30

    iget-boolean v0, v13, LX/0mBD;->A0A:Z

    if-ne v0, v7, :cond_30

    :cond_f
    const/4 v15, 0x0

    :goto_7
    iget-object v0, v11, LX/0VW5;->A02:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/0VW5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v31, v0

    if-eqz v2, :cond_10

    if-nez v21, :cond_11

    :cond_10
    const/16 v25, 0x1

    :cond_11
    const/16 v23, 0x0

    if-nez v2, :cond_12

    if-nez v21, :cond_12

    const/16 v23, 0x1

    :cond_12
    xor-int/lit8 v22, v14, 0x1

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0}, LX/0iOq;->A01(LX/0VW5;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v2, :cond_13

    if-eqz v20, :cond_13

    if-eqz v13, :cond_2f

    iget-boolean v0, v13, LX/0mBD;->A0A:Z

    if-ne v0, v7, :cond_2f

    :cond_13
    const/16 v20, 0x0

    if-eqz v2, :cond_14

    :goto_8
    if-eqz v13, :cond_14

    iget-boolean v0, v13, LX/0mBD;->A0A:Z

    if-ne v0, v7, :cond_14

    const/16 v19, 0x1

    if-eqz v29, :cond_15

    :cond_14
    const/16 v19, 0x0

    :cond_15
    if-eqz v15, :cond_2e

    sget-object v14, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    :goto_9
    if-nez v30, :cond_16

    if-eqz v13, :cond_2d

    iget-boolean v0, v13, LX/0mBD;->A0A:Z

    if-ne v0, v7, :cond_2d

    :cond_16
    const/4 v1, 0x0

    :goto_a
    if-eqz v13, :cond_2c

    iget-boolean v0, v13, LX/0mBD;->A0G:Z

    if-nez v0, :cond_17

    iget-boolean v0, v13, LX/0mBD;->A0A:Z

    move v15, v0

    const/4 v0, 0x0

    if-eqz v15, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    :goto_b
    sget-object v17, Lcom/facebook/rtc/views/omnigrid/GridItemType;->SELF_VIEW:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    if-eqz v13, :cond_19

    iget-object v13, v13, LX/0mBD;->A06:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v15, v16

    if-lt v13, v15, :cond_19

    iget-boolean v11, v11, LX/0VW5;->A05:Z

    if-eqz v11, :cond_19

    const/4 v13, 0x1

    if-eqz v8, :cond_1a

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    const/high16 v32, 0x3f000000    # 0.5f

    invoke-static/range {v37 .. v37}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v21 .. v21}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v8, LX/0gMT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v37

    iput-object v11, v8, LX/0gMT;->A09:Ljava/lang/String;

    move-object/from16 v11, v31

    iput-object v11, v8, LX/0gMT;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v11, v25

    iput-boolean v11, v8, LX/0gMT;->A0L:Z

    move/from16 v11, v23

    iput-boolean v11, v8, LX/0gMT;->A0K:Z

    move/from16 v11, v24

    iput-boolean v11, v8, LX/0gMT;->A0O:Z

    move/from16 v11, v22

    iput-boolean v11, v8, LX/0gMT;->A0H:Z

    iput-boolean v2, v8, LX/0gMT;->A0R:Z

    move/from16 v11, v20

    iput-boolean v11, v8, LX/0gMT;->A0F:Z

    move/from16 v11, v19

    iput-boolean v11, v8, LX/0gMT;->A0G:Z

    iput-object v10, v8, LX/0gMT;->A05:LX/0g3z;

    move-object/from16 v10, v21

    iput-object v10, v8, LX/0gMT;->A08:Ljava/lang/String;

    iput-object v14, v8, LX/0gMT;->A0B:Lorg/webrtc/RendererCommon$ScalingType;

    iput-boolean v3, v8, LX/0gMT;->A0C:Z

    move-object/from16 v10, v26

    iput-object v10, v8, LX/0gMT;->A06:Ljava/lang/Integer;

    move/from16 v10, v32

    iput v10, v8, LX/0gMT;->A00:F

    iput-boolean v1, v8, LX/0gMT;->A0D:Z

    iput-boolean v0, v8, LX/0gMT;->A0J:Z

    iput-boolean v3, v8, LX/0gMT;->A0P:Z

    iput-boolean v13, v8, LX/0gMT;->A0M:Z

    iput-boolean v9, v8, LX/0gMT;->A0Q:Z

    iput-boolean v9, v8, LX/0gMT;->A0E:Z

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0gMT;->A0A:Ljava/lang/String;

    iput-boolean v3, v8, LX/0gMT;->A0N:Z

    iput-boolean v12, v8, LX/0gMT;->A0I:Z

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0gMT;->A03:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    iput-wide v15, v8, LX/0gMT;->A02:J

    iput v3, v8, LX/0gMT;->A01:I

    if-eqz v2, :cond_2b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_c
    iput-object v0, v8, LX/0gMT;->A07:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v6, :cond_3a

    invoke-static/range {v40 .. v40}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v31

    const/16 v30, 0x0

    const/4 v6, 0x0

    :cond_1b
    :goto_d
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static/range {v31 .. v31}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v29

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gJX;

    iget-object v10, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v10, LX/0mBD;

    iget-object v2, v12, LX/0gJX;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v1, LX/0V0o;

    invoke-direct {v1, v2, v5, v0}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v28, LX/0g3z;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v1, v0, LX/0g3z;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v5, LX/0dHf;->A0R:Z

    invoke-static {v5}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v0

    invoke-virtual {v0}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v0

    iget-boolean v11, v0, LX/0ivR;->A0B:Z

    iget-object v0, v5, LX/0dHf;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v5, LX/0dHf;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v19

    iget-object v14, v12, LX/0gJX;->A00:LX/0VW5;

    iget-boolean v0, v14, LX/0VW5;->A06:Z

    if-eqz v0, :cond_2a

    iget-object v13, v5, LX/0dHf;->A00:Landroid/app/Activity;

    const v1, 0x7f137d17

    iget-object v0, v14, LX/0VW5;->A01:Ljava/lang/String;

    invoke-static {v13, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    :goto_e
    iget-boolean v15, v4, LX/0VX8;->A0B:Z

    invoke-static/range {v39 .. v39}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v16

    iget-object v1, v4, LX/0VX8;->A05:Ljava/util/Set;

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v20 .. v20}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0gJX;->A00:LX/0VW5;

    if-eqz v2, :cond_29

    if-eqz v10, :cond_29

    iget-boolean v0, v10, LX/0mBD;->A0A:Z

    if-ne v0, v7, :cond_29

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    :goto_f
    iget-boolean v13, v1, LX/0VW5;->A04:Z

    if-nez v13, :cond_1c

    if-nez v11, :cond_1c

    const/16 v25, 0x1

    if-eqz v2, :cond_1d

    :cond_1c
    const/16 v25, 0x0

    :cond_1d
    iget-object v0, v1, LX/0VW5;->A02:Ljava/lang/String;

    move-object/from16 v38, v0

    const/16 v24, 0x0

    iget-object v0, v1, LX/0VW5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v37, v0

    iget-boolean v11, v1, LX/0VW5;->A07:Z

    if-nez v11, :cond_1e

    if-nez v15, :cond_1e

    const/16 v24, 0x1

    :cond_1e
    xor-int/lit8 v23, v11, 0x1

    xor-int/lit8 v22, v13, 0x1

    move-object/from16 v13, v20

    move-object/from16 v0, v19

    invoke-static {v1, v13, v0}, LX/0iOq;->A01(LX/0VW5;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v20, 0x0

    if-eqz v16, :cond_27

    sget-object v14, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    :goto_10
    sget-object v19, Lcom/facebook/rtc/views/omnigrid/GridItemType;->PEER_VIEW:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    if-eqz v10, :cond_1f

    iget-object v0, v10, LX/0mBD;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x3

    if-lt v10, v0, :cond_1f

    iget-boolean v0, v1, LX/0VW5;->A05:Z

    if-eqz v0, :cond_1f

    const/4 v13, 0x1

    if-eqz v2, :cond_20

    :cond_1f
    const/4 v13, 0x0

    :cond_20
    iget-boolean v10, v1, LX/0VW5;->A06:Z

    if-eqz v10, :cond_21

    move-object/from16 v20, v17

    :cond_21
    if-eqz v11, :cond_22

    const/4 v1, 0x1

    if-nez v15, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    new-instance v2, LX/0gMT;

    invoke-static/range {v38 .. v38}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v21 .. v21}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0gMT;->A09:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0gMT;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0gMT;->A0L:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0gMT;->A0K:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0gMT;->A0O:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0gMT;->A0H:Z

    iput-boolean v11, v2, LX/0gMT;->A0R:Z

    iput-boolean v3, v2, LX/0gMT;->A0F:Z

    iput-boolean v3, v2, LX/0gMT;->A0G:Z

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0gMT;->A05:LX/0g3z;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0gMT;->A08:Ljava/lang/String;

    iput-object v14, v2, LX/0gMT;->A0B:Lorg/webrtc/RendererCommon$ScalingType;

    iput-boolean v15, v2, LX/0gMT;->A0C:Z

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0gMT;->A06:Ljava/lang/Integer;

    move/from16 v0, v32

    iput v0, v2, LX/0gMT;->A00:F

    iput-boolean v3, v2, LX/0gMT;->A0D:Z

    iput-boolean v3, v2, LX/0gMT;->A0J:Z

    iput-boolean v3, v2, LX/0gMT;->A0P:Z

    iput-boolean v13, v2, LX/0gMT;->A0M:Z

    iput-boolean v3, v2, LX/0gMT;->A0Q:Z

    iput-boolean v10, v2, LX/0gMT;->A0E:Z

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0gMT;->A0A:Ljava/lang/String;

    iput-boolean v1, v2, LX/0gMT;->A0N:Z

    iput-boolean v3, v2, LX/0gMT;->A0I:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0gMT;->A03:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0gMT;->A02:J

    iput v7, v2, LX/0gMT;->A01:I

    if-eqz v11, :cond_26

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_11
    iput-object v0, v2, LX/0gMT;->A07:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v12, LX/0gJX;->A00:LX/0VW5;

    iget-object v0, v5, LX/0dHf;->A09:LX/0VX8;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/0VX8;->A04:Ljava/util/Map;

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJX;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/0gJX;->A00:LX/0VW5;

    :goto_12
    if-nez v30, :cond_24

    iget-boolean v0, v11, LX/0VW5;->A06:Z

    if-eqz v0, :cond_24

    move-object/from16 v30, v2

    move-object v6, v11

    :cond_24
    iget-boolean v0, v5, LX/0dHf;->A0R:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v11, LX/0VW5;->A07:Z

    if-nez v0, :cond_1b

    if-eqz v1, :cond_1b

    iget-boolean v0, v1, LX/0VW5;->A07:Z

    if-ne v0, v7, :cond_1b

    iget-object v10, v5, LX/0dHf;->A05:LX/0iys;

    iget-object v0, v5, LX/0dHf;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1314ac

    iget-object v0, v11, LX/0VW5;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0mSF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mSF;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0mSF;->A00:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0mSF;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0iys;->A01(LX/0pxI;)V

    goto/16 :goto_d

    :cond_25
    const/4 v1, 0x0

    goto :goto_12

    :cond_26
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_11

    :cond_27
    if-nez v14, :cond_28

    iget-boolean v0, v1, LX/0VW5;->A06:Z

    if-nez v0, :cond_28

    if-nez v15, :cond_28

    move-object/from16 v14, v20

    goto/16 :goto_10

    :cond_28
    sget-object v14, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    goto/16 :goto_10

    :cond_29
    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_2a
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_2b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_2d
    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_2e
    sget-object v14, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    goto/16 :goto_9

    :cond_2f
    const/16 v20, 0x1

    goto/16 :goto_8

    :cond_30
    if-nez v21, :cond_31

    if-eqz v13, :cond_f

    iget-boolean v0, v13, LX/0mBD;->A0E:Z

    if-ne v0, v7, :cond_f

    :cond_31
    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x81061500061d51L

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_32
    const/4 v15, 0x1

    goto/16 :goto_7

    :cond_33
    const/16 v28, 0x0

    goto/16 :goto_6

    :cond_34
    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_35
    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v0

    goto/16 :goto_4

    :cond_36
    const/16 v34, 0x0

    goto/16 :goto_3

    :cond_37
    const/4 v12, 0x0

    const/4 v8, 0x0

    iget-object v0, v5, LX/0dHf;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/0dHf;->A05:LX/0iys;

    new-instance v1, LX/0mRH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mRH;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    goto/16 :goto_2

    :cond_38
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_39
    iget-wide v0, v0, LX/0VX8;->A00:J

    cmp-long v2, v0, v7

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v0

    goto/16 :goto_0

    :cond_3a
    iget-object v0, v5, LX/0dHf;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrlBase;

    const/16 v1, 0x105

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    new-instance v14, LX/0g3z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0g3z;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0dHf;->A0L:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v16

    sget-object v13, Lcom/facebook/rtc/views/omnigrid/GridItemType;->PEER_VIEW:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    const/4 v12, 0x0

    const-string v11, "-1"

    const-string v2, ""

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0gMT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0gMT;->A09:Ljava/lang/String;

    iput-object v15, v6, LX/0gMT;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v7, v6, LX/0gMT;->A0L:Z

    iput-boolean v3, v6, LX/0gMT;->A0K:Z

    iput-boolean v3, v6, LX/0gMT;->A0O:Z

    iput-boolean v3, v6, LX/0gMT;->A0H:Z

    iput-boolean v3, v6, LX/0gMT;->A0R:Z

    iput-boolean v3, v6, LX/0gMT;->A0F:Z

    iput-boolean v3, v6, LX/0gMT;->A0G:Z

    iput-object v14, v6, LX/0gMT;->A05:LX/0g3z;

    iput-object v2, v6, LX/0gMT;->A08:Ljava/lang/String;

    iput-object v12, v6, LX/0gMT;->A0B:Lorg/webrtc/RendererCommon$ScalingType;

    iput-boolean v3, v6, LX/0gMT;->A0C:Z

    iput-object v10, v6, LX/0gMT;->A06:Ljava/lang/Integer;

    move/from16 v2, v32

    iput v2, v6, LX/0gMT;->A00:F

    iput-boolean v3, v6, LX/0gMT;->A0D:Z

    iput-boolean v3, v6, LX/0gMT;->A0J:Z

    iput-boolean v7, v6, LX/0gMT;->A0P:Z

    iput-boolean v3, v6, LX/0gMT;->A0M:Z

    iput-boolean v3, v6, LX/0gMT;->A0Q:Z

    iput-boolean v3, v6, LX/0gMT;->A0E:Z

    move-object/from16 v2, v16

    iput-object v2, v6, LX/0gMT;->A0A:Ljava/lang/String;

    iput-boolean v3, v6, LX/0gMT;->A0N:Z

    iput-boolean v3, v6, LX/0gMT;->A0I:Z

    iput-object v13, v6, LX/0gMT;->A03:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    iput-wide v0, v6, LX/0gMT;->A02:J

    iput v7, v6, LX/0gMT;->A01:I

    iput-object v10, v6, LX/0gMT;->A07:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v36

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    const/16 v30, 0x0

    :cond_3b
    if-eqz v34, :cond_3d

    if-eqz v9, :cond_3c

    iget-boolean v0, v5, LX/0dHf;->A0R:Z

    if-nez v0, :cond_3d

    :cond_3c
    iget-boolean v0, v5, LX/0dHf;->A0P:Z

    if-eqz v0, :cond_46

    move-object/from16 v0, v36

    invoke-virtual {v0, v3, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3d
    :goto_13
    iget-boolean v2, v4, LX/0VX8;->A0D:Z

    if-eqz v2, :cond_3e

    move/from16 v1, v18

    move/from16 v0, v35

    if-le v1, v0, :cond_3e

    iget-boolean v0, v5, LX/0dHf;->A0R:Z

    if-nez v0, :cond_3e

    const/4 v1, 0x1

    if-nez v30, :cond_3f

    :cond_3e
    const/4 v1, 0x0

    :cond_3f
    if-eqz v9, :cond_43

    iget-boolean v0, v5, LX/0dHf;->A0R:Z

    if-nez v0, :cond_43

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_14
    if-nez v1, :cond_42

    :goto_15
    if-nez v9, :cond_42

    sget-object v50, LX/018G;->A00:LX/018G;

    :goto_16
    iget-object v9, v5, LX/0dHf;->A0B:Ljava/util/Map;

    move/from16 v0, v35

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v9}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_40
    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-wide v0, v8, LX/0gMT;->A02:J

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    cmp-long v10, v0, v13

    if-nez v10, :cond_40

    :cond_41
    invoke-static {v12, v11}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_17

    :cond_42
    invoke-static/range {v36 .. v36}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v50

    goto :goto_16

    :cond_43
    if-eqz v1, :cond_44

    invoke-static/range {v30 .. v30}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_14

    :cond_44
    if-eqz v2, :cond_45

    invoke-static/range {v36 .. v36}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_15

    :cond_45
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_14

    :cond_46
    move-object/from16 v0, v36

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_47
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v4, LX/0VX8;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_48
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gE0;

    iget v10, v0, LX/0gE0;->A01:I

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gE0;

    iget v8, v0, LX/0gE0;->A00:I

    new-instance v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    invoke-direct {v0, v10, v8}, Lcom/facebook/rtc/views/omnigrid/GridItemSize;-><init>(II)V

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_49
    invoke-interface {v9}, Ljava/util/Map;->clear()V

    invoke-interface {v9, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v0

    invoke-virtual {v0}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v28

    iget-object v0, v5, LX/0dHf;->A06:LX/0isK;

    iget v11, v0, LX/0isK;->A02:I

    iget v10, v0, LX/0isK;->A01:I

    if-nez v33, :cond_4a

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v40, 0x0

    if-nez v0, :cond_4b

    :cond_4a
    const/16 v40, 0x1

    :cond_4b
    iget-boolean v0, v5, LX/0dHf;->A0R:Z

    if-nez v0, :cond_4c

    iget-boolean v0, v4, LX/0VX8;->A0K:Z

    const/16 v41, 0x0

    if-eqz v0, :cond_4d

    :cond_4c
    const/16 v41, 0x1

    :cond_4d
    const/16 v29, 0x0

    iget-boolean v9, v4, LX/0VX8;->A0B:Z

    iget-boolean v8, v4, LX/0VX8;->A0F:Z

    iget-boolean v0, v4, LX/0VX8;->A0A:Z

    const v38, 0x5ffc8

    const/16 v31, 0x0

    const/16 v60, 0x0

    move-object/from16 v30, v2

    move/from16 v32, v11

    move/from16 v33, v10

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v39, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v9

    move/from16 v48, v8

    move/from16 v49, v0

    invoke-static/range {v28 .. v49}, LX/0ivR;->A01(LX/0ivR;LX/0iLZ;Ljava/util/List;FIIIIIIIZZZZZZZZZZZ)LX/0ivR;

    move-result-object v8

    invoke-static {v5}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0iJf;->A02(LX/0ivR;)V

    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBD;

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/0mBD;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_19
    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBD;

    if-eqz v0, :cond_63

    iget-boolean v8, v0, LX/0mBD;->A0G:Z

    :goto_1a
    move/from16 v0, v18

    if-eq v9, v0, :cond_4e

    invoke-static {v5, v0}, LX/0dHf;->A03(LX/0dHf;I)V

    :cond_4e
    iget-object v0, v5, LX/0dHf;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fHJ;

    iget-object v10, v9, LX/0fHJ;->A01:LX/0VW5;

    const/4 v13, 0x1

    if-eqz v10, :cond_4f

    iget-boolean v0, v10, LX/0VW5;->A06:Z

    const/4 v12, 0x1

    if-eq v0, v7, :cond_50

    :cond_4f
    const/4 v12, 0x0

    if-eqz v10, :cond_51

    :cond_50
    iget-boolean v0, v10, LX/0VW5;->A07:Z

    const/4 v11, 0x1

    if-eq v0, v7, :cond_52

    :cond_51
    const/4 v11, 0x0

    :cond_52
    if-eqz v6, :cond_53

    iget-boolean v0, v6, LX/0VW5;->A06:Z

    const/4 v10, 0x1

    if-eq v0, v7, :cond_54

    :cond_53
    const/4 v10, 0x0

    if-eqz v6, :cond_62

    :cond_54
    iget-boolean v0, v6, LX/0VW5;->A07:Z

    if-ne v0, v7, :cond_62

    :goto_1b
    iput-object v6, v9, LX/0fHJ;->A01:LX/0VW5;

    if-nez v12, :cond_55

    if-eqz v10, :cond_55

    iget-object v6, v9, LX/0fHJ;->A00:LX/0imB;

    sget-object v0, LX/0lTA;->A00:LX/0lTA;

    invoke-virtual {v6, v0}, LX/0imB;->A01(LX/0pxD;)V

    :cond_55
    if-eqz v11, :cond_56

    if-nez v12, :cond_5f

    :cond_56
    if-eqz v10, :cond_5e

    if-eqz v13, :cond_5e

    iget-object v6, v9, LX/0fHJ;->A00:LX/0imB;

    sget-object v0, LX/0lSn;->A00:LX/0lSn;

    :goto_1c
    invoke-virtual {v6, v0}, LX/0imB;->A01(LX/0pxD;)V

    :cond_57
    iget-object v10, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v10, LX/0mBD;

    if-nez v10, :cond_58

    invoke-static {}, LX/0iOq;->A00()LX/0mBD;

    move-result-object v10

    :cond_58
    iget-boolean v9, v4, LX/0VX8;->A0L:Z

    iget-boolean v14, v4, LX/0VX8;->A07:Z

    iget-boolean v13, v4, LX/0VX8;->A0J:Z

    invoke-static {v5}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v0

    invoke-virtual {v0}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v0

    iget-boolean v7, v0, LX/0ivR;->A0B:Z

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v52

    invoke-static {v5}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v0

    iget-object v11, v0, LX/0iJf;->A03:LX/0iFj;

    invoke-static {v5}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v0

    iget-object v6, v0, LX/0iJf;->A04:LX/0gLS;

    if-eqz v27, :cond_5a

    iget-boolean v0, v5, LX/0dHf;->A0R:Z

    if-nez v0, :cond_5a

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static/range {v51 .. v51}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8101c500130682L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5a

    :cond_59
    const/16 v60, 0x1

    :cond_5a
    const v53, 0x18871

    move-object/from16 v47, v11

    move-object/from16 v48, v6

    move-object/from16 v49, v10

    move-object/from16 v51, v2

    move/from16 v54, v3

    move/from16 v55, v7

    move/from16 v56, v9

    move/from16 v57, v14

    move/from16 v58, v13

    move/from16 v59, v3

    move/from16 v61, v3

    move/from16 v62, v3

    invoke-static/range {v47 .. v62}, LX/0mBD;->A00(LX/0iFj;LX/0gLS;LX/0mBD;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZZ)LX/0mBD;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v0, v5, LX/0dHf;->A09:LX/0VX8;

    if-eqz v0, :cond_5b

    iget-boolean v1, v0, LX/0VX8;->A0K:Z

    if-eqz v1, :cond_5d

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5b

    iget-boolean v0, v4, LX/0VX8;->A0K:Z

    if-nez v0, :cond_5b

    iget-object v1, v5, LX/0dHf;->A07:LX/0lxb;

    invoke-virtual {v1}, LX/0lxb;->A02()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v1}, LX/0lxb;->A00()V

    :cond_5b
    :goto_1d
    if-eq v8, v9, :cond_5c

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0dHf;->A03(LX/0dHf;I)V

    :cond_5c
    iput-object v4, v5, LX/0dHf;->A09:LX/0VX8;

    return-void

    :cond_5d
    iget-boolean v0, v4, LX/0VX8;->A0K:Z

    if-eqz v0, :cond_5b

    invoke-static {v5}, LX/0dHf;->A01(LX/0dHf;)V

    goto :goto_1d

    :cond_5e
    if-eqz v12, :cond_57

    if-eqz v11, :cond_61

    :cond_5f
    if-eqz v13, :cond_60

    if-nez v10, :cond_57

    :cond_60
    iget-object v6, v9, LX/0fHJ;->A00:LX/0imB;

    sget-object v0, LX/0lSz;->A00:LX/0lSz;

    invoke-virtual {v6, v0}, LX/0imB;->A01(LX/0pxD;)V

    :cond_61
    if-nez v10, :cond_57

    iget-object v6, v9, LX/0fHJ;->A00:LX/0imB;

    sget-object v0, LX/0lTK;->A00:LX/0lTK;

    goto/16 :goto_1c

    :cond_62
    const/4 v13, 0x0

    goto/16 :goto_1b

    :cond_63
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_64
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_65
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
