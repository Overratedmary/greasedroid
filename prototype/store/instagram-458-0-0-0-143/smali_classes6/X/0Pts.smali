.class public final LX/0Pts;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static final A00(LX/0InT;)LX/0Pts;
    .locals 3

    if-eqz p0, :cond_5

    iget-boolean v1, p0, LX/0InT;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/0Pts;->A01(LX/0InT;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0InT;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fVN;

    iget-boolean v0, v0, LX/0fVN;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0Pts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Pts;->A00:I

    iput v0, v1, LX/0Pts;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fVN;

    iget-boolean v0, v0, LX/0fVN;->A05:Z

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/0InT;)Z
    .locals 3

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0InT;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0InT;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0InT;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0InT;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fVN;

    iget-boolean v0, v0, LX/0fVN;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Pts;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Pts;->A00:I

    check-cast p1, LX/0Pts;

    iget v0, p1, LX/0Pts;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Pts;->A01:I

    iget v0, p1, LX/0Pts;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Pts;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Pts;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
