.class public final LX/0TY9;
.super LX/0T25;
.source ""

# interfaces
.implements LX/1a0P;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/0Mqf;

.field public final A04:Landroid/view/View;

.field public final A05:LX/0NDA;

.field public final A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04ak;LX/0NDA;LX/0Flm;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0T25;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v2, p0, LX/0T25;->A03:Landroid/view/View;

    iput-object p4, p0, LX/0T25;->A07:LX/0Flm;

    sget-object v0, LX/04aW;->A00:LX/00Ck;

    const v0, 0x7f0b02c3

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0TYX;

    invoke-direct {v0, p0, v3}, LX/0TYX;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    invoke-static {p0, p0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    iput-object v0, p0, LX/0T25;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    iput-object v0, p0, LX/0T25;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    iput-object v0, p0, LX/0T25;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    iput-object v7, p0, LX/0T25;->A04:LX/067b;

    const/4 v8, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/04cN;

    invoke-direct {v0, v4, v4}, LX/04cN;-><init>(FF)V

    iput-object v0, p0, LX/0T25;->A08:LX/0d4D;

    new-array v0, v8, [I

    iput-object v0, p0, LX/0T25;->A0N:[I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, LX/0T25;->A02:J

    new-instance v0, LX/0plC;

    invoke-direct {v0, p0, v3}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0T25;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, v6}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0T25;->A0D:Lkotlin/jvm/functions/Function0;

    new-array v0, v8, [I

    iput-object v0, p0, LX/0T25;->A0M:[I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0T25;->A01:I

    iput v0, p0, LX/0T25;->A00:I

    new-instance v0, LX/00Sj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0T25;->A09:LX/00Sj;

    sget-object v0, LX/04eD;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v5, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v5, v3, v0}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZI)V

    iput-object p0, v5, Landroidx/compose/ui/node/LayoutNode;->A0L:LX/0T25;

    sget-object v4, LX/0TV9;->A00:LX/0SPs;

    iget-object v0, p0, LX/0T25;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-static {v7, v4, v0}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v7

    const/16 v4, 0x2b

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v4}, LX/0SS8;-><init>(I)V

    invoke-static {v7, v0, v6}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v9

    new-instance v8, LX/05u5;

    invoke-direct {v8}, LX/05u5;-><init>()V

    new-instance v0, LX/0US8;

    invoke-direct {v0, p0, v3}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/05u5;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/05u4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v4, v8, LX/05u5;->A00:LX/05u4;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/05u4;->A00:LX/05u5;

    :cond_0
    iput-object v7, v8, LX/05u5;->A00:LX/05u4;

    iput-object v8, v7, LX/05u4;->A00:LX/05u5;

    iput-object v7, p0, LX/0T25;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    new-instance v0, LX/0X38;

    invoke-direct {v0, v3, v5, p0, p0}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    const/4 v4, 0x3

    new-instance v0, LX/0VTr;

    invoke-direct {v0, v5, p0, v4}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    new-instance v0, LX/0US8;

    invoke-direct {v0, p0, v6}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0SM6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0SM6;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v0, p0, LX/0T25;->A04:LX/067b;

    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/node/LayoutNode;->HPH(LX/067b;)V

    new-instance v0, LX/0VTr;

    invoke-direct {v0, v4, v5, v3}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0T25;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T25;->A08:LX/0d4D;

    invoke-virtual {v5, v0}, Landroidx/compose/ui/node/LayoutNode;->A0a(LX/0d4D;)V

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v5, v6}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0T25;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0VTr;

    invoke-direct {v0, v5, p0, v6}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0N:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0sPj;

    invoke-direct {v0, p0, v6}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0O:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0SJ9;

    invoke-direct {v0, p0, v5, v3}, LX/0SJ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroidx/compose/ui/node/LayoutNode;->HO1(LX/0FaH;)V

    iput-object v5, p0, LX/0T25;->A06:Landroidx/compose/ui/node/LayoutNode;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0TY9;->A04:Landroid/view/View;

    iput-object v1, p0, LX/0TY9;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object p3, p0, LX/0TY9;->A05:LX/0NDA;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TY9;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3, v0}, LX/0NDA;->AX4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    iget-object v2, p0, LX/0TY9;->A05:LX/0NDA;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0TY9;->A07:Ljava/lang/String;

    new-instance v0, LX/0D3K;

    invoke-direct {v0, p0, v3}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, LX/0NDA;->Gsq(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mqf;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0TY9;->setSavableRegistryEntry(LX/0Mqf;)V

    :cond_3
    sget-object v0, LX/0E49;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0TY9;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0TY9;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0TY9;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A03(LX/0TY9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0TY9;->setSavableRegistryEntry(LX/0Mqf;)V

    return-void
.end method

.method private final setSavableRegistryEntry(LX/0Mqf;)V
    .locals 1

    iget-object v0, p0, LX/0TY9;->A03:LX/0Mqf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mqf;->Hth()V

    :cond_0
    iput-object p1, p0, LX/0TY9;->A03:LX/0Mqf;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;
    .locals 1

    iget-object v0, p0, LX/0TY9;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    return-object v0
.end method

.method public final getReleaseBlock()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0TY9;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getResetBlock()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0TY9;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public synthetic getSubCompositionView()LX/06Lb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUpdateBlock()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0TY9;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p1, p0, LX/0TY9;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0D3K;

    invoke-direct {v0, p0, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0T25;->A0B:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setResetBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p1, p0, LX/0TY9;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0D3K;

    invoke-direct {v0, p0, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0T25;->A0C:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setUpdateBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p1, p0, LX/0TY9;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0D3K;

    invoke-direct {v0, p0, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0T25;->setUpdate(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
