.class public abstract Lcom/facebook/litho/BaseMountingView;
.super Lcom/facebook/litho/ComponentHost;
.source ""

# interfaces
.implements LX/0Lwc;
.implements LX/0Lut;
.implements LX/0Lhr;


# static fields
.field public static A0R:I

.field public static final A0S:Landroid/graphics/Rect;

.field public static final A0T:LX/02Xg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/000X;

.field public A05:LX/00dY;

.field public A06:LX/02Ya;

.field public A07:Ljava/util/Deque;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/0Lho;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:I

.field public final A0M:Landroid/graphics/Rect;

.field public final A0N:Landroid/graphics/Rect;

.field public final A0O:Landroid/graphics/Rect;

.field public final A0P:LX/00gW;

.field public final A0Q:LX/00VI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Xg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/litho/BaseMountingView;->A0T:LX/02Xg;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/facebook/litho/BaseMountingView;->A0S:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/02or;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, LX/02or;-><init>(Landroid/content/Context;LX/06Ty;LX/00j9;LX/00l4;LX/0Sa7;LX/00bF;LX/00bF;)V

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object v3, p0

    invoke-direct {p0, v0, p2, v2}, Lcom/facebook/litho/ComponentHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Integer;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    new-instance v0, LX/02Xl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00gW;

    invoke-direct {v1, v0, p0}, LX/00gW;-><init>(LX/02Xl;LX/0Lhr;)V

    iput-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/00gW;

    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    const/16 v0, 0x46

    new-instance v5, LX/08eN;

    invoke-direct {v5, v0}, LX/08eN;-><init>(I)V

    sget-object v2, LX/02Xm;->A00:LX/02Xm;

    new-instance v0, LX/00VI;

    invoke-direct/range {v0 .. v5}, LX/00VI;-><init>(LX/08Xi;LX/0Lsd;LX/06f2;LX/0Lxx;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    sget-object v0, LX/02Ya;->A06:LX/02Ya;

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/02Ya;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0O:Landroid/graphics/Rect;

    invoke-static {p0}, LX/00cG;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A0L:I

    return-void
.end method

.method public static final A02(Lcom/facebook/litho/BaseMountingView;LX/02c8;LX/0ECK;IZ)I
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    invoke-direct {p0, v2, p2}, Lcom/facebook/litho/BaseMountingView;->A0E(LX/02ou;LX/0ECK;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getTreeState()LX/00f0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00f0;->A07:LX/00l7;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/00l7;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p1, LX/02c8;->A00:LX/01d4;

    :goto_0
    if-nez v0, :cond_5

    if-eqz v1, :cond_0

    iget-object p0, p2, LX/0ECK;->A00:LX/0Lwy;

    sget-object v0, LX/00cj;->A01:LX/0Lli;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Kbc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Kbc;->A00:LX/02ou;

    iput-object p0, v3, LX/0Kbc;->A01:LX/0Lwy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/02ou;->A0D:LX/00bP;

    if-eqz v2, :cond_7

    iget-object v1, v1, LX/01d4;->A03:LX/0Llm;

    if-eqz v1, :cond_6

    new-instance v0, LX/02d2;

    invoke-direct {v0, v2, p0}, LX/02d2;-><init>(LX/00bP;LX/0Lwy;)V

    invoke-interface {v1, v0, v3}, LX/0Llm;->H2g(LX/02d2;LX/0Lrw;)F

    move-result v0

    float-to-int v3, v0

    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    if-nez p4, :cond_0

    return p3

    :cond_6
    const-string v1, "AppearFrom cannot be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Root transition ID cannot be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Ljava/util/Deque;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Ljava/util/Deque;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0Iam;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v3, v1, LX/0Iam;->A00:Landroid/graphics/Rect;

    iget-boolean v2, v1, LX/0Iam;->A02:Z

    iget-object v1, v1, LX/0Iam;->A01:LX/02Ya;

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;LX/02Ya;ZZ)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method private final A04()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    sget-object v1, Lcom/facebook/litho/BaseMountingView;->A0T:LX/02Xg;

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0L:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v1

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02Xg;->A00(Landroid/content/Context;LX/02Xg;)LX/000X;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000X;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000X;

    iput-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000X;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/BaseMountingView;->A0n(LX/000X;LX/000X;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0f()V

    :cond_2
    return-void
.end method

.method private final A05()V
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_3

    sget-boolean v0, LX/03Vb;->A00:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    const/4 v2, 0x1

    if-ltz v1, :cond_2

    if-ltz v5, :cond_2

    if-gt v0, v7, :cond_2

    if-gt v4, v6, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->left:I

    if-ltz v0, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->right:I

    if-gt v0, v7, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    if-gt v0, v6, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {p0, v1, v0, v2}, Lcom/facebook/litho/BaseMountingView;->Ezx(Landroid/graphics/Rect;LX/02Ya;Z)V

    return-void

    :cond_3
    return-void
.end method

.method private final A06(Landroid/graphics/Rect;LX/02Ya;ZZ)V
    .locals 21

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object/from16 v3, p1

    invoke-direct {v6, v3}, Lcom/facebook/litho/BaseMountingView;->A0C(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-boolean v0, v6, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    move/from16 v19, v0

    :try_start_0
    invoke-virtual {v6}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/00l7;

    move-result-object v2

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/00l7;->A00:Z

    if-nez v0, :cond_0

    if-nez p4, :cond_0

    iput-boolean v8, v2, LX/00l7;->A01:Z

    iput-boolean v8, v2, LX/00l7;->A00:Z

    :cond_0
    iput-boolean v8, v6, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    invoke-virtual {v6}, Lcom/facebook/litho/BaseMountingView;->getTreeState()LX/00f0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/00f0;->A01:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v2, LX/00f0;->A01:Ljava/util/Set;

    if-nez v7, :cond_2

    :cond_1
    sget-object v7, LX/018H;->A00:LX/018H;

    :cond_2
    invoke-virtual {v1}, LX/02ou;->A02()LX/01lO;

    move-result-object v9

    iget-object v0, v6, Lcom/facebook/litho/BaseMountingView;->A0P:LX/00gW;

    move-object/from16 v20, v0

    invoke-virtual {v0, v7}, LX/00gW;->A05(Ljava/util/Set;)LX/00Cm;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/litho/BaseMountingView;->A0j()V

    iget-object v11, v6, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    if-eqz v11, :cond_1f

    iget-object v5, v6, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    iget-object v0, v5, LX/00VI;->A04:LX/01lO;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/00VI;->A0a()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/00Cl;->A04()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/00Ad;->A00()LX/00Bn;

    move-result-object v9

    iget-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/00Cl;->A03:[J

    move-object/from16 v17, v0

    array-length v0, v0

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_1b

    const/4 v10, 0x0

    :goto_0
    aget-wide v3, v17, v10

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_7

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_6

    const-wide/16 v15, 0xff

    and-long/2addr v15, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_5

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v14

    aget-object v12, v18, v0

    check-cast v12, LX/03cF;

    iget-wide v1, v12, LX/03cF;->A00:J

    invoke-virtual {v9, v1, v2}, LX/00Bn;->A04(J)I

    move-result v15

    if-gez v15, :cond_4

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v8

    not-int v15, v15

    const/16 v16, 0x8

    iget-object v0, v9, LX/00Ac;->A02:[J

    aput-wide v1, v0, v15

    iget-object v0, v9, LX/00Ac;->A04:[Ljava/lang/Object;

    aput-object v8, v0, v15

    :cond_3
    :goto_2
    check-cast v8, LX/00Cm;

    invoke-virtual {v8, v12}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v16, 0x8

    iget-object v0, v9, LX/00Ac;->A04:[Ljava/lang/Object;

    aget-object v8, v0, v15

    if-nez v8, :cond_3

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v8

    iget-object v0, v9, LX/00Ac;->A02:[J

    aput-wide v1, v0, v15

    iget-object v0, v9, LX/00Ac;->A04:[Ljava/lang/Object;

    aput-object v8, v0, v15

    goto :goto_2

    :cond_5
    const/16 v16, 0x8

    :goto_3
    shr-long v3, v3, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    if-ne v13, v0, :cond_1b

    :cond_7
    if-eq v10, v11, :cond_1b

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v6}, Lcom/facebook/litho/BaseMountingView;->A0d()Ljava/lang/Object;

    move-result-object v4

    if-eqz p3, :cond_a

    sget v0, Lcom/facebook/litho/BaseMountingView;->A0R:I

    if-eqz v0, :cond_b

    move-object v10, v6

    :goto_4
    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_b

    instance-of v0, v10, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    iget v0, v0, Lcom/facebook/litho/BaseMountingView;->A02:I

    if-lez v0, :cond_9

    goto :goto_5

    :cond_9
    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    goto :goto_4

    :cond_a
    :goto_5
    const/4 v8, 0x0

    :cond_b
    iput-boolean v8, v1, LX/02ou;->A07:Z

    iget-object v8, v11, LX/00dY;->A03:LX/02Zf;

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/02Zf;->A02:LX/06f8;

    invoke-virtual {v0, v3, v8, v1}, LX/06f8;->A0B(Landroid/graphics/Rect;LX/02Zf;Ljava/lang/Object;)V

    :cond_c
    iget-object v8, v11, LX/00dY;->A05:LX/02Zf;

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/02Zf;->A02:LX/06f8;

    invoke-virtual {v0, v3, v8, v1}, LX/06f8;->A0B(Landroid/graphics/Rect;LX/02Zf;Ljava/lang/Object;)V

    :cond_d
    iget-object v8, v11, LX/00dY;->A04:LX/02Zf;

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/02Zf;->A02:LX/06f8;

    invoke-virtual {v0, v3, v8, v1}, LX/06f8;->A0B(Landroid/graphics/Rect;LX/02Zf;Ljava/lang/Object;)V

    :cond_e
    iget-object v8, v11, LX/00dY;->A01:LX/02Zf;

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/02Zf;->A02:LX/06f8;

    invoke-virtual {v0, v3, v8, v1}, LX/06f8;->A0B(Landroid/graphics/Rect;LX/02Zf;Ljava/lang/Object;)V

    :cond_f
    iget-object v8, v11, LX/00dY;->A00:LX/02Zf;

    if-eqz v8, :cond_10

    iget-object v0, v8, LX/02Zf;->A02:LX/06f8;

    invoke-virtual {v0, v3, v8, v1}, LX/06f8;->A0B(Landroid/graphics/Rect;LX/02Zf;Ljava/lang/Object;)V

    :cond_10
    iget-object v8, v11, LX/00dY;->A06:LX/02Zf;

    if-eqz v8, :cond_11

    iget-object v0, v8, LX/02Zf;->A02:LX/06f8;

    invoke-virtual {v0, v3, v8, v1}, LX/06f8;->A0B(Landroid/graphics/Rect;LX/02Zf;Ljava/lang/Object;)V

    :cond_11
    iget-object v8, v11, LX/00dY;->A02:LX/02Zf;

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/02Zf;->A02:LX/06f8;

    invoke-virtual {v0, v3, v8, v1}, LX/06f8;->A0B(Landroid/graphics/Rect;LX/02Zf;Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v0, p2

    invoke-virtual {v5, v2, v9, v0}, LX/00VI;->A0R(LX/00Cl;LX/01lO;LX/02Ya;)V

    sget-object v0, LX/00q7;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget v8, v1, LX/02ou;->A08:I

    sget-boolean v0, LX/03Qz;->A05:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/03Qz;->A06:LX/03RA;

    invoke-virtual {v0, v8}, LX/03RA;->A00(I)LX/03Qz;

    move-result-object v9

    sget-boolean v0, LX/03Qz;->A05:Z

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    :cond_13
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    invoke-virtual {v6, v4}, Lcom/facebook/litho/BaseMountingView;->A0r(Ljava/lang/Object;)V

    const-string v14, "Litho.MountEnd"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v9, LX/00IF;->A02:LX/00IF;

    invoke-static {}, LX/00IC;->A00()LX/00IF;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1a

    sget-object v2, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :cond_15
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LX/06f7;

    iget-object v2, v10, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v14, v2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "*"

    invoke-static {v0, v2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    invoke-virtual {v10, v9}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v4, :cond_17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_17
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    if-nez v4, :cond_19

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v2, "layout_version"

    iget v0, v1, LX/02ou;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/00VI;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    new-instance v11, LX/05t6;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v11}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_7

    :cond_1a
    invoke-virtual {v6}, Lcom/facebook/litho/BaseMountingView;->getTreeState()LX/00f0;

    move-result-object v2

    if-eqz v19, :cond_1c

    if-eqz v2, :cond_1c

    iget-object v0, v1, LX/02ou;->A0E:LX/00f0;

    invoke-virtual {v0, v1}, LX/00f0;->A0B(LX/02ou;)V

    invoke-virtual {v2, v1}, LX/00f0;->A0B(LX/02ou;)V

    goto :goto_8

    :cond_1b
    invoke-virtual {v5, v9}, LX/00VI;->A0N(LX/00Ac;)V

    :cond_1c
    :goto_8
    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, LX/00gW;->A04(Ljava/util/Set;)LX/00Bp;

    move-result-object v1

    iget v0, v1, LX/00Ae;->A01:I

    if-eqz v0, :cond_1d

    invoke-virtual {v5, v1}, LX/00VI;->A0O(LX/00Ae;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1d
    invoke-virtual {v6}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/00l7;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    iput-boolean v0, v1, LX/00l7;->A01:Z

    :cond_1e
    iput-boolean v0, v6, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    iput-boolean v0, v6, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-eqz v19, :cond_22

    monitor-enter v6

    monitor-exit v6

    return-void

    :cond_1f
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v6, v0}, LX/00cL;->A00(Lcom/facebook/litho/BaseMountingView;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v6}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/00l7;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    iput-boolean v0, v1, LX/00l7;->A01:Z

    :cond_20
    iput-boolean v0, v6, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    iput-boolean v0, v6, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-eqz v19, :cond_21

    monitor-enter v6

    monitor-exit v6

    :cond_21
    throw v2

    :cond_22
    return-void
.end method

.method private final A07(LX/0Iam;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/litho/BaseMountingView;->A07:Ljava/util/Deque;

    if-nez v4, :cond_1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Ljava/util/Deque;

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Ljava/util/Deque;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v1

    const/16 v0, 0x19

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/litho/LithoViewTestHelper;->viewToString(Lcom/facebook/litho/BaseMountingView;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "("

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getTreeName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "Reentrant mounts exceed max attempts, view="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x71a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentTree:ReentrantMountsExceedMaxAttempts"

    invoke-static {v0, v1}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A08(Lcom/facebook/litho/BaseMountingView;LX/02Ya;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00dY;->A06:LX/02Zf;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/02Zq;->A03(LX/02Zf;LX/02Ya;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    return-void
.end method

.method private final A09()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/00IS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/00IS;->A0U:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private final A0A(Landroid/graphics/Rect;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget-boolean v0, v0, LX/01lD;->A0W:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private final A0B(Landroid/graphics/Rect;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-virtual {v0}, LX/00VI;->A0a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0C(Landroid/graphics/Rect;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/00IS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/00IS;->A0U:Z

    const/4 v2, 0x1

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eq v0, v3, :cond_2

    iput-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    :cond_2
    return v1

    :cond_3
    invoke-direct {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A0A(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    return v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    return v3
.end method

.method private final A0D(Landroid/graphics/Rect;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getTreeState()LX/00f0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00f0;->A07:LX/00l7;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/00l7;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, v3, LX/02ou;->A01:LX/02c8;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/02ou;->A02:LX/02c8;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    return v1

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0ECK;->A04:LX/0ECK;

    invoke-direct {p0, v3, v0}, Lcom/facebook/litho/BaseMountingView;->A0E(LX/02ou;LX/0ECK;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0ECK;->A05:LX/0ECK;

    invoke-direct {p0, v3, v0}, Lcom/facebook/litho/BaseMountingView;->A0E(LX/02ou;LX/0ECK;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method private final A0E(LX/02ou;LX/0ECK;)Z
    .locals 8

    sget-boolean v0, LX/00IS;->enableStyleTransitionRootSizeHold:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00dY;->A04:LX/02Zf;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v5, LX/02Zj;

    iget-object v2, v5, LX/02Zj;->A03:LX/02ou;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/02ou;->A0C:LX/03vQ;

    const/4 v7, 0x0

    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    iget-object v1, v0, LX/02or;->A0C:LX/00l4;

    iget-object v0, p1, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A0C:LX/00l4;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/02ou;->A0B:LX/01lD;

    iget-object v1, v0, LX/01lD;->A0G:LX/0Esk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Esk;->A02:LX/0Elt;

    iget-object v3, v0, LX/0Elt;->A00:LX/0ECL;

    iget-object v0, v3, LX/0ECL;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0Esk;->A01:LX/0EsL;

    iget-object v0, v1, LX/0Esk;->A00:LX/00bR;

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00bT;

    if-eqz v6, :cond_0

    iget-object v2, v2, LX/02ou;->A0B:LX/01lD;

    iget-object v1, v2, LX/01lD;->A0G:LX/0Esk;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Esk;->A01:LX/0EsL;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, v1, LX/0Esk;->A00:LX/00bR;

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bT;

    if-eqz v1, :cond_0

    iget-boolean v3, v3, LX/0ECL;->A01:Z

    iget-object v0, p2, LX/0ECK;->A00:LX/0Lwy;

    invoke-interface {v0, v1}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v2

    invoke-interface {v0, v6}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v1

    if-eqz v3, :cond_1

    sget-object v0, LX/0ECK;->A05:LX/0ECK;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0ECK;->A04:LX/0ECK;

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    cmpg-float v0, v2, v1

    if-nez v0, :cond_2

    iget-object v0, v5, LX/02Zj;->A05:LX/02Zk;

    iget-object v1, v0, LX/02Zk;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0CJw;

    invoke-direct {v0, v4, p2}, LX/0CJw;-><init>(LX/0EsL;LX/0ECK;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, v2, LX/01lD;->A0Q:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Esk;

    iget-object v0, v0, LX/0Esk;->A01:LX/0EsL;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_6
    move-object v1, v7

    check-cast v1, LX/0Esk;

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public static final getUnfinishedLeavingParentCount()I
    .locals 1

    sget v0, Lcom/facebook/litho/BaseMountingView;->A0R:I

    return v0
.end method

.method private final getUnmountsOnDetach()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/00IS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00IS;->A0C:Ljava/lang/Integer;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0Z(IIII)V
    .locals 3

    const-string v2, "BaseMountingView.performLayout["

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/litho/BaseMountingView;->A0k(IIII)V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0v()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/03Vb;->A00:Z

    if-nez v0, :cond_3

    sget-object v0, LX/02Ya;->A04:LX/02Ya;

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->Ezw(LX/02Ya;)V

    :cond_3
    sget-object v0, Lcom/facebook/litho/BaseMountingView;->A0T:LX/02Xg;

    invoke-static {v0, p0}, LX/02Xg;->A02(LX/02Xg;Lcom/facebook/litho/ComponentHost;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_6
    throw v1
.end method

.method public final A0c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A0d()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0e()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/00IS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/00IS;->A0Y:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    :cond_0
    return-void
.end method

.method public A0f()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-virtual {v0}, LX/00VI;->A0J()V

    return-void
.end method

.method public A0g()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->getUnmountsOnDetach()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0t()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/litho/BaseMountingView;->A0S:Landroid/graphics/Rect;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/02Ya;

    invoke-virtual {p0, v2, v0, v1}, Lcom/facebook/litho/BaseMountingView;->Ezx(Landroid/graphics/Rect;LX/02Ya;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-virtual {v0}, LX/00VI;->A0K()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    return-void
.end method

.method public final A0h()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/02ou;->A0D:LX/00bP;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00dY;->A05:LX/02Zf;

    if-eqz v1, :cond_0

    sget-object v0, LX/00cI;->A02:LX/02Zg;

    invoke-virtual {v0, v2, v1}, LX/02Zg;->A0C(LX/02ou;LX/02Zf;)V

    :cond_0
    return-void
.end method

.method public final A0i()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-virtual {v0}, LX/00VI;->A0H()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final A0j()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    new-instance v3, LX/00dY;

    invoke-direct {v3, v0}, LX/00dY;-><init>(LX/00VI;)V

    iget-object v0, v3, LX/00dY;->A03:LX/02Zf;

    if-nez v0, :cond_15

    iget-object v2, v3, LX/00dY;->A07:LX/00VI;

    new-instance v0, LX/02Zd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/00VI;->A0F(LX/06f8;)LX/02Zf;

    move-result-object v0

    iput-object v0, v3, LX/00dY;->A03:LX/02Zf;

    iget-object v0, v3, LX/00dY;->A05:LX/02Zf;

    if-nez v0, :cond_14

    sget-boolean v0, LX/00WA;->A00:Z

    if-eqz v0, :cond_6

    const-string v1, "LithoAnimationDebug"

    sget-object v0, LX/00cI;->A01:LX/00cI;

    if-nez v0, :cond_0

    new-instance v0, LX/00cI;

    invoke-direct {v0, v1}, LX/00cI;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/00cI;->A01:LX/00cI;

    :cond_0
    :goto_0
    invoke-virtual {v2, v0}, LX/00VI;->A0F(LX/06f8;)LX/02Zf;

    move-result-object v0

    iput-object v0, v3, LX/00dY;->A05:LX/02Zf;

    iget-object v0, v3, LX/00dY;->A04:LX/02Zf;

    if-nez v0, :cond_13

    sget-object v0, LX/02Zi;->A00:LX/02Zi;

    invoke-virtual {v2, v0}, LX/00VI;->A0F(LX/06f8;)LX/02Zf;

    move-result-object v0

    iput-object v0, v3, LX/00dY;->A04:LX/02Zf;

    sget-boolean v0, LX/00IS;->isEndToEndTestRun:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/00dY;->A00()V

    :cond_1
    iget-object v0, v3, LX/00dY;->A00:LX/02Zf;

    if-nez v0, :cond_2

    sget-object v0, LX/00YE;->A00:LX/00YE;

    invoke-virtual {v2, v0}, LX/00VI;->A0F(LX/06f8;)LX/02Zf;

    move-result-object v0

    iput-object v0, v3, LX/00dY;->A00:LX/02Zf;

    :cond_2
    iput-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0t()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/00IS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/00IS;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    iget-object v0, v3, LX/00dY;->A02:LX/02Zf;

    if-nez v0, :cond_e

    iget-object v2, v3, LX/00dY;->A07:LX/00VI;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sget-object v0, LX/00cI;->A03:LX/00cI;

    goto :goto_0

    :cond_7
    sget-object v0, LX/01l7;->A05:LX/01l7;

    goto :goto_1

    :cond_8
    sget-object v0, LX/01l7;->A03:LX/01l7;

    goto :goto_1

    :cond_9
    sget-object v0, LX/01l7;->A06:LX/01l7;

    goto :goto_1

    :cond_a
    sget-object v0, LX/01l7;->A07:LX/01l7;

    goto :goto_1

    :cond_b
    iget-object v2, v3, LX/00dY;->A02:LX/02Zf;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/00dY;->A07:LX/00VI;

    iget-object v1, v0, LX/00VI;->A01:LX/02Ze;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/02Zf;->A02:LX/06f8;

    invoke-virtual {v1, v0}, LX/02Ze;->A0A(LX/06f8;)V

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    sget-object v0, LX/01l7;->A04:LX/01l7;

    :goto_1
    invoke-virtual {v2, v0}, LX/00VI;->A0F(LX/06f8;)LX/02Zf;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/00dY;->A02:LX/02Zf;

    :cond_e
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0u()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/00dY;->A06:LX/02Zf;

    if-nez v0, :cond_f

    iget-object v1, v3, LX/00dY;->A07:LX/00VI;

    sget-object v0, LX/02Zq;->A01:LX/02Zq;

    invoke-virtual {v1, v0}, LX/00VI;->A0F(LX/06f8;)LX/02Zf;

    move-result-object v0

    iput-object v0, v3, LX/00dY;->A06:LX/02Zf;

    iget-object v0, v0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zr;

    iput-object p0, v0, LX/02Zr;->A03:LX/06f2;

    :cond_f
    :goto_3
    const/4 v1, 0x1

    iget-object v0, v3, LX/00dY;->A07:LX/00VI;

    iget-object v0, v0, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_12

    iput-boolean v1, v0, LX/02Ze;->A03:Z

    return-void

    :cond_10
    iget-object v2, v3, LX/00dY;->A06:LX/02Zf;

    if-eqz v2, :cond_f

    iget-object v0, v3, LX/00dY;->A07:LX/00VI;

    iget-object v1, v0, LX/00VI;->A01:LX/02Ze;

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/02Zf;->A02:LX/06f8;

    invoke-virtual {v1, v0}, LX/02Ze;->A0A(LX/06f8;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v3, LX/00dY;->A06:LX/02Zf;

    goto :goto_3

    :cond_12
    return-void

    :cond_13
    const-string v1, "Style transitions have already been enabled on this coordinator."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v1, "Transitions have already been enabled on this coordinator."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v1, "Nested LithoView extension has already been enabled on this coordinator"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0k(IIII)V
    .locals 0

    return-void
.end method

.method public final A0l(Landroid/graphics/Rect;LX/02Ya;)V
    .locals 6

    const-string v2, "BaseMountingView.processVisibilityOutputs["

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0u()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/facebook/litho/BaseMountingView;->A0R:I

    if-eqz v0, :cond_2

    move-object v1, p0

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    iget v0, v0, Lcom/facebook/litho/BaseMountingView;->A02:I

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "Unknown"

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v1, "BaseMountingView"

    const-string v0, "Main Thread Layout state is not found"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    iput-boolean v4, v0, LX/02ou;->A07:Z

    iget-object v2, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "Required value was null."

    if-eqz v2, :cond_a

    if-eqz p1, :cond_d

    :try_start_1
    iget-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    iget-object v5, v2, LX/00dY;->A07:LX/00VI;

    iget-object v0, v5, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02Ze;->A06()V

    :cond_7
    iget-object v2, v2, LX/00dY;->A06:LX/02Zf;

    if-eqz v2, :cond_9

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v1, v2, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v1, LX/0Lmc;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Lmc;

    invoke-interface {v1, p1, v2, p2}, LX/0Lmc;->GeW(Landroid/graphics/Rect;LX/02Zf;LX/02Ya;)V

    goto :goto_2

    :goto_1
    iget-object v0, v2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zr;

    iget-object v0, v0, LX/02Zr;->A02:LX/02ou;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/02ou;->A07:Z

    if-nez v0, :cond_b

    :cond_9
    :goto_2
    iget-object v0, v5, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02Ze;->A05()V

    :cond_a
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    if-eqz p1, :cond_c

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-boolean v4, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    goto :goto_3

    :cond_b
    invoke-static {v2}, LX/02Zq;->A00(LX/02Zf;)LX/06f2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1, v2, p2, v4}, LX/02Zq;->A02(Landroid/graphics/Rect;LX/02Zf;LX/02Ya;Z)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :cond_c
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_e
    throw v1
.end method

.method public final A0m(Landroid/graphics/Rect;LX/02Ya;Z)V
    .locals 8

    invoke-static {}, LX/00bG;->A00()V

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0Iam;

    invoke-direct {v0, p1, p2, p3}, LX/0Iam;-><init>(Landroid/graphics/Rect;LX/02Ya;Z)V

    invoke-direct {p0, v0}, Lcom/facebook/litho/BaseMountingView;->A07(LX/0Iam;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-direct {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A0C(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0t()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_2
    :goto_0
    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    if-eqz v7, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-nez v0, :cond_a

    iget-object v4, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    iget-object v3, v4, LX/00VI;->A0B:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/16 v0, 0x780

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    if-eqz p3, :cond_2

    sget v0, Lcom/facebook/litho/BaseMountingView;->A0R:I

    if-eqz v0, :cond_6

    move-object v1, p0

    :goto_2
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    instance-of v0, v1, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    iget v0, v0, Lcom/facebook/litho/BaseMountingView;->A02:I

    if-lez v0, :cond_5

    goto :goto_0

    :cond_5
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v7, 0x1

    goto :goto_1

    :goto_3
    :try_start_0
    iget-boolean v0, v4, LX/00VI;->A06:Z

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/00VI;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v3}, LX/0Lxx;->And()V

    goto :goto_4

    :cond_9
    iget-boolean v0, v4, LX/00VI;->A06:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/00VI;->A0Z()Z

    move-result v1

    :goto_4
    if-nez v1, :cond_a

    :try_start_1
    iput-boolean v5, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    iput-boolean v7, v6, LX/02ou;->A07:Z

    iget-object v0, v4, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1, p2}, LX/02Ze;->A08(Landroid/graphics/Rect;LX/02Ya;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    goto :goto_5

    :cond_a
    invoke-direct {p0, p1, p2, v7, v2}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;LX/02Ya;ZZ)V

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Ljava/util/Deque;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A03()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0Lxx;->And()V

    throw v0

    :cond_c
    :try_start_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    throw v0
.end method

.method public A0n(LX/000X;LX/000X;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/05B2;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    return-void
.end method

.method public final A0o(LX/02Ya;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, LX/00bG;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/00IS;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/00IS;->A0C:Ljava/lang/Integer;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/00IS;->A0a:Z

    if-ne v0, v3, :cond_5

    invoke-direct {p0, v1}, Lcom/facebook/litho/BaseMountingView;->A0B(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget-boolean v0, v0, LX/01lD;->A0W:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    invoke-virtual {p0, v1, p1, v3}, Lcom/facebook/litho/BaseMountingView;->A0m(Landroid/graphics/Rect;LX/02Ya;Z)V

    return-void

    :cond_6
    invoke-direct {p0, v1}, Lcom/facebook/litho/BaseMountingView;->A0D(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public A0p(LX/02Ya;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, LX/00bG;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    iput-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-boolean p2, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    if-eqz p2, :cond_5

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->getUnmountsOnDetach()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-eqz v0, :cond_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->Ezw(LX/02Ya;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0O:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p1}, Lcom/facebook/litho/BaseMountingView;->A0l(Landroid/graphics/Rect;LX/02Ya;)V

    return-void

    :cond_5
    invoke-static {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A08(Lcom/facebook/litho/BaseMountingView;LX/02Ya;)V

    return-void
.end method

.method public final A0q(LX/02Ya;Z)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, LX/00bG;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean p2, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->getUnmountsOnDetach()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-eqz v0, :cond_6

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->Ezw(LX/02Ya;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0O:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, p1}, Lcom/facebook/litho/BaseMountingView;->A0l(Landroid/graphics/Rect;LX/02Ya;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-static {v0}, LX/02Xg;->A01(LX/00VI;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0, v3}, Lcom/facebook/litho/BaseMountingView;->A0s(Z)V

    if-ltz v1, :cond_6

    move v0, v1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-static {v0}, LX/02Xg;->A01(LX/00VI;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_5

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0, v3}, Lcom/facebook/litho/BaseMountingView;->A0s(Z)V

    if-ltz v1, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    invoke-static {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A08(Lcom/facebook/litho/BaseMountingView;LX/02Ya;)V

    :cond_6
    return-void
.end method

.method public A0r(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A0s(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->setVisibilityHint(Z)V

    return-void

    :cond_0
    sget-object v0, LX/02Ya;->A07:LX/02Ya;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/litho/BaseMountingView;->A0q(LX/02Ya;Z)V

    return-void
.end method

.method public A0t()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/05B2;

    iget-object v0, v0, LX/05B2;->A00:LX/02ou;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0Q:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0u()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/05B2;

    iget-object v0, v0, LX/05B2;->A00:LX/02ou;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0m:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0v()Z
    .locals 3

    const-string/jumbo v2, "mount.mountComponentIfNeeded["

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-virtual {v0}, LX/00VI;->A0a()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Unknown"

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0t()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/02Ya;->A04:LX/02Ya;

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->A0o(LX/02Ya;)V

    goto :goto_0

    :cond_5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    sget-object v0, LX/02Ya;->A04:LX/02Ya;

    invoke-virtual {p0, v1, v0, v2}, Lcom/facebook/litho/BaseMountingView;->A0m(Landroid/graphics/Rect;LX/02Ya;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return v2

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_6
    throw v1
.end method

.method public final Ezw(LX/02Ya;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "mount.notifyVisibleBoundsChanged"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A0o(LX/02Ya;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    throw v1

    :cond_2
    return-void
.end method

.method public final Ezx(Landroid/graphics/Rect;LX/02Ya;Z)V
    .locals 3

    const-string/jumbo v2, "mount.notifyVisibleBoundsChangedWithRect["

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v0, LX/02Ya;->A06:LX/02Ya;

    if-eq p2, v0, :cond_2

    iput-object p2, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/02Ya;

    :cond_2
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "Unknown"

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0t()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/litho/BaseMountingView;->A0m(Landroid/graphics/Rect;LX/02Ya;Z)V

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/facebook/litho/BaseMountingView;->A0l(Landroid/graphics/Rect;LX/02Ya;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_8
    throw v1

    :cond_9
    return-void
.end method

.method public final G7k(Ljava/lang/Long;)V
    .locals 3

    const-string/jumbo v2, "mount.onRegisterForPremount["

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/00IS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00IS;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0I:Z

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Unknown"

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_4
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    sget-object v1, LX/02Ya;->A04:LX/02Ya;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;LX/02Ya;ZZ)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-static {v0, p1}, LX/03v7;->A02(LX/00VI;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    throw v1
.end method

.method public final GYC()V
    .locals 3

    const-string/jumbo v2, "mount.onUnregisterForPremount["

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getConfiguration()LX/00IS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/00IS;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0I:Z

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-static {v0}, LX/03v7;->A01(LX/00VI;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    throw v1

    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    iget-object v0, v0, LX/00VI;->A08:LX/00Bn;

    iget v0, v0, LX/00Ac;->A01:I

    const/4 v3, 0x1

    if-gt v0, v3, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0t()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, LX/02Ya;->A04:LX/02Ya;

    invoke-direct {p0, v1, v0, v4, v3}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;LX/02Ya;ZZ)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A03()V

    goto :goto_0
.end method

.method public final getChildMountingViewsFromCurrentlyMountedItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-static {v0}, LX/02Xg;->A01(LX/00VI;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public abstract getConfiguration()LX/00IS;
.end method

.method public abstract getCurrentLayoutState()LX/02ou;
.end method

.method public abstract getHasTree()Z
.end method

.method public final getLifecycleOwner()LX/000X;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000X;

    return-object v0
.end method

.method public final getLithoHostListenerCoordinator()LX/00dY;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    return-object v0
.end method

.method public final getMountDelegateTarget()LX/00VI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    return-object v0
.end method

.method public final getMountInfo()LX/00l7;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getTreeState()LX/00f0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00f0;->A07:LX/00l7;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreviousMountBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getTreeName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public abstract getTreeState()LX/00f0;
.end method

.method public final getUiStateReadRecords()LX/00gW;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/00gW;

    return-object v0
.end method

.method public final getViewAttributeFlags()I
    .locals 1

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A0L:I

    return v0
.end method

.method public final getVisibilityExtensionState()LX/02Zr;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00dY;->A06:LX/02Zf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zr;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasTransientState()Z
    .locals 1

    sget-boolean v0, LX/00IS;->shouldOverrideHasTransientState:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0J:Z

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->hasTransientState()Z

    move-result v0

    return v0
.end method

.method public final offsetLeftAndRight(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A05()V

    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A05()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x2b495945

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A04()V

    const v0, -0x6cee61d5

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x7c44db48

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0g()V

    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000X;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000X;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/litho/BaseMountingView;->A0n(LX/000X;LX/000X;)V

    :cond_0
    const v0, 0x15d95101

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A04()V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0g()V

    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000X;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/000X;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/litho/BaseMountingView;->A0n(LX/000X;LX/000X;)V

    :cond_0
    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    sget-object v0, LX/02Ya;->A07:LX/02Ya;

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/BaseMountingView;->A0q(LX/02Ya;Z)V

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0I:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0I:Z

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->G7k(Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02Ya;->A07:LX/02Ya;

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->Ezw(LX/02Ya;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0, v2}, Lcom/facebook/litho/BaseMountingView;->A0q(LX/02Ya;Z)V

    return-void
.end method

.method public setAnimatedHeight(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setAnimatedWidth(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHasTransientState(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->setHasTransientState(Z)V

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, LX/02Ya;->A06:LX/02Ya;

    invoke-virtual {p0, v1, v0, v3}, Lcom/facebook/litho/BaseMountingView;->Ezx(Landroid/graphics/Rect;LX/02Ya;Z)V

    :cond_0
    iget v1, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0J:Z

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0J:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getHasTree()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/02Ya;->A02:LX/02Ya;

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->Ezw(LX/02Ya;)V

    :cond_4
    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    if-gez v0, :cond_2

    iput v3, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    return-void
.end method

.method public final declared-synchronized setOnDirtyMountListener(LX/0Lho;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/facebook/litho/BaseMountingView;->A0G:LX/0Lho;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setRenderTreeUpdateListener(LX/0pNo;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-virtual {v0, p1}, LX/00VI;->A0Y(LX/0pNo;)V

    return-void
.end method

.method public final setSkipMountingIfNotVisible(Z)V
    .locals 0

    invoke-static {}, LX/00bG;->A00()V

    iput-boolean p1, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Z

    return-void
.end method

.method public final setTemporaryDetached(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A05()V

    :cond_0
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A05()V

    :cond_0
    return-void
.end method

.method public setVisibilityHint(Z)V
    .locals 1

    sget-object v0, LX/02Ya;->A07:LX/02Ya;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/litho/BaseMountingView;->A0q(LX/02Ya;Z)V

    return-void
.end method
