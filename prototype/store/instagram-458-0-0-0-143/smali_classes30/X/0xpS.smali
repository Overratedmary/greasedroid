.class public final LX/0xpS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ABO;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final BZa(J)Ljava/util/List;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0xpS;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final Bqo(I)J
    .locals 2

    invoke-static {p1}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Bqp()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Cfj(J)I
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
