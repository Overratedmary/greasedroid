.class public abstract LX/0mZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static A0Z:Ljava/lang/ThreadLocal;

.field public static final A0a:[I

.field public static final A0b:[Landroid/animation/Animator;

.field public static final A0c:LX/0hP6;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/animation/TimeInterpolator;

.field public A06:LX/0hP6;

.field public A07:LX/0eq7;

.field public A08:LX/0Z9g;

.field public A09:LX/0mZG;

.field public A0A:LX/0mZG;

.field public A0B:LX/0dPw;

.field public A0C:LX/0Z8H;

.field public A0D:LX/0GK0;

.field public A0E:LX/0GK0;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:Ljava/util/ArrayList;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/ArrayList;

.field public A0P:Ljava/util/ArrayList;

.field public A0Q:Ljava/util/ArrayList;

.field public A0R:Ljava/util/ArrayList;

.field public A0S:Ljava/util/ArrayList;

.field public A0T:Z

.field public A0U:[I

.field public A0V:[Landroid/animation/Animator;

.field public A0W:Ljava/util/ArrayList;

.field public A0X:Z

.field public A0Y:[LX/0qMs;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, LX/0mZG;->A0b:[Landroid/animation/Animator;

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v0, 0x1

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0mZG;->A0a:[I

    new-instance v0, LX/0GJi;

    invoke-direct {v0}, LX/0GJi;-><init>()V

    sput-object v0, LX/0mZG;->A0c:LX/0hP6;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0mZG;->A0Z:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0mZG;->A0F:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const-wide/16 v0, -0x1

    .line 268435466
    .line 268435467
    iput-wide v0, p0, LX/0mZG;->A03:J

    .line 268435468
    .line 268435469
    iput-wide v0, p0, LX/0mZG;->A01:J

    .line 268435470
    .line 268435471
    const/4 v2, 0x0

    .line 268435472
    iput-object v2, p0, LX/0mZG;->A05:Landroid/animation/TimeInterpolator;

    .line 268435473
    .line 268435474
    invoke-static {p0}, LX/0mZG;->A09(LX/0mZG;)V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v2, p0, LX/0mZG;->A0C:LX/0Z8H;

    .line 268435478
    .line 268435479
    sget-object v0, LX/0mZG;->A0a:[I

    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/0mZG;->A0U:[I

    .line 268435482
    .line 268435483
    const/4 v1, 0x0

    .line 268435484
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, LX/0mZG;->A0H:Ljava/util/ArrayList;

    .line 268435489
    .line 268435490
    sget-object v0, LX/0mZG;->A0b:[Landroid/animation/Animator;

    .line 268435491
    .line 268435492
    iput-object v0, p0, LX/0mZG;->A0V:[Landroid/animation/Animator;

    .line 268435493
    .line 268435494
    iput v1, p0, LX/0mZG;->A00:I

    .line 268435495
    .line 268435496
    iput-boolean v1, p0, LX/0mZG;->A0X:Z

    .line 268435497
    .line 268435498
    iput-boolean v1, p0, LX/0mZG;->A0T:Z

    .line 268435499
    .line 268435500
    iput-object v2, p0, LX/0mZG;->A09:LX/0mZG;

    .line 268435501
    .line 268435502
    iput-object v2, p0, LX/0mZG;->A0A:LX/0mZG;

    .line 268435503
    .line 268435504
    iput-object v2, p0, LX/0mZG;->A0W:Ljava/util/ArrayList;

    .line 268435505
    .line 268435506
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    iput-object v0, p0, LX/0mZG;->A0G:Ljava/util/ArrayList;

    .line 268435511
    .line 268435512
    sget-object v0, LX/0mZG;->A0c:LX/0hP6;

    .line 268435513
    .line 268435514
    iput-object v0, p0, LX/0mZG;->A06:LX/0hP6;

    .line 268435515
    .line 268435516
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mZG;->A0F:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0mZG;->A03:J

    iput-wide v0, p0, LX/0mZG;->A01:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/0mZG;->A05:Landroid/animation/TimeInterpolator;

    invoke-static {p0}, LX/0mZG;->A09(LX/0mZG;)V

    iput-object v1, p0, LX/0mZG;->A0C:LX/0Z8H;

    sget-object v3, LX/0mZG;->A0a:[I

    iput-object v3, p0, LX/0mZG;->A0U:[I

    const/4 v5, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mZG;->A0H:Ljava/util/ArrayList;

    sget-object v0, LX/0mZG;->A0b:[Landroid/animation/Animator;

    iput-object v0, p0, LX/0mZG;->A0V:[Landroid/animation/Animator;

    iput v5, p0, LX/0mZG;->A00:I

    iput-boolean v5, p0, LX/0mZG;->A0X:Z

    iput-boolean v5, p0, LX/0mZG;->A0T:Z

    iput-object v1, p0, LX/0mZG;->A09:LX/0mZG;

    iput-object v1, p0, LX/0mZG;->A0A:LX/0mZG;

    iput-object v1, p0, LX/0mZG;->A0W:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mZG;->A0G:Ljava/util/ArrayList;

    sget-object v0, LX/0mZG;->A0c:LX/0hP6;

    iput-object v0, p0, LX/0mZG;->A06:LX/0hP6;

    sget-object v0, LX/0gPZ;->A06:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const-string v0, "duration"

    const/4 v1, 0x1

    const/4 v8, -0x1

    invoke-static {v0, p2}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, -0x1

    :goto_0
    int-to-long v0, v0

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-ltz v2, :cond_0

    invoke-virtual {p0, v0, v1}, LX/0mZG;->A0Q(J)V

    :cond_0
    const-string v0, "startDelay"

    const/4 v1, 0x2

    invoke-static {v0, p2}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iput-wide v1, p0, LX/0mZG;->A03:J

    :cond_1
    const-string v0, "interpolator"

    invoke-static {v0, p2}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0mZG;->A0S(Landroid/animation/TimeInterpolator;)V

    :cond_2
    const-string v0, "matchOrder"

    const/4 v1, 0x3

    invoke-static {v0, p2}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, ","

    new-instance v2, Ljava/util/StringTokenizer;

    invoke-direct {v2, v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v0

    new-array v6, v0, [I

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v0, "id"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    :goto_2
    aput v0, v6, v1

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "instance"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    aput v8, v6, v1

    goto :goto_3

    :cond_4
    const-string v0, "name"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    goto :goto_2

    :cond_5
    const-string v0, "itemId"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    array-length v0, v6

    sub-int/2addr v0, v8

    new-array v0, v0, [I

    invoke-static {v6, v5, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, -0x1

    move-object v6, v0

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto/16 :goto_0

    :cond_8
    const-string v0, "Unknown match type in matchOrder: \'"

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/view/InflateException;

    invoke-direct {v0, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_d

    invoke-virtual {v6}, [I->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    :cond_a
    iput-object v3, p0, LX/0mZG;->A0U:[I

    :cond_b
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_c
    array-length v5, v6

    if-eqz v5, :cond_a

    const/4 v3, 0x0

    :cond_d
    aget v1, v6, v3

    const/4 v0, 0x1

    if-lt v1, v0, :cond_f

    const/4 v0, 0x4

    if-gt v1, v0, :cond_f

    aget v2, v6, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_9

    aget v0, v6, v1

    if-ne v0, v2, :cond_e

    const-string v0, "matches contains a duplicate value"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    const-string v0, "matches contains invalid value"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A04()LX/009z;
    .locals 2

    sget-object v1, LX/0mZG;->A0Z:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009z;

    if-nez v0, :cond_0

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A05(Landroid/view/View;LX/0GKi;LX/0GK0;)V
    .locals 6

    iget-object v0, p2, LX/0GK0;->A02:LX/009z;

    invoke-virtual {v0, p0, p1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x0

    if-ltz v2, :cond_0

    iget-object v1, p2, LX/0GK0;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p2, LX/0GK0;->A01:LX/009z;

    invoke-virtual {v1, v2}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2, v5}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ListView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object v4, p2, LX/0GK0;->A03:LX/00Ag;

    invoke-virtual {v4, v1, v2}, LX/00Ag;->A01(J)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v4, v1, v2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {v4, v1, v2, v5}, LX/00Ag;->A08(JLjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v2, p0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {v4, v1, v2, p0}, LX/00Ag;->A08(JLjava/lang/Object;)V

    return-void
.end method

.method private A06(Landroid/view/View;Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v1, p0, LX/0mZG;->A0M:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mZG;->A0Q:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    iget-object v0, p0, LX/0mZG;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    new-instance v1, LX/0GKi;

    invoke-direct {v1, p1}, LX/0GKi;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_5

    invoke-virtual {p0, v1}, LX/0mZG;->A0i(LX/0GKi;)V

    :goto_1
    iget-object v0, v1, LX/0GKi;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/0mZG;->A0h(LX/0GKi;)V

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0mZG;->A0E:LX/0GK0;

    :goto_2
    invoke-static {p1, v1, v0}, LX/0mZG;->A05(Landroid/view/View;LX/0GKi;LX/0GK0;)V

    :cond_3
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mZG;->A0L:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_4
    iget-object v0, p0, LX/0mZG;->A0D:LX/0GK0;

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1}, LX/0mZG;->A0g(LX/0GKi;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0mZG;->A0K:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    check-cast p1, Landroid/view/ViewGroup;

    :goto_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0mZG;->A06(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3
.end method

.method public static A07(LX/009y;LX/009y;LX/0mZG;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p4}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, p3}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0mZG;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0mZG;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p4}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p3}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V
    .locals 7

    iget-object v0, p1, LX/0mZG;->A09:LX/0mZG;

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p2, p3}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    :cond_0
    iget-object v1, p1, LX/0mZG;->A0W:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v0, p1, LX/0mZG;->A0Y:[LX/0qMs;

    if-nez v0, :cond_1

    new-array v0, v6, [LX/0qMs;

    :cond_1
    const/4 v5, 0x0

    iput-object v5, p1, LX/0mZG;->A0Y:[LX/0qMs;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0qMs;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_6

    aget-object v2, v4, v3

    move-object v0, p0

    check-cast v0, LX/0V9x;

    iget v1, v0, LX/0V9x;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, LX/0qMs;->GWK()V

    :goto_1
    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/0qMs;->GWH()V

    goto :goto_1

    :cond_3
    invoke-interface {v2, p2}, LX/0qMs;->GWF(LX/0mZG;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2, p2}, LX/0qMs;->GWG(LX/0mZG;)V

    goto :goto_1

    :cond_5
    invoke-interface {v2, p2}, LX/0qMs;->GWM(LX/0mZG;)V

    goto :goto_1

    :cond_6
    iput-object v4, p1, LX/0mZG;->A0Y:[LX/0qMs;

    :cond_7
    return-void
.end method

.method public static A09(LX/0mZG;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0mZG;->A0N:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0mZG;->A0S:Ljava/util/ArrayList;

    iput-object v1, p0, LX/0mZG;->A0P:Ljava/util/ArrayList;

    iput-object v1, p0, LX/0mZG;->A0R:Ljava/util/ArrayList;

    iput-object v1, p0, LX/0mZG;->A0M:Ljava/util/ArrayList;

    iput-object v1, p0, LX/0mZG;->A0Q:Ljava/util/ArrayList;

    iput-object v1, p0, LX/0mZG;->A0O:Ljava/util/ArrayList;

    iput-object v1, p0, LX/0mZG;->A0L:Ljava/util/ArrayList;

    iput-object v1, p0, LX/0mZG;->A0K:Ljava/util/ArrayList;

    new-instance v0, LX/0GK0;

    invoke-direct {v0}, LX/0GK0;-><init>()V

    iput-object v0, p0, LX/0mZG;->A0E:LX/0GK0;

    new-instance v0, LX/0GK0;

    invoke-direct {v0}, LX/0GK0;-><init>()V

    iput-object v0, p0, LX/0mZG;->A0D:LX/0GK0;

    return-void
.end method

.method public static A0A(LX/0mZG;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;
    .locals 2

    iget-object v0, p0, LX/0mZG;->A0V:[Landroid/animation/Animator;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v0, LX/0mZG;->A0b:[Landroid/animation/Animator;

    iput-object v0, p0, LX/0mZG;->A0V:[Landroid/animation/Animator;

    return-object v1
.end method


# virtual methods
.method public A0B(Landroid/view/ViewGroup;LX/0GKi;LX/0GKi;)Landroid/animation/Animator;
    .locals 23

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0Z8w;

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    if-eqz v0, :cond_12

    move-object v7, v1

    check-cast v7, LX/0Z8w;

    invoke-static {v9, v8}, LX/0Z8w;->A02(LX/0GKi;LX/0GKi;)LX/0hLW;

    move-result-object v1

    iget-boolean v0, v1, LX/0hLW;->A05:Z

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0hLW;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0hLW;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    :cond_0
    iget-boolean v0, v1, LX/0hLW;->A04:Z

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    iget v0, v7, LX/0Z8w;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v11, 0x0

    if-ne v0, v1, :cond_1

    if-eqz p3, :cond_1

    if-nez p2, :cond_e

    iget-object v0, v8, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0}, LX/0mZG;->A0F(Landroid/view/View;Z)LX/0GKi;

    move-result-object v1

    invoke-virtual {v7, v2, v0}, LX/0mZG;->A0G(Landroid/view/View;Z)LX/0GKi;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Z8w;->A02(LX/0GKi;LX/0GKi;)LX/0hLW;

    move-result-object v0

    iget-boolean v0, v0, LX/0hLW;->A05:Z

    if-eqz v0, :cond_e

    :cond_1
    return-object v11

    :cond_2
    iget v12, v1, LX/0hLW;->A00:I

    iget v0, v7, LX/0Z8w;->A00:I

    const/16 v22, 0x2

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    move/from16 v0, v22

    if-ne v1, v0, :cond_17

    if-eqz p2, :cond_17

    iget-object v6, v9, LX/0GKi;->A00:Landroid/view/View;

    if-eqz p3, :cond_d

    iget-object v3, v8, LX/0GKi;->A00:Landroid/view/View;

    :goto_0
    const v21, 0x7f0b390e

    move/from16 v0, v21

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    const/4 v12, 0x1

    :goto_1
    invoke-virtual {v7, v1, v5, v9, v8}, LX/0Z8w;->A0t(Landroid/view/View;Landroid/view/ViewGroup;LX/0GKi;LX/0GKi;)Landroid/animation/Animator;

    move-result-object v11

    if-nez v12, :cond_1

    if-nez v11, :cond_f

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-object v11

    :cond_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    if-eq v12, v0, :cond_4

    if-ne v6, v3, :cond_5

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    sget-object v0, LX/0iKO;->A02:LX/0fO9;

    invoke-virtual {v0, v3, v10}, LX/0fO9;->A05(Landroid/view/View;I)V

    invoke-virtual {v7, v3, v5, v9, v8}, LX/0Z8w;->A0t(Landroid/view/View;Landroid/view/ViewGroup;LX/0GKi;LX/0GKi;)Landroid/animation/Animator;

    move-result-object v11

    if-eqz v11, :cond_10

    new-instance v2, LX/0WQV;

    invoke-direct {v2}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-boolean v10, v2, LX/0WQV;->A03:Z

    iput-object v3, v2, LX/0WQV;->A01:Landroid/view/View;

    iput v12, v2, LX/0WQV;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0WQV;->A02:Landroid/view/ViewGroup;

    iput-boolean v4, v2, LX/0WQV;->A04:Z

    invoke-static {v2, v4}, LX/0WQV;->A01(LX/0WQV;Z)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v12, 0x0

    move-object v1, v6

    :goto_2
    iget-object v2, v9, LX/0GKi;->A02:Ljava/util/Map;

    const-string v0, "android:visibility:screenLocation"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v11, v0, v10

    aget v3, v0, v4

    move/from16 v0, v22

    new-array v2, v0, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v10

    sub-int/2addr v11, v0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v1, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v0, v2, v4

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-static {v5, v1}, LX/00UA;->A0P(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v7, v3, v4}, LX/0mZG;->A0G(Landroid/view/View;Z)LX/0GKi;

    move-result-object v1

    invoke-virtual {v7, v3, v4}, LX/0mZG;->A0F(Landroid/view/View;Z)LX/0GKi;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Z8w;->A02(LX/0GKi;LX/0GKi;)LX/0hLW;

    move-result-object v0

    iget-boolean v0, v0, LX/0hLW;->A05:Z

    if-nez v0, :cond_11

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v13

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget-object v0, LX/0iKO;->A02:LX/0fO9;

    invoke-virtual {v0, v13, v6}, LX/0fO9;->A02(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-virtual {v0, v13, v5}, LX/0fO9;->A03(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-static {v6}, LX/0066;->A05(Landroid/view/View;)F

    move-result v3

    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v0, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v13, v15}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v15, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v20

    iget v0, v15, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v19

    iget v0, v15, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v18

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v17

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    const/4 v1, 0x0

    if-nez v17, :cond_c

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v12

    invoke-static {v5, v6}, LX/00UA;->A0P(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_3
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lez v14, :cond_8

    if-lez v0, :cond_8

    mul-int v1, v14, v0

    int-to-float v1, v1

    const/high16 v16, 0x49800000    # 1048576.0f

    div-float v16, v16, v1

    invoke-static/range {v16 .. v16}, LX/0Rv3;->A02(F)F

    move-result v1

    int-to-float v14, v14

    invoke-static {v14, v1}, LX/0C37;->A03(FF)I

    move-result v16

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0C37;->A03(FF)I

    move-result v14

    invoke-static {v13, v15}, LX/0S55;->A0r(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    invoke-virtual {v13, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-instance v1, Landroid/graphics/Picture;

    invoke-direct {v1}, Landroid/graphics/Picture;-><init>()V

    move/from16 v0, v16

    invoke-virtual {v1, v0, v14}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_8
    if-nez v17, :cond_9

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v2, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_a
    sub-int v0, v18, v20

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int v0, v11, v19

    invoke-static {v3, v0, v2, v1}, LX/0D4F;->A1G(Landroid/view/View;III)V

    move/from16 v2, v20

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-virtual {v3, v2, v1, v0, v11}, Landroid/view/View;->layout(IIII)V

    :cond_b
    move-object v1, v3

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v12, 0x0

    goto :goto_3

    :cond_d
    move-object v3, v2

    goto/16 :goto_0

    :cond_e
    iget-object v0, v8, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v7, v0, v5, v9, v8}, LX/0Z8w;->A0s(Landroid/view/View;Landroid/view/ViewGroup;LX/0GKi;LX/0GKi;)Landroid/animation/Animator;

    move-result-object v11

    return-object v11

    :cond_f
    move/from16 v0, v21

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v2, LX/0WH7;

    invoke-direct {v2, v1, v6, v5, v7}, LX/0WH7;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;LX/0Z8w;)V

    invoke-virtual {v11, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11, v2}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    :goto_4
    invoke-virtual {v7}, LX/0mZG;->A0E()LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mZG;->A0d(LX/0qMs;)V

    return-object v11

    :cond_10
    invoke-virtual {v0, v3, v1}, LX/0fO9;->A05(Landroid/view/View;I)V

    return-object v11

    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v0, -0x1

    if-eq v1, v0, :cond_17

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    return-object v2

    :cond_12
    instance-of v0, v1, LX/0Z8D;

    if-eqz v0, :cond_18

    const/4 v2, 0x0

    if-eqz p2, :cond_17

    if-eqz p3, :cond_17

    iget-object v6, v8, LX/0GKi;->A00:Landroid/view/View;

    iget-object v5, v9, LX/0GKi;->A02:Ljava/util/Map;

    const-string v1, "android:changeScroll:x"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v4, v8, LX/0GKi;->A02:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const-string v1, "android:changeScroll:y"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    if-eq v7, v3, :cond_14

    invoke-virtual {v6, v7}, Landroid/view/View;->setScrollX(I)V

    const-string v1, "scrollX"

    filled-new-array {v7, v3}, [I

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    :goto_5
    if-eq v5, v4, :cond_13

    invoke-virtual {v6, v5}, Landroid/view/View;->setScrollY(I)V

    const-string v1, "scrollY"

    filled-new-array {v5, v4}, [I

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    :cond_13
    if-eqz v3, :cond_17

    if-nez v2, :cond_15

    return-object v3

    :cond_14
    move-object v3, v2

    goto :goto_5

    :cond_15
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v3, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v11

    :cond_16
    const/4 v2, 0x0

    :cond_17
    return-object v2

    :cond_18
    const/4 v11, 0x0

    return-object v11
.end method

.method public final A0C()LX/0Z9g;
    .locals 1

    new-instance v0, LX/0Z9g;

    invoke-direct {v0, p0}, LX/0Z9g;-><init>(LX/0mZG;)V

    iput-object v0, p0, LX/0mZG;->A08:LX/0Z9g;

    invoke-virtual {p0, v0}, LX/0mZG;->A0d(LX/0qMs;)V

    iget-object v0, p0, LX/0mZG;->A08:LX/0Z9g;

    return-object v0
.end method

.method public A0D()LX/0mZG;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mZG;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mZG;->A0G:Ljava/util/ArrayList;

    new-instance v0, LX/0GK0;

    invoke-direct {v0}, LX/0GK0;-><init>()V

    iput-object v0, v1, LX/0mZG;->A0E:LX/0GK0;

    new-instance v0, LX/0GK0;

    invoke-direct {v0}, LX/0GK0;-><init>()V

    iput-object v0, v1, LX/0mZG;->A0D:LX/0GK0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mZG;->A0J:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0mZG;->A0I:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0mZG;->A08:LX/0Z9g;

    iput-object p0, v1, LX/0mZG;->A09:LX/0mZG;

    iput-object v0, v1, LX/0mZG;->A0W:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0mZG;->A0A:LX/0mZG;

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0E()LX/0mZG;
    .locals 1

    iget-object v0, p0, LX/0mZG;->A0C:LX/0Z8H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mZG;->A0E()LX/0mZG;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final A0F(Landroid/view/View;Z)LX/0GKi;
    .locals 5

    iget-object v0, p0, LX/0mZG;->A0C:LX/0Z8H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0mZG;->A0F(Landroid/view/View;Z)LX/0GKi;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_3

    iget-object v4, p0, LX/0mZG;->A0J:Ljava/util/ArrayList;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKi;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GKi;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_2

    if-ltz v1, :cond_4

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0mZG;->A0I:Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKi;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0mZG;->A0J:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0mZG;->A0I:Ljava/util/ArrayList;

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final A0G(Landroid/view/View;Z)LX/0GKi;
    .locals 1

    iget-object v0, p0, LX/0mZG;->A0C:LX/0Z8H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0mZG;->A0G(Landroid/view/View;Z)LX/0GKi;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0mZG;->A0E:LX/0GK0;

    :goto_0
    iget-object v0, v0, LX/0GK0;->A02:LX/009z;

    invoke-virtual {v0, p1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKi;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0mZG;->A0D:LX/0GK0;

    goto :goto_0
.end method

.method public A0H(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LX/0mZG;->A01:J

    const-string v3, ") "

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const-string v0, "dur("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v1, p0, LX/0mZG;->A03:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    const-string v0, "dly("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, LX/0mZG;->A05:Landroid/animation/TimeInterpolator;

    if-eqz v1, :cond_2

    const-string v0, "interp("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v5, p0, LX/0mZG;->A0N:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/0mZG;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_8

    :cond_3
    const-string v0, "tgts("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v3, ", "

    const/4 v2, 0x0

    if-lez v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    if-lez v1, :cond_4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0mZG;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    if-lez v2, :cond_6

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0I()V
    .locals 5

    iget-object v0, p0, LX/0mZG;->A0A:LX/0mZG;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/0mZG;->A0A:LX/0mZG;

    invoke-virtual {v0}, LX/0mZG;->A0I()V

    :cond_0
    invoke-static {}, LX/0mZG;->A04()LX/009z;

    move-result-object v3

    iget-object v1, p0, LX/0mZG;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p0, v1}, LX/0mZG;->A0A(LX/0mZG;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v2

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    aget-object v0, v2, v1

    aput-object v4, v2, v1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v3, v0}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/0mZG;->A0V:[Landroid/animation/Animator;

    sget-object v1, LX/0GL1;->A00:LX/0GL1;

    const/4 v0, 0x0

    invoke-static {v1, p0, p0, v0}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    return-void
.end method

.method public final A0J()V
    .locals 11

    instance-of v0, p0, LX/0Z8H;

    if-eqz v0, :cond_1

    move-object v8, p0

    check-cast v8, LX/0Z8H;

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0mZG;->A04:J

    const/4 v0, 0x0

    new-instance v7, LX/0Z9G;

    invoke-direct {v7, v8, v0}, LX/0Z9G;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    :goto_0
    iget-object v1, v8, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-static {v1, v6}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/0mZG;->A0d(LX/0qMs;)V

    invoke-virtual {v5}, LX/0mZG;->A0J()V

    iget-wide v3, v5, LX/0mZG;->A04:J

    iget-boolean v2, v8, LX/0Z8H;->A03:Z

    iget-wide v0, v8, LX/0mZG;->A04:J

    if-eqz v2, :cond_0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v8, LX/0mZG;->A04:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iput-wide v0, v5, LX/0mZG;->A02:J

    add-long/2addr v0, v3

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0mZG;->A04()LX/009z;

    move-result-object v7

    const-wide/16 v4, 0x0

    iput-wide v4, p0, LX/0mZG;->A04:J

    const/4 v6, 0x0

    :goto_2
    iget-object v1, p0, LX/0mZG;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/animation/Animator;

    invoke-virtual {v7, v8}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ePv;

    if-eqz v8, :cond_5

    if-eqz v10, :cond_5

    iget-wide v0, p0, LX/0mZG;->A01:J

    cmp-long v2, v0, v4

    if-ltz v2, :cond_2

    iget-object v2, v10, LX/0ePv;->A00:Landroid/animation/Animator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_2
    iget-wide v0, p0, LX/0mZG;->A03:J

    cmp-long v2, v0, v4

    if-ltz v2, :cond_3

    iget-object v9, v10, LX/0ePv;->A00:Landroid/animation/Animator;

    invoke-virtual {v9}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_3
    iget-object v1, p0, LX/0mZG;->A05:Landroid/animation/TimeInterpolator;

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/0ePv;->A00:Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_4
    iget-object v0, p0, LX/0mZG;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, LX/0mZG;->A04:J

    invoke-virtual {v8}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mZG;->A04:J

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_7
    return-void
.end method

.method public final A0K()V
    .locals 6

    instance-of v0, p0, LX/0Z8H;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0Z8H;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v1, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZG;->A0K()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0mZG;->A04()LX/009z;

    move-result-object v5

    iget-object v4, p0, LX/0mZG;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {p0, v4}, LX/0mZG;->A0A(LX/0mZG;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v2

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    aget-object v1, v2, v3

    const/4 v0, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v5, v1}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v2, p0, LX/0mZG;->A0V:[Landroid/animation/Animator;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    return-void
.end method

.method public final A0L()V
    .locals 9

    instance-of v0, p0, LX/0Z8H;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0Z8H;

    iget-object v0, v4, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0mZG;->A0N()V

    invoke-virtual {v4}, LX/0mZG;->A0M()V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0Z8x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Z8x;->A00:LX/0Z8H;

    iget-object v0, v4, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZG;

    invoke-virtual {v0, v2}, LX/0mZG;->A0d(LX/0qMs;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v4, LX/0Z8H;->A01:I

    iget-boolean v0, v4, LX/0Z8H;->A03:Z

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :goto_1
    iget-object v1, v4, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v2

    invoke-static {v1, v3}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v1

    new-instance v0, LX/0Z9c;

    invoke-direct {v0, v1, v4}, LX/0Z9c;-><init>(LX/0mZG;LX/0Z8H;)V

    invoke-virtual {v2, v0}, LX/0mZG;->A0d(LX/0qMs;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mZG;->A0L()V

    return-void

    :cond_4
    iget-object v0, v4, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZG;

    invoke-virtual {v0}, LX/0mZG;->A0L()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0mZG;->A0N()V

    invoke-static {}, LX/0mZG;->A04()LX/009z;

    move-result-object v7

    iget-object v0, p0, LX/0mZG;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/Animator;

    invoke-virtual {v7, v6}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0mZG;->A0N()V

    if-eqz v6, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0W9f;

    invoke-direct {v0, v7, p0, v1}, LX/0W9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v1, p0, LX/0mZG;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_7

    invoke-virtual {v6, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_7
    iget-wide v2, p0, LX/0mZG;->A03:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_8

    invoke-virtual {v6}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_8
    iget-object v0, p0, LX/0mZG;->A05:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_9
    const/4 v0, 0x1

    invoke-static {v6, p0, v0}, LX/0W9s;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0mZG;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/0mZG;->A0M()V

    return-void
.end method

.method public final A0M()V
    .locals 5

    iget v0, p0, LX/0mZG;->A00:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    iput v0, p0, LX/0mZG;->A00:I

    if-nez v0, :cond_4

    sget-object v0, LX/0GL1;->A01:LX/0GL1;

    const/4 v3, 0x0

    invoke-static {v0, p0, p0, v3}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0mZG;->A0E:LX/0GK0;

    iget-object v1, v0, LX/0GK0;->A03:LX/00Ag;

    invoke-virtual {v1}, LX/00Ag;->A00()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/00Ag;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/0mZG;->A0D:LX/0GK0;

    iget-object v1, v0, LX/0GK0;->A03:LX/00Ag;

    invoke-virtual {v1}, LX/00Ag;->A00()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, LX/00Ag;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v4, p0, LX/0mZG;->A0T:Z

    :cond_4
    return-void
.end method

.method public final A0N()V
    .locals 2

    iget v0, p0, LX/0mZG;->A00:I

    if-nez v0, :cond_0

    sget-object v1, LX/0GL1;->A04:LX/0GL1;

    const/4 v0, 0x0

    invoke-static {v1, p0, p0, v0}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    iput-boolean v0, p0, LX/0mZG;->A0T:Z

    :cond_0
    iget v0, p0, LX/0mZG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mZG;->A00:I

    return-void
.end method

.method public A0O(I)V
    .locals 1

    iget-object v0, p0, LX/0mZG;->A0N:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    return-void
.end method

.method public A0P(I)V
    .locals 2

    iget-object v1, p0, LX/0mZG;->A0M:Ljava/util/ArrayList;

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0UNN;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0mZG;->A0M:Ljava/util/ArrayList;

    return-void
.end method

.method public final A0Q(J)V
    .locals 1

    instance-of v0, p0, LX/0Z8H;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Z8H;

    invoke-virtual {v0, p1, p2}, LX/0Z8H;->A0s(J)V

    return-void

    :cond_0
    iput-wide p1, p0, LX/0mZG;->A01:J

    return-void
.end method

.method public final A0R(JJ)V
    .locals 19

    move-object/from16 v13, p0

    instance-of v0, v13, LX/0Z8H;

    move-wide/from16 v6, p1

    move-wide/from16 v4, p3

    if-eqz v0, :cond_e

    move-object v11, v13

    check-cast v11, LX/0Z8H;

    iget-wide v8, v11, LX/0mZG;->A04:J

    iget-object v0, v11, LX/0mZG;->A0C:LX/0Z8H;

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_2

    cmp-long v0, p1, v17

    if-gez v0, :cond_0

    cmp-long v0, p3, v17

    if-ltz v0, :cond_1

    :cond_0
    cmp-long v0, p1, v8

    if-lez v0, :cond_2

    cmp-long v0, p3, v8

    if-lez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    cmp-long v12, p1, p3

    invoke-static {v12}, LX/0C4C;->A1W(I)Z

    move-result v14

    cmp-long v16, p1, v17

    if-ltz v16, :cond_3

    cmp-long v0, p3, v17

    if-ltz v0, :cond_4

    :cond_3
    cmp-long v0, p1, v8

    if-gtz v0, :cond_5

    cmp-long v0, p3, v8

    if-lez v0, :cond_5

    :cond_4
    iput-boolean v2, v11, LX/0mZG;->A0T:Z

    sget-object v0, LX/0GL1;->A04:LX/0GL1;

    invoke-static {v0, v11, v11, v14}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    :cond_5
    iget-boolean v0, v11, LX/0Z8H;->A03:Z

    if-nez v0, :cond_9

    const/4 v3, 0x1

    const/4 v10, 0x1

    :goto_0
    iget-object v1, v11, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_6

    invoke-static {v1, v10}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    iget-wide v0, v0, LX/0mZG;->A02:J

    cmp-long v2, v0, p3

    if-gtz v2, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :cond_7
    sub-int/2addr v10, v3

    if-ltz v12, :cond_8

    :goto_1
    iget-object v1, v11, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_a

    invoke-static {v1, v10}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v15

    iget-wide v2, v15, LX/0mZG;->A02:J

    sub-long v0, p1, v2

    cmp-long v12, v0, v17

    if-ltz v12, :cond_a

    sub-long v12, p3, v2

    invoke-virtual {v15, v0, v1, v12, v13}, LX/0mZG;->A0R(JJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    if-ltz v10, :cond_a

    iget-object v0, v11, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v10}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v15

    iget-wide v2, v15, LX/0mZG;->A02:J

    sub-long v0, p1, v2

    sub-long v12, p3, v2

    invoke-virtual {v15, v0, v1, v12, v13}, LX/0mZG;->A0R(JJ)V

    cmp-long v2, v0, v17

    if-gez v2, :cond_a

    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_9
    :goto_3
    iget-object v1, v11, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    invoke-static {v1, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v4, v5}, LX/0mZG;->A0R(JJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, v11, LX/0mZG;->A0C:LX/0Z8H;

    if-eqz v0, :cond_1

    cmp-long v1, p1, v8

    if-lez v1, :cond_b

    cmp-long v0, p3, v8

    if-lez v0, :cond_c

    :cond_b
    if-gez v16, :cond_1

    cmp-long v0, p3, v17

    if-ltz v0, :cond_1

    if-lez v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0mZG;->A0T:Z

    :cond_d
    sget-object v0, LX/0GL1;->A01:LX/0GL1;

    invoke-static {v0, v11, v11, v14}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    return-void

    :cond_e
    iget-wide v8, v13, LX/0mZG;->A04:J

    const/4 v12, 0x0

    cmp-long v0, p1, p3

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v18

    const-wide/16 v2, 0x0

    cmp-long v17, p3, v2

    if-gez v17, :cond_f

    cmp-long v0, p1, v2

    if-gez v0, :cond_10

    :cond_f
    cmp-long v0, p3, v8

    if-lez v0, :cond_11

    cmp-long v0, p1, v8

    if-gtz v0, :cond_11

    :cond_10
    iput-boolean v12, v13, LX/0mZG;->A0T:Z

    sget-object v1, LX/0GL1;->A04:LX/0GL1;

    move/from16 v0, v18

    invoke-static {v1, v13, v13, v0}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    :cond_11
    iget-object v0, v13, LX/0mZG;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    invoke-static {v13, v0}, LX/0mZG;->A0A(LX/0mZG;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v11

    :goto_4
    move/from16 v0, v16

    if-ge v12, v0, :cond_12

    aget-object v10, v11, v12

    const/4 v0, 0x0

    aput-object v0, v11, v12

    invoke-virtual {v10}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v14

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    check-cast v10, Landroid/animation/AnimatorSet;

    invoke-virtual {v10, v0, v1}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_12
    iput-object v11, v13, LX/0mZG;->A0V:[Landroid/animation/Animator;

    cmp-long v1, p1, v8

    if-lez v1, :cond_13

    cmp-long v0, p3, v8

    if-lez v0, :cond_14

    :cond_13
    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    if-ltz v17, :cond_1

    if-lez v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0mZG;->A0T:Z

    :cond_15
    sget-object v1, LX/0GL1;->A01:LX/0GL1;

    move/from16 v0, v18

    invoke-static {v1, v13, v13, v0}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    return-void
.end method

.method public final A0S(Landroid/animation/TimeInterpolator;)V
    .locals 4

    instance-of v0, p0, LX/0Z8H;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Z8H;

    iget v0, v3, LX/0Z8H;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Z8H;->A00:I

    iget-object v0, v3, LX/0Z8H;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0S(Landroid/animation/TimeInterpolator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, v3, LX/0mZG;->A05:Landroid/animation/TimeInterpolator;

    return-void

    :cond_1
    iput-object p1, p0, LX/0mZG;->A05:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public A0T(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0mZG;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0U(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, LX/0mZG;->A0T:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mZG;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {p0, v0}, LX/0mZG;->A0A(LX/0mZG;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v3

    const/4 v2, 0x1

    sub-int/2addr v4, v2

    :goto_0
    if-ltz v4, :cond_0

    aget-object v1, v3, v4

    const/4 v0, 0x0

    aput-object v0, v3, v4

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0mZG;->A0V:[Landroid/animation/Animator;

    sget-object v1, LX/0GL1;->A02:LX/0GL1;

    const/4 v0, 0x0

    invoke-static {v1, p0, p0, v0}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    iput-boolean v2, p0, LX/0mZG;->A0X:Z

    :cond_1
    return-void
.end method

.method public A0V(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0mZG;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0W(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, LX/0mZG;->A0X:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0mZG;->A0T:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mZG;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {p0, v0}, LX/0mZG;->A0A(LX/0mZG;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v2

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    aget-object v1, v2, v3

    const/4 v0, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0mZG;->A0V:[Landroid/animation/Animator;

    sget-object v0, LX/0GL1;->A03:LX/0GL1;

    invoke-static {v0, p0, p0, v4}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    :cond_1
    iput-boolean v4, p0, LX/0mZG;->A0X:Z

    :cond_2
    return-void
.end method

.method public A0X(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-static {}, LX/0mZG;->A04()LX/009z;

    move-result-object v1

    invoke-virtual {v1}, LX/009y;->size()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/009z;

    invoke-direct {v2, v0}, LX/009y;-><init>(I)V

    invoke-virtual {v2, v1}, LX/009y;->A09(LX/009y;)V

    invoke-virtual {v1}, LX/009y;->clear()V

    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1

    invoke-virtual {v2, v4}, LX/009y;->A06(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ePv;

    iget-object v0, v1, LX/0ePv;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ePv;->A02:Landroid/view/WindowId;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/009y;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0Y(Landroid/view/ViewGroup;)V
    .locals 19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v13, p0

    iput-object v0, v13, LX/0mZG;->A0J:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0mZG;->A0I:Ljava/util/ArrayList;

    iget-object v6, v13, LX/0mZG;->A0E:LX/0GK0;

    iget-object v5, v13, LX/0mZG;->A0D:LX/0GK0;

    iget-object v0, v6, LX/0GK0;->A02:LX/009z;

    const/4 v3, 0x0

    new-instance v7, LX/009z;

    invoke-direct {v7, v3}, LX/009y;-><init>(I)V

    invoke-virtual {v7, v0}, LX/009y;->A09(LX/009y;)V

    iget-object v0, v5, LX/0GK0;->A02:LX/009z;

    new-instance v2, LX/009z;

    invoke-direct {v2, v3}, LX/009y;-><init>(I)V

    invoke-virtual {v2, v0}, LX/009y;->A09(LX/009y;)V

    const/4 v4, 0x0

    :goto_0
    iget-object v1, v13, LX/0mZG;->A0U:[I

    array-length v0, v1

    if-ge v4, v0, :cond_8

    aget v1, v1, v4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-object v12, v6, LX/0GK0;->A03:LX/00Ag;

    iget-object v11, v5, LX/0GK0;->A03:LX/00Ag;

    invoke-virtual {v12}, LX/00Ag;->A00()I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_7

    invoke-virtual {v12, v9}, LX/00Ag;->A04(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_0

    invoke-virtual {v13, v8}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v9}, LX/00Ag;->A02(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v2, v13, v0, v8}, LX/0mZG;->A07(LX/009y;LX/009y;LX/0mZG;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    iget-object v11, v6, LX/0GK0;->A00:Landroid/util/SparseArray;

    iget-object v10, v5, LX/0GK0;->A00:Landroid/util/SparseArray;

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_7

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v13, v1}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v2, v13, v0, v1}, LX/0mZG;->A07(LX/009y;LX/009y;LX/0mZG;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    iget-object v11, v6, LX/0GK0;->A01:LX/009z;

    iget-object v10, v5, LX/0GK0;->A01:LX/009z;

    invoke-virtual {v11}, LX/009y;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_7

    invoke-virtual {v11, v8}, LX/009y;->A06(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v13, v1}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v8}, LX/009y;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v2, v13, v0, v1}, LX/0mZG;->A07(LX/009y;LX/009y;LX/0mZG;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, LX/009y;->size()I

    move-result v9

    :cond_6
    :goto_4
    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_7

    invoke-virtual {v7, v9}, LX/009y;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v13, v1}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GKi;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v13, v0}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v9}, LX/009y;->A04(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, LX/0mZG;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0mZG;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v7}, LX/009y;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ge v6, v0, :cond_a

    invoke-virtual {v7, v6}, LX/009y;->A06(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKi;

    iget-object v0, v1, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v13, v0}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v13, LX/0mZG;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0mZG;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    invoke-virtual {v2}, LX/009y;->size()I

    move-result v0

    if-ge v5, v0, :cond_c

    invoke-virtual {v2, v5}, LX/009y;->A06(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKi;

    iget-object v0, v1, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v13, v0}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v13, LX/0mZG;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0mZG;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0mZG;->A04()LX/009z;

    move-result-object v7

    invoke-virtual {v7}, LX/009y;->size()I

    move-result v6

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x1

    sub-int/2addr v6, v4

    :goto_7
    if-ltz v6, :cond_11

    invoke-virtual {v7, v6}, LX/009y;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/animation/Animator;

    if-eqz v8, :cond_e

    invoke-virtual {v7, v8}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ePv;

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/0ePv;->A01:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/0ePv;->A02:Landroid/view/WindowId;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v11, v10, LX/0ePv;->A04:LX/0GKi;

    iget-object v9, v10, LX/0ePv;->A01:Landroid/view/View;

    invoke-virtual {v13, v9, v4}, LX/0mZG;->A0G(Landroid/view/View;Z)LX/0GKi;

    move-result-object v0

    invoke-virtual {v13, v9, v4}, LX/0mZG;->A0F(Landroid/view/View;Z)LX/0GKi;

    move-result-object v1

    if-nez v0, :cond_d

    if-nez v1, :cond_d

    iget-object v0, v13, LX/0mZG;->A0D:LX/0GK0;

    iget-object v0, v0, LX/0GK0;->A02:LX/009z;

    invoke-virtual {v0, v9}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKi;

    if-eqz v1, :cond_e

    :cond_d
    iget-object v0, v10, LX/0ePv;->A03:LX/0mZG;

    invoke-virtual {v0, v11, v1}, LX/0mZG;->A0q(LX/0GKi;LX/0GKi;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v10, LX/0ePv;->A03:LX/0mZG;

    invoke-virtual {v1}, LX/0mZG;->A0E()LX/0mZG;

    move-result-object v0

    iget-object v0, v0, LX/0mZG;->A08:LX/0Z9g;

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/0mZG;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, LX/009y;->A04(I)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    add-int/lit8 v6, v6, -0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v8}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7, v6}, LX/009y;->A04(I)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    invoke-virtual {v8}, Landroid/animation/Animator;->cancel()V

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_13

    invoke-static {v5, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v1

    sget-object v0, LX/0GL1;->A00:LX/0GL1;

    invoke-static {v0, v1, v1, v3}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    iget-boolean v0, v1, LX/0mZG;->A0T:Z

    if-nez v0, :cond_12

    iput-boolean v4, v1, LX/0mZG;->A0T:Z

    sget-object v0, LX/0GL1;->A01:LX/0GL1;

    invoke-static {v0, v1, v1, v3}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    iget-object v15, v13, LX/0mZG;->A0E:LX/0GK0;

    iget-object v2, v13, LX/0mZG;->A0D:LX/0GK0;

    iget-object v1, v13, LX/0mZG;->A0J:Ljava/util/ArrayList;

    iget-object v0, v13, LX/0mZG;->A0I:Ljava/util/ArrayList;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0mZG;->A0Z(Landroid/view/ViewGroup;LX/0GK0;LX/0GK0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, v13, LX/0mZG;->A08:LX/0Z9g;

    if-nez v0, :cond_15

    invoke-virtual {v13}, LX/0mZG;->A0L()V

    :cond_14
    return-void

    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_14

    invoke-virtual {v13}, LX/0mZG;->A0J()V

    iget-object v0, v13, LX/0mZG;->A08:LX/0Z9g;

    invoke-virtual {v0}, LX/0Z9g;->A02()V

    iget-object v0, v13, LX/0mZG;->A08:LX/0Z9g;

    invoke-virtual {v0}, LX/0Z9g;->A03()V

    return-void
.end method

.method public final A0Z(Landroid/view/ViewGroup;LX/0GK0;LX/0GK0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 32

    move-object/from16 v11, p0

    instance-of v0, v11, LX/0Z8H;

    move-object/from16 v31, p1

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move-object/from16 v28, p5

    if-eqz v0, :cond_3

    move-object v10, v11

    check-cast v10, LX/0Z8H;

    iget-wide v5, v10, LX/0mZG;->A03:J

    iget-object v0, v10, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_24

    iget-object v0, v10, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mZG;

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iget-boolean v0, v10, LX/0Z8H;->A03:Z

    if-nez v0, :cond_0

    if-nez v8, :cond_1

    :cond_0
    iget-wide v1, v7, LX/0mZG;->A03:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    add-long/2addr v1, v5

    iput-wide v1, v7, LX/0mZG;->A03:J

    :cond_1
    :goto_1
    move-object/from16 v13, p2

    move-object v11, v7

    move-object/from16 v12, v31

    move-object/from16 v14, v30

    move-object/from16 v15, v29

    move-object/from16 v16, v28

    invoke-virtual/range {v11 .. v16}, LX/0mZG;->A0Z(Landroid/view/ViewGroup;LX/0GK0;LX/0GK0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iput-wide v5, v7, LX/0mZG;->A03:J

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0mZG;->A04()LX/009z;

    move-result-object v10

    new-instance v27, Landroid/util/SparseIntArray;

    invoke-direct/range {v27 .. v27}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v26

    invoke-virtual {v11}, LX/0mZG;->A0E()LX/0mZG;

    move-result-object v0

    iget-object v0, v0, LX/0mZG;->A08:LX/0Z9g;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v25

    const-wide v4, 0x7fffffffffffffffL

    const/4 v9, 0x0

    :goto_2
    move/from16 v0, v26

    if-ge v9, v0, :cond_23

    move-object/from16 v0, v29

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GKi;

    move-object/from16 v0, v28

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GKi;

    if-eqz v13, :cond_4

    iget-object v0, v13, LX/0GKi;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    if-eqz v12, :cond_5

    iget-object v0, v12, LX/0GKi;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    if-nez v13, :cond_7

    if-nez v12, :cond_8

    :cond_6
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v11, v13, v12}, LX/0mZG;->A0q(LX/0GKi;LX/0GKi;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    move-object/from16 v0, v31

    invoke-virtual {v11, v0, v13, v12}, LX/0mZG;->A0B(Landroid/view/ViewGroup;LX/0GKi;LX/0GKi;)Landroid/animation/Animator;

    move-result-object v8

    if-eqz v8, :cond_6

    if-eqz v12, :cond_b

    iget-object v7, v12, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v11}, LX/0mZG;->A0r()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    array-length v0, v3

    move/from16 v16, v0

    if-lez v0, :cond_c

    new-instance v6, LX/0GKi;

    invoke-direct {v6, v7}, LX/0GKi;-><init>(Landroid/view/View;)V

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0GK0;->A02:LX/009z;

    invoke-virtual {v0, v7}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GKi;

    if-eqz v14, :cond_9

    const/4 v2, 0x0

    :goto_4
    iget-object v0, v6, LX/0GKi;->A02:Ljava/util/Map;

    move-object v1, v0

    aget-object v15, v3, v2

    iget-object v0, v14, LX/0GKi;->A02:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v16

    if-ge v2, v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, LX/009y;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_d

    invoke-virtual {v10, v1}, LX/009y;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ePv;

    iget-object v0, v14, LX/0ePv;->A04:LX/0GKi;

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0ePv;->A01:Landroid/view/View;

    if-ne v0, v7, :cond_a

    iget-object v3, v14, LX/0ePv;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/0mZG;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0ePv;->A04:LX/0GKi;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    iget-object v7, v13, LX/0GKi;->A00:Landroid/view/View;

    :cond_c
    const/4 v6, 0x0

    :cond_d
    iget-object v14, v11, LX/0mZG;->A0B:LX/0dPw;

    if-eqz v14, :cond_e

    instance-of v0, v14, LX/0ZT6;

    if-eqz v0, :cond_10

    check-cast v14, LX/0ZT6;

    const-wide/16 v23, 0x0

    if-nez v13, :cond_16

    if-nez v12, :cond_16

    :goto_6
    const-wide/16 v0, 0x0

    :goto_7
    iget-object v2, v11, LX/0mZG;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    long-to-int v3, v0

    move-object/from16 v2, v27

    invoke-virtual {v2, v12, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_e
    iget-object v2, v11, LX/0mZG;->A0F:Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v0

    new-instance v1, LX/0ePv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ePv;->A01:Landroid/view/View;

    iput-object v2, v1, LX/0ePv;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0ePv;->A04:LX/0GKi;

    iput-object v0, v1, LX/0ePv;->A02:Landroid/view/WindowId;

    iput-object v11, v1, LX/0ePv;->A03:LX/0mZG;

    iput-object v8, v1, LX/0ePv;->A00:Landroid/animation/Animator;

    if-eqz v25, :cond_f

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object v8, v0

    :cond_f
    invoke-virtual {v10, v8, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0mZG;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    const-wide/16 v16, 0x0

    if-nez v13, :cond_11

    if-nez v12, :cond_11

    goto :goto_6

    :cond_11
    const/4 v2, 0x1

    if-eqz v12, :cond_12

    if-eqz v13, :cond_15

    iget-object v1, v13, LX/0GKi;->A02:Ljava/util/Map;

    const-string v0, "android:visibilityPropagation:visibility"

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    const/4 v1, -0x1

    :goto_8
    const/4 v14, 0x0

    invoke-static {v13, v14}, LX/0Z9q;->A00(LX/0GKi;I)I

    move-result v12

    invoke-static {v13, v2}, LX/0Z9q;->A00(LX/0GKi;I)I

    move-result v13

    iget-object v0, v11, LX/0mZG;->A07:LX/0eq7;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0eq7;->A00()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v14

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    :goto_9
    int-to-float v12, v12

    int-to-float v3, v13

    int-to-float v2, v14

    int-to-float v0, v0

    sub-float/2addr v2, v12

    sub-float/2addr v0, v3

    invoke-static {v2, v0}, LX/0S55;->A00(FF)F

    move-result v12

    invoke-static/range {v31 .. v31}, LX/0066;->A05(Landroid/view/View;)F

    move-result v3

    invoke-static/range {v31 .. v31}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    const/4 v0, 0x0

    sub-float/2addr v3, v0

    sub-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0S55;->A00(FF)F

    move-result v0

    div-float/2addr v12, v0

    iget-wide v2, v11, LX/0mZG;->A01:J

    cmp-long v0, v2, v16

    if-gez v0, :cond_13

    const-wide/16 v2, 0x12c

    :cond_13
    int-to-long v0, v1

    mul-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    invoke-static {v1, v12}, LX/0C37;->A03(FF)I

    move-result v0

    goto/16 :goto_f

    :cond_14
    const/4 v15, 0x2

    new-array v3, v15, [I

    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v14, v3, v14

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v15

    add-int/2addr v14, v0

    int-to-float v14, v14

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    aget v2, v3, v2

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v15

    add-int/2addr v2, v0

    int-to-float v2, v2

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_9

    :cond_15
    move-object v13, v12

    const/4 v1, 0x1

    goto :goto_8

    :cond_16
    iget-object v0, v11, LX/0mZG;->A07:LX/0eq7;

    if-nez v0, :cond_22

    const/16 v22, 0x0

    :goto_a
    const/4 v3, 0x1

    if-eqz v12, :cond_17

    if-eqz v13, :cond_21

    iget-object v1, v13, LX/0GKi;->A02:Ljava/util/Map;

    const-string v0, "android:visibilityPropagation:visibility"

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_21

    :cond_17
    const/4 v2, -0x1

    :goto_b
    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/0Z9q;->A00(LX/0GKi;I)I

    move-result v21

    invoke-static {v13, v3}, LX/0Z9q;->A00(LX/0GKi;I)I

    move-result v20

    const/4 v1, 0x2

    new-array v12, v1, [I

    move-object/from16 v0, v31

    invoke-virtual {v0, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v19, v12, v15

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v19, v19, v0

    aget v18, v12, v3

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v18, v18, v0

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getWidth()I

    move-result v15

    add-int v15, v15, v19

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getHeight()I

    move-result v17

    add-int v17, v17, v18

    if-eqz v22, :cond_20

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Rect;->centerX()I

    move-result v16

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    :goto_c
    iget v12, v14, LX/0ZT6;->A00:I

    const/4 v1, 0x3

    if-eq v12, v1, :cond_1c

    const/4 v0, 0x5

    if-eq v12, v0, :cond_1e

    const/16 v0, 0x30

    if-eq v12, v0, :cond_1a

    const/16 v0, 0x50

    if-eq v12, v0, :cond_1f

    const v0, 0x800003

    if-eq v12, v0, :cond_1d

    add-int/lit8 v0, v0, 0x2

    if-eq v12, v0, :cond_1b

    const/4 v15, 0x0

    :goto_d
    int-to-float v12, v15

    iget v3, v14, LX/0ZT6;->A00:I

    if-eq v3, v1, :cond_19

    const/4 v0, 0x5

    if-eq v3, v0, :cond_19

    const v0, 0x800003

    if-eq v3, v0, :cond_19

    const v0, 0x800005

    if-eq v3, v0, :cond_19

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_e
    int-to-float v0, v0

    div-float/2addr v12, v0

    iget-wide v0, v11, LX/0mZG;->A01:J

    cmp-long v3, v0, v23

    if-gez v3, :cond_18

    const-wide/16 v0, 0x12c

    :cond_18
    int-to-long v2, v2

    mul-long/2addr v0, v2

    long-to-float v2, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v2, v0

    invoke-static {v2, v12}, LX/0C37;->A03(FF)I

    move-result v0

    :goto_f
    int-to-long v0, v0

    goto/16 :goto_7

    :cond_19
    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_e

    :cond_1a
    sub-int v15, v17, v20

    goto :goto_11

    :cond_1b
    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_1e

    :cond_1c
    sub-int v15, v15, v21

    :goto_10
    sub-int v13, v13, v20

    goto :goto_12

    :cond_1d
    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_1c

    :cond_1e
    sub-int v15, v21, v19

    goto :goto_10

    :cond_1f
    sub-int v15, v20, v18

    :goto_11
    sub-int v13, v16, v21

    :goto_12
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v15, v0

    goto :goto_d

    :cond_20
    add-int v16, v19, v15

    div-int v16, v16, v1

    add-int v0, v18, v17

    div-int/lit8 v13, v0, 0x2

    goto :goto_c

    :cond_21
    move-object v13, v12

    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_22
    invoke-virtual {v0}, LX/0eq7;->A00()Landroid/graphics/Rect;

    move-result-object v22

    goto/16 :goto_a

    :cond_23
    invoke-virtual/range {v27 .. v27}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v7, 0x0

    :goto_13
    invoke-virtual/range {v27 .. v27}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v7, v0, :cond_24

    move-object/from16 v0, v27

    invoke-virtual {v0, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    iget-object v0, v11, LX/0mZG;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ePv;

    move-object/from16 v0, v27

    invoke-virtual {v0, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    int-to-long v2, v0

    sub-long/2addr v2, v4

    iget-object v6, v1, LX/0ePv;->A00:Landroid/animation/Animator;

    invoke-virtual {v6}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_24
    return-void
.end method

.method public final A0a(Landroid/view/ViewGroup;Z)V
    .locals 5

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0mZG;->A0E:LX/0GK0;

    iget-object v0, v0, LX/0GK0;->A02:LX/009z;

    invoke-virtual {v0}, LX/009y;->clear()V

    iget-object v0, p0, LX/0mZG;->A0E:LX/0GK0;

    iget-object v0, v0, LX/0GK0;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0mZG;->A0E:LX/0GK0;

    :goto_0
    iget-object v0, v0, LX/0GK0;->A03:LX/00Ag;

    invoke-virtual {v0}, LX/00Ag;->A06()V

    iget-object v4, p0, LX/0mZG;->A0N:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0mZG;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_a

    :cond_0
    iget-object v0, p0, LX/0mZG;->A0P:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    iget-object v0, p0, LX/0mZG;->A0R:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/0GKi;

    invoke-direct {v1, v2}, LX/0GKi;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_5

    invoke-virtual {p0, v1}, LX/0mZG;->A0i(LX/0GKi;)V

    :goto_2
    iget-object v0, v1, LX/0GKi;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/0mZG;->A0h(LX/0GKi;)V

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0mZG;->A0E:LX/0GK0;

    :goto_3
    invoke-static {v2, v1, v0}, LX/0mZG;->A05(Landroid/view/View;LX/0GKi;LX/0GK0;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0mZG;->A0D:LX/0GK0;

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, LX/0mZG;->A0g(LX/0GKi;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0mZG;->A0D:LX/0GK0;

    iget-object v0, v0, LX/0GK0;->A02:LX/009z;

    invoke-virtual {v0}, LX/009y;->clear()V

    iget-object v0, p0, LX/0mZG;->A0D:LX/0GK0;

    iget-object v0, v0, LX/0GK0;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0mZG;->A0D:LX/0GK0;

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :goto_4
    iget-object v1, p0, LX/0mZG;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-static {v1, v3}, LX/0Rv3;->A0W(Ljava/util/AbstractList;I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0GKi;

    invoke-direct {v1, v2}, LX/0GKi;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_9

    invoke-virtual {p0, v1}, LX/0mZG;->A0i(LX/0GKi;)V

    :goto_5
    iget-object v0, v1, LX/0GKi;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/0mZG;->A0h(LX/0GKi;)V

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/0mZG;->A0E:LX/0GK0;

    :goto_6
    invoke-static {v2, v1, v0}, LX/0mZG;->A05(Landroid/view/View;LX/0GKi;LX/0GK0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/0mZG;->A0D:LX/0GK0;

    goto :goto_6

    :cond_9
    invoke-virtual {p0, v1}, LX/0mZG;->A0g(LX/0GKi;)V

    goto :goto_5

    :cond_a
    invoke-direct {p0, p1, p2}, LX/0mZG;->A06(Landroid/view/View;Z)V

    :cond_b
    return-void
.end method

.method public A0b(LX/0hP6;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, LX/0mZG;->A0c:LX/0hP6;

    :cond_0
    iput-object p1, p0, LX/0mZG;->A06:LX/0hP6;

    return-void
.end method

.method public final A0c(LX/0eq7;)V
    .locals 4

    instance-of v0, p0, LX/0Z8H;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0Z8H;

    iput-object p1, v3, LX/0mZG;->A07:LX/0eq7;

    iget v0, v3, LX/0Z8H;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, LX/0Z8H;->A00:I

    iget-object v0, v3, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v3, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0c(LX/0eq7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0mZG;->A07:LX/0eq7;

    :cond_1
    return-void
.end method

.method public A0d(LX/0qMs;)V
    .locals 1

    iget-object v0, p0, LX/0mZG;->A0W:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mZG;->A0W:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0e(LX/0qMs;)V
    .locals 1

    iget-object v0, p0, LX/0mZG;->A0W:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mZG;->A09:LX/0mZG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mZG;->A0e(LX/0qMs;)V

    :cond_0
    iget-object v0, p0, LX/0mZG;->A0W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mZG;->A0W:Ljava/util/ArrayList;

    :cond_1
    return-void
.end method

.method public final A0f(LX/0dPw;)V
    .locals 4

    instance-of v0, p0, LX/0Z8H;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0Z8H;

    iput-object p1, v3, LX/0mZG;->A0B:LX/0dPw;

    iget v0, v3, LX/0Z8H;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/0Z8H;->A00:I

    iget-object v0, v3, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v3, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0f(LX/0dPw;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0mZG;->A0B:LX/0dPw;

    :cond_1
    return-void
.end method

.method public A0g(LX/0GKi;)V
    .locals 3

    instance-of v0, p0, LX/0Z8w;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Z8w;

    instance-of v0, v1, LX/0Z8g;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0Z8w;->A03(LX/0GKi;)V

    iget-object v0, p1, LX/0GKi;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v2

    iget-object v1, p1, LX/0GKi;->A02:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Z8H;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0Z8H;

    iget-object v0, p1, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mZG;

    iget-object v0, p1, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/0mZG;->A0g(LX/0GKi;)V

    iget-object v0, p1, LX/0GKi;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0Z8r;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Z8r;

    invoke-static {p1}, LX/0Z8w;->A03(LX/0GKi;)V

    invoke-static {v1, p1}, LX/0Z8r;->A01(LX/0Z8r;LX/0GKi;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0Z8w;->A03(LX/0GKi;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0Z8E;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0Z8E;->A00(LX/0GKi;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0Z8D;->A00(LX/0GKi;)V

    return-void
.end method

.method public A0h(LX/0GKi;)V
    .locals 7

    iget-object v0, p0, LX/0mZG;->A0B:LX/0dPw;

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0GKi;->A02:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0Z9q;->A00:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v2, v1

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p1, LX/0GKi;->A00:Landroid/view/View;

    const-string v0, "android:visibility:visibility"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    const-string v0, "android:visibilityPropagation:visibility"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v3, v5, [I

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v1, v3, v2

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    aput v1, v3, v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    aput v1, v3, v2

    const/4 v2, 0x1

    aget v1, v3, v2

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    aput v1, v3, v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    aput v1, v3, v2

    const-string v0, "android:visibilityPropagation:center"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    goto :goto_0
.end method

.method public A0i(LX/0GKi;)V
    .locals 3

    instance-of v0, p0, LX/0Z8H;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Z8H;

    iget-object v0, p1, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mZG;

    iget-object v0, p1, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0mZG;->A0i(LX/0GKi;)V

    iget-object v0, p1, LX/0GKi;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Z8E;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0Z8E;->A00(LX/0GKi;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0Z8w;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0Z8w;

    instance-of v0, v1, LX/0Z8g;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0Z8w;->A03(LX/0GKi;)V

    iget-object v0, p1, LX/0GKi;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v2

    iget-object v1, p1, LX/0GKi;->A02:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, v1, LX/0Z8r;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Z8r;

    invoke-static {p1}, LX/0Z8w;->A03(LX/0GKi;)V

    invoke-static {v1, p1}, LX/0Z8r;->A01(LX/0Z8r;LX/0GKi;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0Z8w;->A03(LX/0GKi;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0Z8D;->A00(LX/0GKi;)V

    :cond_6
    return-void
.end method

.method public A0j(Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/0mZG;->A0R:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mZG;->A0R:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0k(Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/0mZG;->A0Q:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, LX/0UNN;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0mZG;->A0Q:Ljava/util/ArrayList;

    return-void
.end method

.method public A0l(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0mZG;->A0P:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mZG;->A0P:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0m(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0mZG;->A0O:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LX/0UNN;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mZG;->A0O:Ljava/util/ArrayList;

    return-void
.end method

.method public final A0n()Z
    .locals 5

    instance-of v0, p0, LX/0Z8H;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0Z8H;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZG;->A0n()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0mZG;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3
.end method

.method public A0o()Z
    .locals 5

    instance-of v0, p0, LX/0Z8H;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Z8H;

    iget-object v4, v0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-static {v4, v1}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZG;->A0o()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0Z8g;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Z8r;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Z8D;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    return v2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final A0p(Landroid/view/View;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v1, p0, LX/0mZG;->A0M:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0mZG;->A0Q:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v0, p0, LX/0mZG;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0mZG;->A0O:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0mZG;->A0O:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, LX/0mZG;->A0N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0mZG;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0mZG;->A0R:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, LX/0mZG;->A0P:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v3

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0mZG;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0mZG;->A0P:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_7
    iget-object v0, p0, LX/0mZG;->A0R:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/0mZG;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public final A0q(LX/0GKi;LX/0GKi;)Z
    .locals 8

    instance-of v0, p0, LX/0Z8w;

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_8

    :cond_0
    return v7

    :cond_1
    if-eqz p2, :cond_8

    iget-object v0, p2, LX/0GKi;->A02:Ljava/util/Map;

    const-string v2, "android:visibility:visibility"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/0GKi;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_8

    return v7

    :cond_2
    const/4 v6, 0x0

    if-eqz p1, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {p0}, LX/0mZG;->A0r()[Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_a

    aget-object v2, v5, v3

    iget-object v0, p1, LX/0GKi;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/0GKi;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v7

    :cond_5
    iget-object v4, p1, LX/0GKi;->A02:Ljava/util/Map;

    invoke-static {v4}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/0GKi;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-nez v0, :cond_0

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    return v7

    :cond_8
    invoke-static {p1, p2}, LX/0Z8w;->A02(LX/0GKi;LX/0GKi;)LX/0hLW;

    move-result-object v1

    iget-boolean v0, v1, LX/0hLW;->A05:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0hLW;->A01:I

    if-eqz v0, :cond_9

    iget v0, v1, LX/0hLW;->A00:I

    if-nez v0, :cond_0

    :cond_9
    const/4 v6, 0x1

    :cond_a
    return v6
.end method

.method public A0r()[Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Z8w;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Z8w;->A01:[Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Z8E;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Z8E;->A05:[Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Z8D;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Z8D;->A00:[Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0mZG;->A0D()LX/0mZG;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/0mZG;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
