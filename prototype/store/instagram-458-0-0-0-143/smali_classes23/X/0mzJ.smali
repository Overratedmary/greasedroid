.class public abstract LX/0mzJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0FmS;)Landroid/view/ViewGroup;
    .locals 13

    const/4 v12, 0x0

    move-object/from16 v8, p3

    invoke-static {p1, v12, v8}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {p1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111810005636bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f0e0b51

    if-eqz v4, :cond_0

    const v3, 0x7f0e0bce

    :cond_0
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/0GLo;->A06:LX/0GLo;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/07qZ;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    new-instance v1, LX/0Ocy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ocy;->A02:LX/0GLo;

    iput v3, v1, LX/0Ocy;->A00:I

    iput-object v0, v1, LX/0Ocy;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0Ocy;->A01:Lcom/instagram/common/session/UserSession;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, p0, v1}, LX/0HbI;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0Nna;)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v4, :cond_8

    sget v0, LX/0VT9;->A0m:F

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0VT9;

    invoke-direct {v10, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v8, v10, LX/0VT9;->A0K:LX/0FmS;

    iput-object p1, v10, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811181001d6376L

    invoke-static {v5, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0dFV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, v3, LX/0dFV;->A00:LX/08tr;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v3, v10, LX/0VT9;->A0I:LX/0dFV;

    new-instance v1, LX/0dFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, v1, LX/0dFV;->A00:LX/08tr;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0VT9;->A0J:LX/0dFV;

    invoke-static {p1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8111810021637aL

    invoke-static {v5, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v10, LX/0VT9;->A0k:Z

    const/16 v0, 0xeb

    invoke-static {v2, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0R:LX/0VUU;

    const/16 v0, 0xa0

    invoke-static {v10, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0a:LX/0VUU;

    const/16 v3, 0xb

    new-instance v0, LX/0T23;

    invoke-direct {v0, v10, v3}, LX/0T23;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0W:LX/0VUU;

    const/16 v0, 0x9e

    invoke-static {v10, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0X:LX/0VUU;

    const/16 v0, 0xa1

    invoke-static {v10, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0e:LX/0VUU;

    const/16 v0, 0xa2

    invoke-static {v10, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0f:LX/0VUU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A03:Landroid/os/Handler;

    new-instance v0, LX/0qRt;

    invoke-direct {v0, v10}, LX/0qRt;-><init>(LX/0VT9;)V

    iput-object v0, v10, LX/0VT9;->A0N:Ljava/lang/Runnable;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A04:Landroid/os/Handler;

    const/16 v3, 0xdc

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v10, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0Z:LX/0VUU;

    const/4 v3, 0x3

    new-instance v0, LX/0pSx;

    invoke-direct {v0, v10, v3}, LX/0pSx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0VT9;->A08:LX/0pSx;

    const v0, 0x7f0b1ff6

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A07:Landroid/view/View;

    const v0, 0x7f0b1ef3

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A06:Landroid/view/View;

    const/16 v0, 0xec

    invoke-static {v2, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0U:LX/0VUU;

    const/16 v0, 0xed

    invoke-static {v2, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0V:LX/0VUU;

    const/16 v0, 0x9d

    invoke-static {v10, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0T:LX/0VUU;

    const/16 v0, 0x9f

    invoke-static {v10, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0Y:LX/0VUU;

    const/16 v0, 0xee

    invoke-static {v2, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0c:LX/0VUU;

    const/16 v0, 0xef

    invoke-static {v2, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0d:LX/0VUU;

    const/16 v3, 0x15

    new-instance v0, LX/0A5c;

    invoke-direct {v0, v2, v3}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0b:LX/0VUU;

    const/16 v3, 0x4c

    new-instance v0, LX/1Lnk;

    invoke-direct {v0, v10, v3}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0VU5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VU5;->A02:LX/1aXn;

    new-instance v0, LX/07QX;

    invoke-direct {v0, p1}, LX/07QX;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0VU5;->A00:LX/07QX;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0VT9;->A0L:LX/0VU5;

    const/16 v3, 0xa

    new-instance v0, LX/0W34;

    invoke-direct {v0, v10, v2, v3}, LX/0W34;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0VT9;->A0S:LX/0VUU;

    iget-object v0, v10, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/0c3B;

    invoke-direct {v9}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v10, v9, LX/0c3B;->A02:LX/0VT9;

    iput-object v8, v9, LX/0c3B;->A00:LX/0FmS;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0X8s;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v9, LX/0c3B;->A01:LX/0X8s;

    new-instance v0, LX/0kRU;

    invoke-direct {v0, v9}, LX/0kRU;-><init>(LX/0c3B;)V

    iput-object v0, v3, LX/0X8s;->A00:LX/0kRU;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/0VT9;->A0M:LX/0c3B;

    iget-object v0, v10, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, Landroid/view/GestureDetector;

    invoke-direct {v7, v0, v9}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v7, v12}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget-object v0, v10, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v5, LX/0nGH;

    invoke-direct/range {v5 .. v10}, LX/0nGH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v1, :cond_9

    iget-object v3, v10, LX/0VT9;->A06:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_3

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_3

    iput-object v4, v1, LX/01oO;->A0z:Ljava/lang/String;

    iput v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, v10, LX/0VT9;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v10, LX/0VT9;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v10, LX/0VT9;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FdT;->A04(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v10, LX/0VT9;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x348e0777    # -1.5857801E7f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, v10, LX/0VT9;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7b736a66

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v10, LX/0VT9;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v3

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f04081b

    invoke-virtual {v1, v0, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    :goto_1
    iget-object v0, v10, LX/0VT9;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v10, LX/0VT9;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v10, LX/0VT9;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    int-to-float v0, v3

    new-instance v3, LX/0X6h;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v3, LX/0X6h;->A00:F

    invoke-static {v6, v5}, LX/0225;->A0C(II)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v3, LX/0X6h;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0X6h;->A02:Landroid/graphics/Path;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x2bd568f3

    invoke-static {v3, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v10, LX/0VT9;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5789294c

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, v10, LX/0VT9;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x6bc8f583

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v10, LX/0VT9;->A0c:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v10, LX/0VT9;->A0b:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_4

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_4

    iput v4, v1, LX/01oO;->A0F:I

    const v0, 0x7f0b1eee

    iput v0, v1, LX/01oO;->A0G:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    iget v5, v4, Landroid/util/TypedValue;->data:I

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v3, v10, LX/0VT9;->A07:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_a

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_a

    iput v4, v1, LX/01oO;->A0t:I

    const v0, 0x7f0b1eee

    iput v0, v1, LX/01oO;->A0u:I

    iput v0, v1, LX/01oO;->A0F:I

    iput v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/076Z;

    invoke-direct {v10, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v8, v10, LX/076Z;->A04:LX/0FmS;

    const/16 v0, 0xea

    invoke-static {v2, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/076Z;->A05:LX/0VUU;

    const/16 v0, 0x24

    invoke-static {v10, v0}, LX/0mzJ;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/076Z;->A0C:LX/0VUU;

    const/16 v0, 0x1f

    invoke-static {v10, v0}, LX/0mzJ;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/076Z;->A07:LX/0VUU;

    const/16 v0, 0x1e

    invoke-static {v10, v0}, LX/0mzJ;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/076Z;->A06:LX/0VUU;

    const/16 v0, 0x20

    invoke-static {v10, v0}, LX/0mzJ;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/076Z;->A08:LX/0VUU;

    const/16 v0, 0x23

    invoke-static {v10, v0}, LX/0mzJ;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/076Z;->A0B:LX/0VUU;

    const/16 v0, 0x25

    invoke-static {v10, v0}, LX/0mzJ;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/076Z;->A0D:LX/0VUU;

    const/16 v0, 0x21

    invoke-static {v10, v0}, LX/0mzJ;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/076Z;->A09:LX/0VUU;

    const/16 v0, 0x22

    invoke-static {v10, v0}, LX/0mzJ;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/076Z;->A0A:LX/0VUU;

    const/16 v0, 0x27

    invoke-static {v10, v0}, LX/0mzJ;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/076Z;->A0F:LX/0VUU;

    const/16 v0, 0x26

    invoke-static {v10, v0}, LX/0mzJ;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/076Z;->A0E:LX/0VUU;

    invoke-virtual {v10}, LX/076Z;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f66

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2722ef94

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v10}, LX/076Z;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f80

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x32ce854e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v10}, LX/076Z;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1fe9

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x31433e78    # -1.5834E9f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v10}, LX/076Z;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f67

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x5ca74514

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    new-instance p2, LX/0c38;

    invoke-direct {p2}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v8, p2, LX/0c38;->A00:LX/0FmS;

    new-instance v1, LX/0X8r;

    invoke-direct {v1}, LX/0X8r;-><init>()V

    iput-object v1, p2, LX/0c38;->A01:LX/0X8r;

    new-instance v0, LX/0kRO;

    invoke-direct {v0, p2}, LX/0kRO;-><init>(LX/0c38;)V

    iput-object v0, v1, LX/0X8r;->A00:LX/0kRO;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/076Z;->A0I()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance p0, Landroid/view/GestureDetector;

    invoke-direct {p0, v0, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {p0, v12}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v10}, LX/076Z;->A0I()Landroid/view/View;

    move-result-object v0

    new-instance v11, LX/0nGH;

    move-object p1, v8

    move-object/from16 p3, v10

    invoke-direct/range {v11 .. v16}, LX/0nGH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v10}, LX/076Z;->A00(LX/076Z;)V

    goto :goto_3

    :cond_9
    sget-object v4, LX/0VmF;->A00:LX/0VmF;

    iget-object v0, v10, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x9c

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v10, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0VmF;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    :goto_3
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static A01(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0U4e;

    invoke-direct {v0, p0, p1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0Fnz;LX/076Z;)V
    .locals 20

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object/from16 v7, p7

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v8, p3

    invoke-virtual {v8, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iput-object v0, v7, LX/076Z;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/076Z;->A02:LX/0FdX;

    move-object/from16 v14, p6

    iput-object v14, v7, LX/076Z;->A03:LX/0Fnz;

    invoke-virtual {v0, v7}, LX/0FdX;->A0A(LX/0aAT;)V

    iget-object v0, v7, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-static {v0, v4}, LX/0Uiw;->A00(Landroid/view/View;Landroid/view/View;)V

    move-object/from16 v9, p2

    iget-object v12, v9, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    const-string v13, "ig4a-instagram-schema"

    const v3, -0x4ea75fad

    invoke-static {v0, v13, v3, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v5, v8, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v5, LX/04nw;->A0I:LX/037a;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/037a;->A0D()LX/02gl;

    move-result-object v1

    invoke-static {v1, v13, v3, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v15, 0x1

    :goto_0
    iget-object v1, v7, LX/076Z;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v1, v10}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    iget-object v1, v7, LX/076Z;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v1, v6, v6}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E(IZ)V

    iget-object v1, v7, LX/076Z;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    iget-object v1, v7, LX/076Z;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const v1, 0x3118e3df

    invoke-static {v3, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v7, LX/076Z;->A06:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object p1

    sget-object p2, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object/from16 v18, v0

    move-object/from16 p0, v0

    move-object/from16 p3, v0

    move/from16 p4, v10

    move/from16 p5, v6

    move/from16 p6, v6

    move/from16 p7, v6

    move-object/from16 v19, v11

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v1, v7, LX/076Z;->A08:LX/0VUU;

    invoke-static {v1}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    const v3, -0xfd6772a

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/076Z;->A06:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v13

    const/16 v2, 0xd

    new-instance v1, LX/0n7d;

    invoke-direct {v1, v2, v9, v7, v8}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v7, LX/076Z;->A08:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v13

    const/16 v2, 0xe

    new-instance v1, LX/0n7d;

    invoke-direct {v1, v2, v9, v7, v8}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v7, LX/076Z;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/03iY;

    invoke-direct {v2, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0fLb;

    invoke-direct {v1, v10, v9, v8, v7}, LX/0fLb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/03iY;->A04:LX/0Wtm;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    invoke-virtual {v12}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, v7, LX/076Z;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v1, LX/02qP;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1
    const/16 v1, 0x4bb

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jfm;

    iget-object v1, v7, LX/076Z;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v11, v8, v1}, LX/0Jfm;->A01(LX/0C6e;LX/05nx;Ljava/lang/Object;)V

    iget-object v1, v5, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v12

    :goto_1
    iget-object v1, v7, LX/076Z;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v11

    iget-object v1, v7, LX/076Z;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-nez v12, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134c65

    if-eqz v15, :cond_2

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/076Z;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, v7, LX/076Z;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11017b

    iget-object v0, v5, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/037a;->A0A()I

    move-result v1

    invoke-virtual {v0}, LX/037a;->A0A()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/076Z;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    const/16 v11, 0x8

    new-instance v10, LX/0n7e;

    move-object v12, v7

    move-object v13, v7

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/0n7e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, LX/076Z;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, -0x4cb86ebe

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v0, v7, LX/076Z;->A04:LX/0FmS;

    invoke-virtual {v0, v9, v8, v7, v6}, LX/0FmS;->A02(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0UUd;Z)V

    return-void

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f11017a

    if-eqz v15, :cond_6

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v2, v12, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0Fnz;LX/0VT9;)V
    .locals 23

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v9, p7

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0VT9;->A0B:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object/from16 v11, p2

    iget-object v6, v11, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    move-object/from16 v12, p1

    move-object/from16 v10, p3

    invoke-virtual {v10, v12}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iput-object v1, v9, LX/0VT9;->A0B:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v2, p5

    iput-object v2, v9, LX/0VT9;->A0E:LX/0FdX;

    move-object/from16 v1, p6

    iput-object v1, v9, LX/0VT9;->A0H:LX/0Fnz;

    iput-object v15, v9, LX/0VT9;->A09:LX/0C6e;

    iput-object v3, v9, LX/0VT9;->A0D:LX/07qZ;

    iput-object v10, v9, LX/0VT9;->A0C:LX/05nx;

    invoke-virtual {v2, v9}, LX/0FdX;->A0A(LX/0aAT;)V

    iget-object v2, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0VT9;->A0k:Z

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0VT9;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0Uiw;->A00(Landroid/view/View;Landroid/view/View;)V

    iget-boolean v0, v9, LX/0VT9;->A0k:Z

    if-nez v0, :cond_2

    iget-object v3, v9, LX/0VT9;->A06:Landroid/view/View;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/0FdT;->A05(Landroid/content/Context;LX/05nx;)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    if-ge v2, v8, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v2, :cond_2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v9}, LX/0VT9;->A0K()V

    iget-boolean v0, v9, LX/0VT9;->A0k:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0VT9;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v9, LX/0VT9;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0x3148c160

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, LX/0VT9;->A0O()V

    goto/16 :goto_1

    :cond_4
    move-object v2, v0

    goto/16 :goto_0

    :cond_5
    if-eqz v6, :cond_15

    invoke-static {v12}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v2

    iget-object v0, v6, LX/037a;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/073e;->A06(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v6, LX/037a;->A09:LX/037b;

    if-nez v1, :cond_7

    sget-object v1, LX/037b;->A0E:LX/037b;

    :cond_7
    sget-object v0, LX/037b;->A0E:LX/037b;

    if-eq v1, v0, :cond_8

    invoke-virtual {v1}, LX/037b;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v6, LX/037a;->A0c:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v6, LX/037a;->A0c:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0VT9;->A0W(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    invoke-virtual {v6}, LX/037a;->A0D()LX/02gl;

    move-result-object v1

    const-string v3, "ig4a-instagram-schema"

    const v0, 0x84115e6

    invoke-static {v1, v3, v0, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    sget-object v2, LX/018G;->A00:LX/018G;

    iget-object v0, v9, LX/0VT9;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v0, v7}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    iget-object v0, v9, LX/0VT9;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v0, v8, v8}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E(IZ)V

    iget-object v0, v9, LX/0VT9;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    iget-object v0, v9, LX/0VT9;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4c5552c2    # 5.5921416E7f

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v9, LX/0VT9;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x50798a94

    invoke-static {v13, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    const/4 v4, 0x0

    sget-object v22, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 p0, v4

    move/from16 p3, v8

    move/from16 p4, v8

    move/from16 p1, v7

    move/from16 p2, v8

    move-object/from16 v19, v15

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v9, LX/0VT9;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v13}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v6, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    const/4 v1, 0x0

    if-eqz v13, :cond_19

    const v0, -0x242f0005

    invoke-interface {v13, v0, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v3, v2, v8, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0dpF;

    invoke-direct {v0, v2, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    const/16 v16, 0x1

    if-eqz v0, :cond_c

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v3, 0x1c5c2950

    invoke-interface {v14, v3, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x8558391

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v7, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    iget-object v2, v6, LX/037a;->A0C:LX/02Rj;

    if-nez v2, :cond_e

    sget-object v2, LX/02Rj;->A08:LX/02Rj;

    :cond_e
    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-ne v2, v0, :cond_17

    if-nez v3, :cond_17

    :goto_5
    iget-object v2, v9, LX/0VT9;->A0F:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v2, :cond_f

    if-eqz v16, :cond_16

    invoke-static {v4, v0, v8, v8}, LX/06Dz;->A02(Lcom/instagram/common/session/UserSession;LX/02Rj;ZZ)LX/037l;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/037l;)V

    :cond_f
    iget-object v0, v9, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f040788

    if-eqz v16, :cond_10

    const v0, 0x7f0407a9

    :cond_10
    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    iget-object v0, v9, LX/0VT9;->A05:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_11
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_12
    iget-object v0, v9, LX/0VT9;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const v0, -0x532a22d7

    invoke-static {v1, v2, v0}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    iget-object v0, v9, LX/0VT9;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 p6, 0x5

    new-instance v0, LX/0mdm;

    move-object/from16 p0, v0

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move/from16 p7, v5

    invoke-direct/range {p0 .. p7}, LX/0mdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0VT9;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0n7d;

    invoke-direct {v0, v1, v11, v9, v10}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v21

    if-eqz v21, :cond_13

    iget-object v0, v9, LX/0VT9;->A0e:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/02qP;

    move-object/from16 p0, v4

    move/from16 p3, v8

    move/from16 p4, v8

    move/from16 p1, v7

    move/from16 p2, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_13
    invoke-virtual {v6}, LX/037a;->A0A()I

    move-result v0

    iput v0, v9, LX/0VT9;->A00:I

    invoke-static {v9}, LX/0VT9;->A01(LX/0VT9;)V

    invoke-virtual {v9, v5}, LX/0VT9;->A0U(Z)V

    move-object v0, v9

    move-object v1, v15

    move-object v2, v6

    move v3, v8

    move v4, v8

    move v5, v8

    invoke-virtual/range {v0 .. v5}, LX/0VT9;->A0R(LX/0C6e;LX/037a;ZZZ)V

    iget-object v1, v9, LX/0VT9;->A07:Landroid/view/View;

    const/16 v0, 0x35

    invoke-static {v1, v9, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2a69eacb

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v9, LX/0VT9;->A0I:LX/0dFV;

    if-eqz v5, :cond_14

    iget-object v0, v9, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v6}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0qdE;

    invoke-direct {v0, v6, v9, v1}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0dFV;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    iget-object v5, v9, LX/0VT9;->A0J:LX/0dFV;

    iget-object v4, v9, LX/0VT9;->A06:Landroid/view/View;

    invoke-virtual {v6}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xdd

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v9, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0dFV;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_15
    iget-object v0, v9, LX/0VT9;->A0K:LX/0FmS;

    invoke-virtual {v0, v11, v10, v9, v8}, LX/0FmS;->A02(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0UUd;Z)V

    return-void

    :cond_16
    sget-object v0, LX/05vK;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037l;

    goto/16 :goto_6

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-interface {v14, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0dpC;

    invoke-direct {v2, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v14, v13, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_19
    move-object v0, v1

    goto/16 :goto_3
.end method

.method public static final A04(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Fnz;LX/0FmS;LX/0VT9;)V
    .locals 9

    const/4 v6, 0x1

    move-object v3, p4

    invoke-static {p3, p4, v6}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v7

    invoke-virtual {p4}, LX/0VT9;->A0J()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p4, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    invoke-virtual {p4}, LX/0VT9;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4, v2}, LX/0VT9;->A0W(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4, v6}, LX/0VT9;->A0U(Z)V

    :cond_0
    invoke-virtual {p4}, LX/0VT9;->A0Q()V

    iget-object v5, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    iget-object v4, p4, LX/0VT9;->A09:LX/0C6e;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0VT9;->A0R(LX/0C6e;LX/037a;ZZZ)V

    :cond_1
    invoke-virtual {p4}, LX/0VT9;->A0L()V

    if-eqz p2, :cond_2

    iget-object v0, p4, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0, p1, v6}, LX/0Fnz;->A04(Landroid/view/View;LX/05nx;Z)V

    :cond_2
    invoke-virtual {p3, p0, p1, p4, v6}, LX/0FmS;->A02(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0UUd;Z)V

    iget-object v0, p4, LX/0VT9;->A0E:LX/0FdX;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/0FdX;->A0H(Z)V

    :cond_3
    return-void
.end method
