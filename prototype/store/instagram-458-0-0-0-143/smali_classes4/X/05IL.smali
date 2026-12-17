.class public final LX/05IL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/05IM;

.field public final A02:LX/05IB;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05IB;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05IL;->A02:LX/05IB;

    iput-object p2, p0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/05IM;

    invoke-direct {v0, p2}, LX/05IM;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05IL;->A01:LX/05IM;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05IL;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05IL;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v0, v0, LX/09ZD;->A00:I

    return v0
.end method

.method public final A01(I)I
    .locals 4

    iget-object v0, p0, LX/05IL;->A01:LX/05IM;

    add-int/lit8 v3, p1, 0x1

    iget-object v2, v0, LX/05IM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v1, v0, LX/09ZD;->A00:I

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    invoke-virtual {v0, v3}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05PD;

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    return v3
.end method

.method public final A02(I)I
    .locals 5

    iget-object v0, p0, LX/05IL;->A01:LX/05IM;

    add-int/lit8 v1, p1, -0x1

    iget-object v4, v0, LX/05IM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v0, v0, LX/09ZD;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v2, v0, LX/09ZD;->A00:I

    if-ge v3, v2, :cond_3

    iget-object v0, v0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v3

    instance-of v0, v0, LX/05Tb;

    if-nez v0, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v2, v0, LX/09ZD;->A00:I

    if-ge v3, v2, :cond_1

    iget-object v0, v0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v3

    instance-of v0, v0, LX/05PD;

    if-nez v0, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZD;

    iget v0, v1, LX/09ZD;->A00:I

    if-ge v3, v0, :cond_0

    iget-object v0, v1, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v3

    :goto_1
    instance-of v0, v0, LX/07Jq;

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "Asked to get item at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return v3

    :cond_3
    const-string v0, "Asked to get item at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return v0
.end method

.method public final A03(LX/0Mzd;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    check-cast v0, LX/05Ow;

    invoke-virtual {v0, p1}, LX/05Ow;->A07(LX/0Mzd;)I

    move-result v0

    return v0
.end method

.method public final A04(Ljava/lang/String;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/05IL;->A02:LX/05IB;

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/05IB;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/05IB;->A00:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v1}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final A05(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, LX/05IL;->A01:LX/05IM;

    iget-object v4, v0, LX/05IM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v3, v0, LX/09ZD;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    invoke-virtual {v0, v2}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mzd;

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    check-cast v1, LX/05PD;

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public final A06(I)LX/05PD;
    .locals 3

    iget-object v2, p0, LX/05IL;->A01:LX/05IM;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    const/4 v0, -0x1

    if-ge v0, p1, :cond_2

    iget-object v0, v2, LX/05IM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZD;

    iget v0, v1, LX/09ZD;->A00:I

    if-ge p1, v0, :cond_1

    iget-object v0, v1, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v1, v0, p1

    :goto_0
    check-cast v1, LX/0Mzd;

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    check-cast v1, LX/05PD;

    return-object v1

    :cond_1
    invoke-virtual {v1, p1}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A07(Ljava/lang/String;)LX/05PD;
    .locals 5

    iget-object v0, p0, LX/05IL;->A01:LX/05IM;

    iget-object v4, v0, LX/05IM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v3, v0, LX/09ZD;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    invoke-virtual {v0, v2}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mzd;

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    check-cast v1, LX/05PD;

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A08(Ljava/lang/String;)LX/05PD;
    .locals 5

    iget-object v0, p0, LX/05IL;->A01:LX/05IM;

    iget-object v4, v0, LX/05IM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v3, v0, LX/09ZD;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    invoke-virtual {v0, v2}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mzd;

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    check-cast v1, LX/05PD;

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A09(Ljava/lang/String;)LX/05PD;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/05IL;->A02:LX/05IB;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, v3, LX/05IB;->A01:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/05IB;->A00:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    :cond_1
    return-object v1
.end method

.method public final A0A(I)LX/0Mzd;
    .locals 3

    iget-object v0, p0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v2, v0, LX/09ZD;->A00:I

    if-ge p1, v2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, v0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, LX/0Mzd;

    return-object v0

    :cond_0
    const-string v0, "Asked to get item at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B(I)LX/0Mzd;
    .locals 3

    iget-object v0, p0, LX/05IL;->A01:LX/05IM;

    if-ltz p1, :cond_1

    iget-object v1, v0, LX/05IM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v0, v0, LX/09ZD;->A00:I

    if-ge p1, v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v2, v0, LX/09ZD;->A00:I

    if-ge p1, v2, :cond_0

    iget-object v0, v0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, LX/0Mzd;

    return-object v0

    :cond_0
    const-string v0, "Asked to get item at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C(I)LX/05pE;
    .locals 4

    iget-object v1, p0, LX/05IL;->A01:LX/05IM;

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v1, v1, LX/05IM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v0, v0, LX/09ZD;->A00:I

    if-ge p1, v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v2, v0, LX/09ZD;->A00:I

    if-ge p1, v2, :cond_1

    iget-object v0, v0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v1, v0, p1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    check-cast v1, LX/05PD;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/05PD;->A10:LX/05pE;

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "Asked to get item at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D()V
    .locals 3

    iget v0, p0, LX/05IL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05IL;->A00:I

    iget-object v0, p0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09ZD;

    iget v0, v2, LX/09ZD;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/09ZD;->A01:I

    iget-object v1, v2, LX/09ZD;->A02:LX/05PI;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/09ZD;->A03:LX/0Nai;

    new-instance v1, LX/05PI;

    invoke-direct {v1, v0}, LX/05PI;-><init>(LX/0Nai;)V

    iput-object v1, v2, LX/09ZD;->A02:LX/05PI;

    :cond_0
    iput-object v1, v2, LX/09ZD;->A03:LX/0Nai;

    iget-object v0, v1, LX/05PI;->A03:LX/0Nai;

    invoke-interface {v0}, LX/0Nai;->F7x()V

    return-void
.end method

.method public final A0E()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    invoke-virtual {v0}, LX/09ZD;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/05IL;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/05IL;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05IL;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/05IL;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget v0, p0, LX/05IL;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/05IL;->A00:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05IL;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/05IL;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    throw v1
.end method

.method public final A0F(I)V
    .locals 4

    if-ltz p1, :cond_1

    iget-object v3, p0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v0, v0, LX/09ZD;->A00:I

    if-ge p1, v0, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZD;

    iget v0, v1, LX/09ZD;->A00:I

    if-ge p1, v0, :cond_2

    iget-object v0, v1, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v2, v0, p1

    :goto_0
    iget-object v1, p0, LX/05IL;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05IL;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    invoke-virtual {v0, v2, p1}, LX/09ZD;->A04(Ljava/lang/Object;I)I

    iget v0, p0, LX/05IL;->A00:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05IL;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p1}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public final A0G(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZD;

    invoke-virtual {v1, p1}, LX/09ZD;->A05(I)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/09ZD;->A03(LX/09ZD;IZ)V

    return-void
.end method

.method public final A0H(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v0, v0, LX/09ZD;->A00:I

    if-ge p1, v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    invoke-virtual {v0, p1}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzd;

    invoke-virtual {p0, v0, p1}, LX/05IL;->A0K(LX/0Mzd;I)V

    :cond_0
    return-void
.end method

.method public final A0I(LX/05PD;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/05IL;->A02:LX/05IB;

    iget-object v2, p1, LX/05PD;->A10:LX/05pE;

    iget-object v1, v2, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05IB;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/05IB;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final A0J(LX/0Mzd;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, p1}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/05IL;->A0K(LX/0Mzd;I)V

    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_0

    check-cast p1, LX/05PD;

    invoke-virtual {p0, p1}, LX/05IL;->A0I(LX/05PD;)V

    :cond_0
    return-void
.end method

.method public final A0K(LX/0Mzd;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/05IL;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/05IL;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/05IL;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    invoke-virtual {v0, p1, p2}, LX/09ZD;->A04(Ljava/lang/Object;I)I

    return-void
.end method

.method public final A0L(LX/0Mzd;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09ZD;

    const/4 v2, 0x1

    invoke-static {v3, p1}, LX/09ZD;->A00(LX/09ZD;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    invoke-static {v3, v1, v2}, LX/09ZD;->A03(LX/09ZD;IZ)V

    return v2
.end method
