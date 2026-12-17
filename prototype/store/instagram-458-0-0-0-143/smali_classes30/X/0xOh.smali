.class public final LX/0xOh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Landroid/graphics/Rect;

.field public static final A0A:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public final A06:Landroid/view/ViewGroup;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    filled-new-array {v2, v2}, [I

    move-result-object v0

    sput-object v0, LX/0xOh;->A0A:[I

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/0xOh;->A09:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xOh;->A06:Landroid/view/ViewGroup;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0xOh;->A07:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0xOh;->A08:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, LX/0xOh;->A00:I

    iput v0, p0, LX/0xOh;->A03:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez p3, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tk2;

    iget-object v1, v0, LX/0tk2;->A01:Landroid/view/View;

    if-nez v2, :cond_0

    invoke-static {v1, p1}, LX/0wqO;->A00(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p0}, LX/0wqO;->A00(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, LX/0wqO;->A00(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method private final A01(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;I)V
    .locals 11

    iget v4, p3, LX/0tg7;->A00:I

    const/4 v3, -0x1

    if-eq p4, v3, :cond_0

    iget-object v0, p3, LX/0tg7;->A05:Ljava/util/Map;

    invoke-static {v0, v4}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    :cond_1
    iget-object v2, p0, LX/0xOh;->A05:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v7, v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    sub-int/2addr v0, v8

    sub-int/2addr v0, v7

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v8}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v0, v7

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v8}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v0, v7

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tk2;

    iget-object v8, v0, LX/0tk2;->A01:Landroid/view/View;

    if-nez v5, :cond_4

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0wqO;->A00(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    if-nez v9, :cond_5

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0wqO;->A00(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v7, v0, :cond_a

    iget v0, p0, LX/0xOh;->A01:I

    add-int/lit8 v8, v0, 0x1

    const v0, 0x7fffffff

    rem-int/2addr v8, v0

    iput v8, p0, LX/0xOh;->A01:I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tk2;

    iget v8, v0, LX/0tk2;->A00:I

    sget-object v10, LX/0008;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v10, v0, v1}, LX/0xOh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "topPointerOut"

    invoke-static {p1, p2, p3, v0, v8}, LX/0xOh;->A02(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;Ljava/lang/String;I)V

    :cond_7
    invoke-static {v1, v7}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1, v0, v8, v9}, LX/0xOh;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "topPointerLeave"

    invoke-static {p1, p2, p3, v0, v1}, LX/0xOh;->A03(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0, v6}, LX/0xOh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "topPointerOver"

    invoke-static {p1, p2, p3, v0, p4}, LX/0xOh;->A02(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;Ljava/lang/String;I)V

    :cond_9
    invoke-static {v6, v7}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v6, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v5}, LX/0xOh;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const-string v0, "topPointerEnter"

    invoke-static {p1, p2, p3, v0, v1}, LX/0xOh;->A03(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    iget-object v0, p3, LX/0tg7;->A05:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-ne p4, v3, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-object v1, p0, LX/0xOh;->A05:Ljava/util/Map;

    return-void
.end method

.method public static A02(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v0, p4}, LX/0l6i;->A01(Landroid/view/MotionEvent;LX/0tg7;Ljava/lang/String;Ljava/util/List;I)LX/0l6i;

    move-result-object v0

    invoke-interface {p1, v0}, LX/19ik;->Aiz(LX/0wpR;)V

    return-void
.end method

.method public static final A03(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tk2;

    iget v0, v0, LX/0tk2;->A00:I

    invoke-static {p0, p1, p2, p3, v0}, LX/0xOh;->A02(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Z
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tk2;

    iget-object v1, v0, LX/0tk2;->A01:Landroid/view/View;

    invoke-static {v1, p0}, LX/0wqO;->A00(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/0wqO;->A00(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Landroid/view/MotionEvent;Landroid/view/View;LX/19ik;)V
    .locals 5

    iget v1, p0, LX/0xOh;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, LX/0xOh;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v0, 0x0

    aget v0, v3, v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->setAction(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v4, p3, v0}, LX/0xOh;->A06(Landroid/view/MotionEvent;LX/19ik;Z)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, LX/0xOh;->A00:I

    :cond_0
    return-void
.end method

.method public final A06(Landroid/view/MotionEvent;LX/19ik;Z)V
    .locals 24

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p0

    iget v0, v7, LX/0xOh;->A00:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    const/16 v2, 0xa

    if-ne v9, v2, :cond_1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v22

    if-eqz v9, :cond_a

    const/4 v0, 0x7

    if-ne v9, v0, :cond_2

    iget-object v1, v7, LX/0xOh;->A08:Ljava/util/Set;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    const/16 v21, 0x1

    if-eq v9, v2, :cond_4

    :cond_3
    const/16 v21, 0x0

    :cond_4
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v20

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v19

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v18

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v17

    const/4 v10, 0x0

    :goto_1
    move/from16 v0, v17

    if-ge v10, v0, :cond_b

    const/4 v12, 0x2

    new-array v13, v12, [F

    invoke-virtual {v6, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {v6, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {v0, v2, v12, v5}, LX/0C37;->A1b(FFII)[F

    move-result-object v3

    aget v1, v3, v8

    iget-object v0, v7, LX/0xOh;->A06:Landroid/view/ViewGroup;

    move-object/from16 v23, v0

    sget-object v0, LX/0xKg;->A01:LX/0xKg;

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    aput v1, v13, v8

    aput v2, v13, v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v1, LX/0xKg;->A01:LX/0xKg;

    move-object/from16 v0, v23

    invoke-static {v0, v1, v14, v13}, LX/0xKg;->A00(Landroid/view/View;LX/0xKg;Ljava/util/List;[F)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_8

    const/4 v1, 0x0

    :goto_2
    const/16 v16, 0x0

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v0

    if-gtz v0, :cond_6

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v0, v15, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v15, Landroid/view/View;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    move-object/from16 v15, v16

    goto :goto_3

    :cond_6
    if-lez v1, :cond_7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v1, v0, :cond_7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    :cond_7
    if-eqz v15, :cond_8

    aget v2, v13, v8

    aget v1, v13, v5

    instance-of v0, v15, LX/19cy;

    if-eqz v0, :cond_9

    move-object v0, v15

    check-cast v0, LX/19cy;

    invoke-interface {v0, v2, v1}, LX/19cy;->GpX(FF)I

    move-result v2

    :goto_4
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v2, v0, :cond_8

    new-instance v1, LX/0tk2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0tk2;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0tk2;->A01:Landroid/view/View;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v8, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {v6, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/0xOh;->A0A:[I

    move-object/from16 v0, v23

    invoke-virtual {v0, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v13, v3, v8

    aget v0, v14, v8

    int-to-float v0, v0

    add-float/2addr v13, v0

    aget v2, v3, v5

    aget v0, v14, v5

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v13, v2, v12, v5}, LX/0C37;->A1b(FFII)[F

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v2

    goto :goto_4

    :cond_a
    invoke-virtual {v6, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v7, LX/0xOh;->A03:I

    goto/16 :goto_0

    :cond_b
    if-eqz v21, :cond_c

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v3, v7, LX/0xOh;->A06:Landroid/view/ViewGroup;

    invoke-static {v3}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v12

    iget v0, v7, LX/0xOh;->A03:I

    iget v10, v7, LX/0xOh;->A02:I

    iget-object v1, v7, LX/0xOh;->A08:Ljava/util/Set;

    new-instance v2, LX/0tg7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0tg7;->A02:I

    move/from16 v0, v22

    iput v0, v2, LX/0tg7;->A00:I

    iput v10, v2, LX/0tg7;->A01:I

    iput v12, v2, LX/0tg7;->A03:I

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0tg7;->A06:Ljava/util/Map;

    iput-object v11, v2, LX/0tg7;->A05:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0tg7;->A04:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0tg7;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/0U5V;->A0s(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0tg7;->A08:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v21, :cond_d

    iget-object v10, v7, LX/0xOh;->A05:Ljava/util/Map;

    if-eqz v10, :cond_0

    iget v0, v2, LX/0tg7;->A00:I

    invoke-static {v10, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v5}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, LX/0tk2;

    iget v11, v0, LX/0tk2;->A00:I

    iget-object v12, v0, LX/0tk2;->A01:Landroid/view/View;

    move-object/from16 v10, p2

    invoke-direct {v7, v6, v10, v2, v11}, LX/0xOh;->A01(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;I)V

    packed-switch v9, :pswitch_data_0

    :pswitch_1
    const-string v0, "Motion Event was ignored. Action="

    invoke-static {v9, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Target="

    invoke-static {v0, v1, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReactNative"

    invoke-static {v0, v1}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v10, v2, LX/0tg7;->A05:Ljava/util/Map;

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_2
    if-eqz v21, :cond_29

    goto/16 :goto_c

    :pswitch_3
    iget-object v3, v2, LX/0tg7;->A05:Ljava/util/Map;

    iget v0, v2, LX/0tg7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v3}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_e

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_e
    iget v0, v7, LX/0xOh;->A01:I

    add-int/lit8 v3, v0, 0x1

    const v0, 0x7fffffff

    rem-int/2addr v3, v0

    iput v3, v7, LX/0xOh;->A01:I

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v3, LX/0008;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/0xOh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "topPointerOver"

    invoke-static {v6, v10, v2, v0, v11}, LX/0xOh;->A02(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;Ljava/lang/String;I)V

    :cond_f
    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0, v4, v8}, LX/0xOh;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const-string v0, "topPointerEnter"

    invoke-static {v6, v10, v2, v0, v3}, LX/0xOh;->A03(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/0xOh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v7, LX/0xOh;->A07:Ljava/util/Map;

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/0xOh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->cxxNativeAnimatedEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/0tg7;->A00()Ljava/util/List;

    move-result-object v3

    :goto_6
    const-string v0, "topPointerDown"

    invoke-static {v6, v2, v0, v3, v11}, LX/0l6i;->A01(Landroid/view/MotionEvent;LX/0tg7;Ljava/lang/String;Ljava/util/List;I)LX/0l6i;

    move-result-object v8

    goto/16 :goto_d

    :cond_12
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_4
    iget v0, v7, LX/0xOh;->A01:I

    add-int/lit8 v3, v0, 0x1

    const v0, 0x7fffffff

    rem-int/2addr v3, v0

    iput v3, v7, LX/0xOh;->A01:I

    iget v3, v2, LX/0tg7;->A00:I

    iget-object v0, v2, LX/0tg7;->A05:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_13

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_13
    sget-object v9, LX/0008;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v9, v0, v3}, LX/0xOh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->cxxNativeAnimatedEnabled()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, LX/0tg7;->A00()Ljava/util/List;

    move-result-object v9

    :goto_7
    const-string v0, "topPointerUp"

    invoke-static {v6, v2, v0, v9, v11}, LX/0l6i;->A01(Landroid/view/MotionEvent;LX/0tg7;Ljava/lang/String;Ljava/util/List;I)LX/0l6i;

    move-result-object v0

    invoke-interface {v10, v0}, LX/19ik;->Aiz(LX/0wpR;)V

    :cond_14
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v9, LX/0008;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v9, v0, v3}, LX/0xOh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "topPointerOut"

    invoke-static {v6, v10, v2, v0, v11}, LX/0xOh;->A02(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;Ljava/lang/String;I)V

    :cond_15
    sget-object v9, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v9, v0, v3, v8}, LX/0xOh;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v9

    const-string v0, "topPointerLeave"

    invoke-static {v6, v10, v2, v0, v9}, LX/0xOh;->A03(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    iget-object v0, v7, LX/0xOh;->A07:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1b

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v0, v3}, LX/0xOh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v11}, LX/0U5V;->A0s(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    const/4 v9, 0x0

    goto :goto_7

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    :cond_1a
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v13, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tk2;

    const-string v3, "topClick"

    iget v0, v0, LX/0tk2;->A00:I

    invoke-static {v6, v10, v2, v3, v0}, LX/0xOh;->A02(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;Ljava/lang/String;I)V

    :cond_1b
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_1c

    iput v4, v7, LX/0xOh;->A03:I

    :cond_1c
    invoke-interface {v1, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :pswitch_5
    iget v0, v7, LX/0xOh;->A00:I

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v9

    const-string v0, "Expected to not have already sent a cancel for this gesture"

    invoke-static {v9, v0}, LX/00Ak;->A03(ZLjava/lang/String;)V

    iget v9, v2, LX/0tg7;->A00:I

    iget-object v0, v2, LX/0tg7;->A05:Ljava/util/Map;

    invoke-static {v0, v9}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_1d

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_1d
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v12, :cond_23

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0, v11}, LX/0xOh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tk2;

    iget v0, v0, LX/0tk2;->A00:I

    move/from16 v17, v0

    sget-object v11, LX/0xOh;->A09:Landroid/graphics/Rect;

    invoke-virtual {v11, v8, v8, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v9, v0, :cond_1e

    invoke-virtual {v3, v12, v11}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1e
    iget v0, v11, Landroid/graphics/Rect;->left:I

    int-to-float v15, v0

    iget v0, v11, Landroid/graphics/Rect;->top:I

    int-to-float v14, v0

    iget-object v0, v2, LX/0tg7;->A06:Ljava/util/Map;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/0tg7;->A04:Ljava/util/Map;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/0tg7;->A07:Ljava/util/Map;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v13, 0x2

    invoke-static {v15, v14, v13, v5}, LX/0C37;->A1b(FFII)[F

    move-result-object v15

    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v14}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0, v15}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1f
    new-array v14, v13, [F

    fill-array-data v14, :array_0

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v16 .. v16}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0, v14}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_20
    sget-object v0, LX/0xOh;->A0A:[I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v14, v15, v8

    aget v3, v0, v8

    int-to-float v3, v3

    add-float/2addr v14, v3

    aget v3, v15, v5

    aget v0, v0, v5

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-static {v14, v3, v13, v5}, LX/0C37;->A1b(FFII)[F

    move-result-object v5

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0, v5}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_21
    iget v15, v2, LX/0tg7;->A02:I

    iget v14, v2, LX/0tg7;->A00:I

    iget v13, v2, LX/0tg7;->A01:I

    iget v8, v2, LX/0tg7;->A03:I

    iget-object v0, v2, LX/0tg7;->A05:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/0tg7;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0U5V;->A0s(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v5, LX/0tg7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v15, v5, LX/0tg7;->A02:I

    iput v14, v5, LX/0tg7;->A00:I

    iput v13, v5, LX/0tg7;->A01:I

    iput v8, v5, LX/0tg7;->A03:I

    iput-object v12, v5, LX/0tg7;->A06:Ljava/util/Map;

    iput-object v3, v5, LX/0tg7;->A05:Ljava/util/Map;

    iput-object v11, v5, LX/0tg7;->A04:Ljava/util/Map;

    iput-object v9, v5, LX/0tg7;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0U5V;->A0s(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0tg7;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "topPointerCancel"

    move/from16 v0, v17

    invoke-static {v6, v10, v5, v3, v0}, LX/0xOh;->A02(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;Ljava/lang/String;I)V

    :cond_22
    iget v0, v7, LX/0xOh;->A01:I

    add-int/lit8 v3, v0, 0x1

    const v0, 0x7fffffff

    rem-int/2addr v3, v0

    iput v3, v7, LX/0xOh;->A01:I

    iput v4, v7, LX/0xOh;->A03:I

    :cond_23
    invoke-direct {v7, v6, v10, v2, v4}, LX/0xOh;->A01(Landroid/view/MotionEvent;LX/19ik;LX/0tg7;I)V

    goto/16 :goto_e

    :pswitch_6
    iget-object v0, v2, LX/0tg7;->A04:Ljava/util/Map;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    iget-object v0, v7, LX/0xOh;->A04:Ljava/util/Map;

    if-eqz v0, :cond_24

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    if-nez v9, :cond_25

    :cond_24
    const/4 v0, 0x2

    new-array v9, v0, [F

    const/4 v0, 0x0

    aput v0, v9, v8

    aput v0, v9, v5

    :cond_25
    if-eqz v12, :cond_0

    aget v3, v9, v8

    aget v0, v12, v8

    invoke-static {v3, v0}, LX/021Q;->A00(FF)F

    move-result v0

    const v4, 0x3dcccccd    # 0.1f

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_26

    aget v3, v9, v5

    aget v0, v12, v5

    invoke-static {v3, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    :cond_26
    :goto_c
    :pswitch_7
    iget v3, v2, LX/0tg7;->A00:I

    iget-object v0, v2, LX/0tg7;->A05:Ljava/util/Map;

    invoke-static {v0, v3}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_27

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_27
    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/0xOh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v12, "topPointerMove"

    const v3, 0xffff

    iget v0, v7, LX/0xOh;->A01:I

    and-int/2addr v3, v0

    int-to-short v9, v3

    sget-object v0, LX/0l6i;->A07:LX/00Po;

    invoke-virtual {v0}, LX/00Pn;->A9G()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0l6i;

    if-nez v8, :cond_28

    new-instance v8, LX/0l6i;

    invoke-direct {v8}, LX/0l6i;-><init>()V

    :cond_28
    const/4 v5, 0x0

    iget v0, v2, LX/0tg7;->A03:I

    invoke-virtual {v6}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v3

    iput v0, v8, LX/0wpR;->A00:I

    iput v11, v8, LX/0wpR;->A01:I

    iput-wide v3, v8, LX/0wpR;->A02:J

    iput-object v12, v8, LX/0l6i;->A02:Ljava/lang/String;

    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v8, LX/0l6i;->A00:Landroid/view/MotionEvent;

    iput-short v9, v8, LX/0l6i;->A05:S

    iput-object v2, v8, LX/0l6i;->A01:LX/0tg7;

    iput-object v5, v8, LX/0l6i;->A03:Ljava/util/List;

    :goto_d
    invoke-interface {v10, v8}, LX/19ik;->Aiz(LX/0wpR;)V

    :cond_29
    :goto_e
    iget-object v0, v2, LX/0tg7;->A04:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v2, v7, LX/0xOh;->A04:Ljava/util/Map;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    iput v0, v7, LX/0xOh;->A02:I

    invoke-static {v2}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
