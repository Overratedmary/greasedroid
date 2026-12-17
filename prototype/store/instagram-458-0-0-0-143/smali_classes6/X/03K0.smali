.class public abstract LX/03K0;
.super LX/06Ok;
.source ""


# static fields
.field public static final A01:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x37

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    sput-object v0, LX/03K0;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/03K0;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_5

    sget-object v2, LX/03K0;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/03Ru;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/00IF;->A03:LX/00IF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, LX/00IC;->A00()LX/00IF;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_5

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/06f7;

    iget-object v1, v6, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v13, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "*"

    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v6, v8}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "name"

    const-string v0, "ItemDecorationWithNullMeasureFunction"

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v10, LX/05t6;

    invoke-direct/range {v10 .. v15}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v10}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_1

    :cond_5
    const/4 v7, 0x1

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v6

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v7, :cond_6

    const/4 v5, 0x1

    :cond_6
    if-nez v6, :cond_a

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    if-eqz v5, :cond_9

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    if-eqz v5, :cond_b

    :cond_7
    iput v1, v4, Landroid/graphics/Rect;->right:I

    :cond_8
    return-void

    :cond_9
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual/range {p3 .. p3}, LX/01pI;->A00()I

    move-result v0

    sub-int/2addr v0, v7

    if-ne v6, v0, :cond_8

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    if-eqz v5, :cond_c

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_3
    sub-int/2addr v1, v0

    if-eqz v5, :cond_7

    :cond_b
    iput v1, v4, Landroid/graphics/Rect;->left:I

    return-void

    :cond_c
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    goto :goto_3
.end method
