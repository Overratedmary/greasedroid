.class public final LX/0Evw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QGh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0QEb;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/02bQ;


# direct methods
.method public static final A00(LX/0Evw;)V
    .locals 6

    iget v1, p0, LX/0Evw;->A02:I

    iget v0, p0, LX/0Evw;->A00:I

    sub-int/2addr v1, v0

    int-to-float v5, v1

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v4, p0, LX/0Evw;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Evw;->A01:I

    int-to-float v0, v0

    invoke-static {v0, v1, v5}, LX/019l;->A05(FFF)F

    move-result v3

    new-instance v2, LX/07RE;

    invoke-direct {v2, v1, v5}, LX/07RE;-><init>(FF)V

    iget-object v1, p0, LX/0Evw;->A05:LX/02bQ;

    new-instance v0, LX/0JWO;

    invoke-direct {v0, v2, v1}, LX/0JWO;-><init>(LX/05dx;LX/02bQ;)V

    new-instance v1, LX/0FDA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0FDA;->A00:F

    iput-object v0, v1, LX/0FDA;->A01:LX/0JWO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EFA(Ljava/util/List;III)V
    .locals 5

    iput p2, p0, LX/0Evw;->A02:I

    iput p4, p0, LX/0Evw;->A01:I

    iput p3, p0, LX/0Evw;->A00:I

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FD1;

    iget v0, v0, LX/0FD1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v4, p0, LX/0Evw;->A02:I

    iget v0, p0, LX/0Evw;->A00:I

    sub-int/2addr v4, v0

    if-gtz v4, :cond_1

    sget-object v0, LX/02bT;->A01:LX/02bT;

    :goto_1
    iput-object v0, p0, LX/0Evw;->A05:LX/02bQ;

    invoke-static {p0}, LX/0Evw;->A00(LX/0Evw;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    goto :goto_1
.end method

.method public final Fsf(I)V
    .locals 0

    return-void
.end method

.method public final GKV(I)V
    .locals 0

    iput p1, p0, LX/0Evw;->A00:I

    invoke-static {p0}, LX/0Evw;->A00(LX/0Evw;)V

    return-void
.end method

.method public final GKW(I)V
    .locals 0

    iput p1, p0, LX/0Evw;->A01:I

    invoke-static {p0}, LX/0Evw;->A00(LX/0Evw;)V

    return-void
.end method
