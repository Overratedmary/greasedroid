.class public final LX/05Ep;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/07An;

.field public final A03:LX/02qn;

.field public final A04:LX/02qn;

.field public final A05:LX/02qn;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Nfu;

.field public final A08:LX/05Er;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0S7D;

.field public final A0B:LX/0S7D;

.field public final A0C:LX/0S7D;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Nfu;Ljava/lang/String;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ep;->A02:LX/07An;

    iput-object p2, p0, LX/05Ep;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05Ep;->A07:LX/0Nfu;

    iput-object p8, p0, LX/05Ep;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/05Ep;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/05Ep;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/05Ep;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/05Ep;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05Ep;->A0B:LX/0S7D;

    iput-object p6, p0, LX/05Ep;->A0A:LX/0S7D;

    iput-object p7, p0, LX/05Ep;->A0C:LX/0S7D;

    iput-object p12, p0, LX/05Ep;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/09VC;

    invoke-direct {v0, p0, v1}, LX/09VC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Ep;->A03:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/09Yo;

    invoke-direct {v0, p0, v1}, LX/09Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Ep;->A04:LX/02qn;

    const/4 v1, 0x1

    new-instance v0, LX/09VC;

    invoke-direct {v0, p0, v1}, LX/09VC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Ep;->A05:LX/02qn;

    new-instance v0, LX/05Er;

    invoke-direct {v0, p0}, LX/05Er;-><init>(LX/05Ep;)V

    iput-object v0, p0, LX/05Ep;->A08:LX/05Er;

    return-void
.end method

.method public static final A00(LX/05Ep;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/05Ep;->A0B:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/05Ep;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/06SH;

    if-eqz p1, :cond_3

    if-ltz v1, :cond_0

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/06Xt;->A07:LX/06Xu;

    invoke-virtual {v0, v1}, LX/06Xu;->A03(LX/0Mzd;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06SH;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p1, LX/06SH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    check-cast v1, LX/03IE;

    iget v0, v1, LX/03IE;->A09:I

    if-ne v0, v3, :cond_2

    iget-object v0, v1, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-static {v0}, LX/06Xu;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/06SH;->A09:LX/06SI;

    invoke-virtual {v0, p0}, LX/06SI;->A00(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/05Ep;->A0C:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05Ep;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010008

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
