.class public final LX/06SH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/ui/platform/ComposeView;

.field public A06:LX/09o9;

.field public A07:LX/0Kb3;

.field public A08:LX/0A3L;

.field public A09:LX/06SI;

.field public A0A:LX/0Ald;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/01BV;

.field public A0H:LX/01BV;

.field public A0I:LX/0q8D;

.field public A0J:LX/0q8D;


# direct methods
.method public static final A00(Landroid/view/View;LX/06SH;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/06SH;->A00(Landroid/view/View;LX/06SH;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(I)LX/09KH;
    .locals 8

    iget-object v0, p0, LX/06SH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v7

    :goto_0
    iget-object v2, p0, LX/06SH;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/06SH;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fh0;

    :goto_1
    const/4 v3, 0x0

    if-eqz v7, :cond_2

    move-object v6, v7

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, p1, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/098t;

    if-eqz v3, :cond_2

    check-cast v3, LX/03IE;

    iget v4, v3, LX/03IE;->A02:I

    if-ltz v4, :cond_3

    iget v0, v3, LX/03IE;->A0A:I

    add-int/2addr v4, v0

    invoke-interface {v7}, LX/1XAH;->Dxz()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    iget v0, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v0, v0

    sub-int/2addr v1, v0

    iget v0, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    sub-int/2addr v1, v0

    if-gt v4, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_2
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/09KH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/09KH;->A00:I

    iput-boolean v0, v1, LX/09KH;->A02:Z

    iput-object v5, v1, LX/09KH;->A01:LX/0Fh0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v5, LX/0Fh0;->A03:LX/0Fh0;

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A02(ZZ)V
    .locals 3

    iget-object v2, p0, LX/06SH;->A0A:LX/0Ald;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_1

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Ald;->A04(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object v2, p0, LX/06SH;->A0G:LX/01BV;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0IBA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IBA;->A00:Ljava/lang/Integer;

    iput-boolean p1, v1, LX/0IBA;->A01:Z

    iput-boolean p2, v1, LX/0IBA;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Ald;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
