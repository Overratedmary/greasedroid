.class public final Lcom/instagram/common/mvvm/MutableUiEffect;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01BV;


# instance fields
.field public final A00:LX/01BV;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/03rh;

    invoke-direct {v0, v2, v1}, LX/03rh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    return-void
.end method


# virtual methods
.method public final AQp(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final AUS(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public final CjW()LX/08ry;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->CjW()LX/08ry;

    move-result-object v0

    return-object v0
.end method

.method public final CjX()LX/08ry;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->CjX()LX/08ry;

    move-result-object v0

    return-object v0
.end method

.method public final EH8(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->EH8(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EKN()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EKN()Z

    move-result v0

    return v0
.end method

.method public final EKO()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    invoke-interface {v0}, LX/0Nag;->EKO()Z

    move-result v0

    return v0
.end method

.method public final EeX()LX/03tl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v0

    return-object v0
.end method

.method public final Gqb(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gqc(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0M7c;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    iput v1, v5, LX/0M7c;->A00:I

    invoke-interface {v0, v5}, LX/0Nbe;->Gqc(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/01AP;

    iget-object v0, v4, LX/01AP;->A00:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    invoke-interface {v0, p1, p2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final Hsp()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Hsr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
