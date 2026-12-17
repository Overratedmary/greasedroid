.class public final LX/06Rv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nat;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Landroid/view/View;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:LX/06Om;

.field public final A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Rv;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/06Rv;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/06Rv;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/06Rv;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v1, LX/0Js5;

    invoke-direct {v1, p3, v3}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Rv;->A07:LX/0VUU;

    const/16 v0, 0x33

    new-instance v1, LX/09Rr;

    invoke-direct {v1, p0, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Rv;->A08:LX/0VUU;

    iput-boolean v3, p0, LX/06Rv;->A00:Z

    const/4 v1, 0x0

    new-instance v0, LX/09e2;

    invoke-direct {v0, p0, v1}, LX/09e2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Rv;->A05:LX/06Om;

    return-void
.end method

.method private final A00(ILkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p0}, LX/06Rv;->A02(LX/06Rv;)V

    iget-object v4, p0, LX/06Rv;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0HJq;

    invoke-direct {v0, p2, v1}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0AlL;

    invoke-direct {v3, v2}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0AlL;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p1, v3, LX/0Iez;->A00:I

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/06Rv;->A00:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0KUA;

    invoke-direct {v1, p0, p1}, LX/0KUA;-><init>(LX/06Rv;I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_0
    invoke-virtual {v2, v3}, LX/06Ol;->A0x(LX/0Iez;)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/0Mul;Z)V
    .locals 6

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/06Rv;->A01:Z

    iput-boolean p2, p0, LX/06Rv;->A00:Z

    iget-object v4, p0, LX/06Rv;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x153223f0

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Rv;->A03:Z

    iget-object v5, p0, LX/06Rv;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_0

    const v0, 0x7f0e120e

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    :cond_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KFv;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/06Rv;->A04:Landroid/content/Context;

    const v0, 0x7f135524

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_2
    if-eqz p1, :cond_4

    instance-of v0, p1, LX/0ASX;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0ASX;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0ASX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x70b6f167

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iput-object v1, p0, LX/06Rv;->A02:Landroid/view/View;

    :cond_4
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/06Rv;->A05:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v1, p0, LX/06Rv;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1331bc6

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    return-void
.end method

.method public static final A02(LX/06Rv;)V
    .locals 3

    iget-boolean v0, p0, LX/06Rv;->A03:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/06Rv;->A03:Z

    iget-object v0, p0, LX/06Rv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x348e81bc    # -1.58265E7f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/06Rv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/06Rv;->A05:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v1, p0, LX/06Rv;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x41479755

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/06Rv;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_2
    return-void
.end method

.method public static final A03(LX/06Rv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, p0, LX/06Rv;->A01:Z

    const v3, 0x1331bc6

    if-nez v0, :cond_6

    const/16 v0, 0xa

    move v8, p3

    if-gt p3, v0, :cond_6

    iget-object v0, p0, LX/06Rv;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05LZ;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/05LZ;->A07:LX/05IF;

    move-object v6, p1

    move p1, p4

    if-eqz p4, :cond_4

    invoke-virtual {v2, v6}, LX/05IF;->A05(Ljava/lang/String;)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    move-object v7, p2

    if-eq v0, v1, :cond_5

    iget-object v4, p0, LX/06Rv;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "numOfPaginationsSoFar"

    invoke-interface {v4, v3, v1, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v2, v6}, LX/05IF;->A0B(Ljava/lang/String;)LX/03Yl;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0IzP;->$redex_init_class:LX/0IzP;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x71

    if-eq v2, v1, :cond_3

    const/16 v1, 0x70

    if-eq v2, v1, :cond_3

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :goto_2
    const-string/jumbo v1, "type"

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v1, 0x2

    invoke-interface {v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-direct {p0, v0, p2}, LX/06Rv;->A00(ILkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v6}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v1, v4, LX/05LZ;->A05:LX/05Go;

    const/4 p0, 0x0

    new-instance v4, LX/0LVA;

    invoke-direct/range {v4 .. v10}, LX/0LVA;-><init>(LX/06Rv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v0, LX/05PZ;->A0B:LX/05PZ;

    invoke-static {v0, v4, v1}, LX/05Go;->A0U(LX/05PZ;LX/0Mur;LX/05Go;)Z

    return-void

    :cond_6
    iget-object v1, p0, LX/06Rv;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {p0}, LX/06Rv;->A02(LX/06Rv;)V

    return-void
.end method

.method public static final A04(LX/06Rv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 7

    move-object v3, p0

    iget-boolean v0, p0, LX/06Rv;->A01:Z

    if-nez v0, :cond_3

    const/16 v0, 0xa

    move v6, p3

    if-gt p3, v0, :cond_3

    iget-object v0, p0, LX/06Rv;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05LZ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05LZ;->A07:LX/05IF;

    move-object v4, p1

    move p1, p4

    if-eqz p4, :cond_1

    invoke-virtual {v0, v4}, LX/05IF;->A05(Ljava/lang/String;)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    move-object v5, p2

    if-eq v0, v1, :cond_2

    invoke-static {p0}, LX/06Rv;->A02(LX/06Rv;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v4}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/05LZ;->A05:LX/05Go;

    const/4 p0, 0x1

    new-instance v2, LX/0LVA;

    invoke-direct/range {v2 .. v8}, LX/0LVA;-><init>(LX/06Rv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v0, LX/05PZ;->A0B:LX/05PZ;

    invoke-static {v0, v2, v1}, LX/05Go;->A0U(LX/05PZ;LX/0Mur;LX/05Go;)Z

    return-void

    :cond_3
    invoke-static {p0}, LX/06Rv;->A02(LX/06Rv;)V

    return-void
.end method


# virtual methods
.method public final AsC(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1}, LX/06Rv;->A01(LX/0Mul;Z)V

    invoke-static {p0, p1, v2, v0, v1}, LX/06Rv;->A03(LX/06Rv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method

.method public final AsD(LX/0Mul;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p3}, LX/06Rv;->A01(LX/0Mul;Z)V

    iget-object v1, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2, v2}, LX/06Rv;->A03(LX/06Rv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method

.method public final AsT(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/06Rv;->A01:Z

    iget-object v3, p0, LX/06Rv;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_0

    const v0, 0x7f0e120e

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    :cond_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KFv;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/06Rv;->A04:Landroid/content/Context;

    const v0, 0x7f135524

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-static {p0, v0, p2, v4, v4}, LX/06Rv;->A04(LX/06Rv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method

.method public final EUH(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/06Rv;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final H6I(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 4

    iget-object v0, p0, LX/06Rv;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v2, p0, LX/06Rv;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Al1;

    invoke-direct {v1, v0}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput v3, v1, LX/0Iez;->A00:I

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H6M(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Rv;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput-boolean v2, p0, LX/06Rv;->A00:Z

    invoke-direct {p0, v1, p2}, LX/06Rv;->A00(ILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final H6W(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 2

    iget-object v0, p0, LX/06Rv;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/06Rv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06Ol;->scrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
