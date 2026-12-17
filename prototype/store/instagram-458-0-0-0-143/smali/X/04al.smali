.class public final LX/04al;
.super LX/06d8;
.source ""


# virtual methods
.method public final A04(LX/0MAE;)[I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/0MAE;->getListenerMarkers()LX/03yd;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method

.method public final A05(LX/04as;I)Z
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    iget-object v8, p0, LX/06d8;->A03:LX/0tlN;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v8, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/06d8;->A04:[LX/0MAE;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/06d8;->A02:LX/0tlN;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v3, p0, LX/06d8;->A00:J

    .line 16
    .line 17
    invoke-interface {v8, p2, v1, v2}, LX/0tlN;->get(IJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    or-long/2addr v3, v5

    .line 22
    invoke-interface {v0, v7, v1, v2}, LX/0tlN;->get(IJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    or-long/2addr v5, v3

    .line 27
    cmp-long v0, v5, v1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget v3, p1, LX/04as;->A00:I

    .line 34
    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, LX/06d8;->A04:[LX/0MAE;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, LX/06d8;->A02:LX/0tlN;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-wide v5, p0, LX/06d8;->A00:J

    .line 46
    .line 47
    invoke-interface {v8, v3, v1, v2}, LX/0tlN;->get(IJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    or-long/2addr v5, v3

    .line 52
    invoke-interface {v0, v7, v1, v2}, LX/0tlN;->get(IJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    or-long/2addr v3, v5

    .line 57
    cmp-long v0, v3, v1

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    :cond_1
    const/4 v7, 0x1

    .line 62
    :cond_2
    return v7
.end method
