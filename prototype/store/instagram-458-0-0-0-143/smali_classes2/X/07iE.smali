.class public final LX/07iE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:J

.field public A0C:J

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:D

.field public A0I:D

.field public A0J:D

.field public A0K:D

.field public A0L:LX/0Sa4;

.field public A0M:Landroidx/recyclerview/widget/RecyclerView;

.field public A0N:LX/07Rh;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:Lcom/instagram/common/session/UserSession;

.field public final A0T:LX/06fY;

.field public final A0U:LX/06eH;

.field public final A0V:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06fY;LX/06eH;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07iE;->A0U:LX/06eH;

    iput-object p2, p0, LX/07iE;->A0T:LX/06fY;

    iput-object p1, p0, LX/07iE;->A0S:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07iE;->A0V:Ljava/util/HashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/07iE;->A07:F

    return-void
.end method

.method private final A00(Landroidx/recyclerview/widget/RecyclerView;FF)Ljava/lang/Long;
    .locals 6

    invoke-static {p1, p2, p3}, LX/07iE;->A01(Landroidx/recyclerview/widget/RecyclerView;FF)LX/017L;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/06jX;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/07iE;->A0V:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v4, v2}, LX/06jX;->A16(I)I

    move-result v3

    if-gez v3, :cond_2

    return-object v5

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/06jX;->A16(I)I

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    return-object v5
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;FF)LX/017L;
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v0

    const/4 p2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, p0, LX/06jX;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p2, LX/017L;

    invoke-direct {p2, p0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p2
.end method

.method public static final A02(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;LX/07iE;)V
    .locals 19

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    move-object/from16 v13, p1

    invoke-static {v13, v1, v0}, LX/07iE;->A01(Landroidx/recyclerview/widget/RecyclerView;FF)LX/017L;

    move-result-object v0

    move-object/from16 v14, p2

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jX;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06jX;->A16(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3cdb4d6a

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x2c

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-wide v6, v14, LX/07iE;->A0H:D

    iget-boolean v0, v14, LX/07iE;->A0P:Z

    :goto_0
    if-eqz v0, :cond_0

    iget-boolean v0, v14, LX/07iE;->A0O:Z

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v13, v1, v0}, LX/07iE;->A01(Landroidx/recyclerview/widget/RecyclerView;FF)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/06jX;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/06jX;->A1A(II)LX/02uP;

    move-result-object v1

    invoke-static {v1}, LX/07iE;->A04(LX/02uP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v14, LX/07iE;->A0D:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/00bz;->A00:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, LX/00bz;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-wide v3, v14, LX/07iE;->A0C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget v1, v14, LX/07iE;->A0A:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-direct {v14, v13, v8, v5}, LX/07iE;->A00(Landroidx/recyclerview/widget/RecyclerView;FF)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-wide v1, v14, LX/07iE;->A0C:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-wide v1, v14, LX/07iE;->A04:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-lez v0, :cond_2

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v3

    if-gez v0, :cond_2

    invoke-virtual {v13, v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, v14, LX/07iE;->A04:D

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    iget-wide v8, v14, LX/07iE;->A04:D

    sub-double/2addr v11, v8

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    float-to-double v0, v10

    cmpl-double v8, v0, v4

    if-ltz v8, :cond_3

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_3

    :cond_2
    iget-wide v1, v14, LX/07iE;->A06:D

    cmpl-double v0, v1, v6

    if-gtz v0, :cond_3

    iget-wide v3, v14, LX/07iE;->A0J:D

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_5

    iget-wide v0, v14, LX/07iE;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v14, LX/07iE;->A0Q:Z

    if-eqz v0, :cond_3

    iget-wide v6, v14, LX/07iE;->A0I:D

    iget-boolean v0, v14, LX/07iE;->A0R:Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    iget-wide v3, v14, LX/07iE;->A0K:D

    cmpl-double v2, v3, v5

    if-lez v2, :cond_6

    cmpl-double v2, v0, v3

    if-lez v2, :cond_6

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v2, v14, LX/07iE;->A08:F

    sub-float/2addr v3, v2

    float-to-double v4, v3

    iget v2, v14, LX/07iE;->A07:F

    float-to-double v2, v2

    div-double/2addr v4, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v2, v14, LX/07iE;->A09:F

    sub-float/2addr v3, v2

    float-to-double v2, v3

    iget v6, v14, LX/07iE;->A07:F

    float-to-double v6, v6

    div-double/2addr v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-direct {v14, v13, v7, v6}, LX/07iE;->A00(Landroidx/recyclerview/widget/RecyclerView;FF)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    long-to-double v4, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_1
    new-instance v12, LX/0Poy;

    move-wide/from16 v18, v0

    move/from16 p1, v7

    move/from16 p2, v6

    invoke-direct/range {v12 .. v21}, LX/0Poy;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/07iE;Ljava/lang/Double;DDFF)V

    invoke-virtual {v13, v12}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    const/4 v15, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/07iE;)V
    .locals 15

    iget-object v9, p0, LX/07iE;->A0M:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_3

    iget-object v8, v9, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v8, LX/06jX;

    if-eqz v0, :cond_3

    check-cast v8, LX/06jX;

    if-eqz v8, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget v7, p0, LX/07iE;->A0A:F

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0a(LX/06Ox;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    invoke-virtual {v8, v2}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v8, v0, v2}, LX/06jX;->A1A(II)LX/02uP;

    move-result-object v0

    invoke-static {v0}, LX/07iE;->A04(LX/02uP;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v11

    if-lez v11, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v10

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v11

    div-float/2addr v1, v0

    cmpl-float v0, v1, v7

    if-ltz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/07iE;->A0V:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/07iE;->A0V:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method public static final A04(LX/02uP;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x39

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x40

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/07iE;->A0N:LX/07Rh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07iE;->A0T:LX/06fY;

    invoke-virtual {v0, v1}, LX/06fY;->Hu3(LX/07Rh;)V

    :cond_0
    iget-object v1, p0, LX/07iE;->A0L:LX/0Sa4;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07iE;->A0U:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0R()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/07iE;->A0N:LX/07Rh;

    iput-object v0, p0, LX/07iE;->A0L:LX/0Sa4;

    iput-object v0, p0, LX/07iE;->A0M:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/07iE;->A0V:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07iE;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811129000061eeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, LX/07iE;->A07:F

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x84112900040435L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    iput-wide v0, p0, LX/07iE;->A03:D

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x84112900020433L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x811129001561f7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x841129001a043fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-int v6, v0

    if-eqz v6, :cond_0

    invoke-static {v2}, LX/07se;->A02(Lcom/instagram/common/session/UserSession;)LX/07se;

    move-result-object v1

    const-string v0, "IG_FEED_MOMENTUM_CLICK_P13N"

    invoke-static {v1, v0, v6}, LX/07se;->A01(LX/07se;Ljava/lang/String;I)LX/024j;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1}, LX/07se;->A00(LX/024j;D)D

    move-result-wide v9

    cmpl-double v6, v9, v0

    if-lez v6, :cond_0

    move-wide v4, v9

    :cond_0
    iput-wide v4, p0, LX/07iE;->A0H:D

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x84112900030434L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x841129001a043fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-int v6, v0

    if-eqz v6, :cond_1

    invoke-static {v2}, LX/07se;->A02(Lcom/instagram/common/session/UserSession;)LX/07se;

    move-result-object v1

    const-string v0, "IG_FEED_MOMENTUM_CLICK_P13N"

    invoke-static {v1, v0, v6}, LX/07se;->A01(LX/07se;Ljava/lang/String;I)LX/024j;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1}, LX/07se;->A00(LX/024j;D)D

    move-result-wide v9

    cmpl-double v6, v9, v0

    if-lez v6, :cond_1

    move-wide v4, v9

    :cond_1
    iput-wide v4, p0, LX/07iE;->A0I:D

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811129000161efL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/07iE;->A0Q:Z

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x20811129000761f2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/07iE;->A0P:Z

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x20811129000661f1L    # 4.073335644666728E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/07iE;->A0R:Z

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x841129000a0436L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    iput-wide v0, p0, LX/07iE;->A04:D

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x841129000c0438L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8411290019043eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-int v7, v0

    if-eqz v7, :cond_2

    invoke-static {v2}, LX/07se;->A02(Lcom/instagram/common/session/UserSession;)LX/07se;

    move-result-object v1

    const-string v0, "IG_FEED_MOMENTUM_CLICK_P13N"

    invoke-static {v1, v0, v7}, LX/07se;->A01(LX/07se;Ljava/lang/String;I)LX/024j;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-static {v7, v0, v1}, LX/07se;->A00(LX/024j;D)D

    move-result-wide v8

    cmpl-double v7, v8, v0

    if-lez v7, :cond_2

    move-wide v4, v8

    :cond_2
    double-to-long v0, v4

    iput-wide v0, p0, LX/07iE;->A0C:J

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x841129000b0437L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, p0, LX/07iE;->A0A:F

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x841129000e0439L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    iput-wide v0, p0, LX/07iE;->A0J:D

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8411290014043dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    iput-wide v0, p0, LX/07iE;->A0K:D

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811129001361f6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/07iE;->A0D:Z

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811129001261f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/07iE;->A0O:Z

    iget-object v0, p0, LX/07iE;->A0U:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0R()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, p0, LX/07iE;->A0M:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x5

    new-instance v1, LX/08cT;

    invoke-direct {v1, p0, v0}, LX/08cT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/07iE;->A0N:LX/07Rh;

    iget-object v0, p0, LX/07iE;->A0T:LX/06fY;

    invoke-virtual {v0, v1}, LX/06fY;->Gsn(LX/07Rh;)V

    new-instance v0, LX/07xW;

    invoke-direct {v0, p0}, LX/07xW;-><init>(LX/07iE;)V

    iput-object v0, p0, LX/07iE;->A0L:LX/0Sa4;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_3
    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
