.class public abstract LX/0rc4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04rF;LX/0gm0;F)LX/1Pgg;
    .locals 7

    instance-of v0, p1, LX/0bvW;

    if-eqz v0, :cond_0

    check-cast p1, LX/0bvW;

    iget-object v0, p1, LX/0bvW;->A01:LX/061G;

    iget v1, v0, LX/061G;->A01:I

    iget v0, v0, LX/061G;->A00:I

    int-to-float v1, v1

    int-to-float v0, v0

    new-instance v2, LX/13AE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/13AE;->A01:F

    iput v0, v2, LX/13AE;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p1, LX/0bvV;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_9

    iget v0, p0, LX/04rF;->A00:F

    invoke-static {p2, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    new-instance v2, LX/13AC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/13AC;->A00:J

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0bvq;

    if-eqz v0, :cond_2

    check-cast p1, LX/0bvq;

    iget-object v6, p1, LX/0bvq;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0WEq;

    sget-object v0, LX/0Y8L;->$redex_init_class:LX/0Y8L;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p1, LX/0bvX;

    if-eqz v0, :cond_a

    if-eqz p0, :cond_9

    iget v0, p0, LX/04rF;->A00:F

    invoke-static {p2, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    new-instance v2, LX/13AD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/13AD;->A00:J

    goto :goto_0

    :cond_3
    const/high16 v0, 0x42d00000    # 104.0f

    goto :goto_1

    :cond_4
    sget v0, LX/0tuL;->A00:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    iget-boolean v0, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    if-nez v0, :cond_7

    if-eqz p0, :cond_5

    iget v0, p0, LX/04rF;->A00:F

    goto :goto_2

    :cond_5
    return-object v2

    :cond_6
    const/high16 v0, 0x42200000    # 40.0f

    :goto_1
    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    :cond_7
    iget v0, v1, LX/04rF;->A00:F

    :goto_2
    invoke-static {p2, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v3

    const/4 v2, 0x0

    sget-object v0, LX/0WEq;->A06:LX/0WEq;

    if-ne v5, v0, :cond_8

    iget-boolean v0, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    new-instance v1, LX/13Az;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/13Az;->A00:J

    iput-boolean v2, v1, LX/13Az;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v2

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
