.class public final Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HNV;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:LX/1aA8;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:Z


# direct methods
.method public static final A00(LX/0ENX;Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;)V
    .locals 3

    iget-boolean v0, p0, LX/0ENX;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A09:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/0GkI;

    invoke-direct {v0, v1, v1, v1}, LX/0GkI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Erc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Erc;->A00:LX/0GkI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0ENX;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A07:LX/021X;

    const/4 v0, 0x0

    new-instance v1, LX/0GXx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GXx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0GpW;)Z
    .locals 3

    iget-object v0, p0, LX/0GpW;->A01:LX/0GXq;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GXq;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jZm;

    iget-object v1, v0, LX/0jZm;->A06:Ljava/lang/String;

    const-string v0, "BLOKS_CONTENT_ITEM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A02(LX/0GpW;)Z
    .locals 3

    iget-object v0, p0, LX/0GpW;->A03:LX/0GXy;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GXy;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghe;

    iget-object v1, v0, LX/0Ghe;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A03(LX/0GpW;)Z
    .locals 3

    iget-object v0, p0, LX/0GpW;->A05:LX/0GXz;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GXz;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghe;

    iget-object v1, v0, LX/0Ghe;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/0690;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0690;

    iget v0, v6, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0690;->A00:I

    :goto_0
    iget-object v2, v6, LX/0690;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0690;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0690;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04:LX/021X;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v3, v6, LX/0690;->A00:I

    invoke-static {v6, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v3, v1}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/0690;->A00:I

    invoke-static {v6, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
