.class public abstract LX/0s1e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;FJJJ)LX/0oeO;
    .locals 8

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57c91cbe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    new-instance v5, LX/0oeO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p6, v5, LX/0oeO;->A03:J

    move-wide/from16 v0, p8

    iput-wide v0, v5, LX/0oeO;->A02:J

    iput p3, v5, LX/0oeO;->A00:F

    iput-object p2, v5, LX/0oeO;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04fb;

    invoke-direct {v0, p4, p5}, LX/04fb;-><init>(J)V

    sget-object v6, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v6, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0oeO;->A04:Landroidx/compose/runtime/MutableState;

    float-to-double v3, p3

    invoke-static {v3, v4}, LX/03if;->A00(D)I

    move-result v7

    int-to-double v0, v7

    cmpg-double v2, v0, v3

    if-nez v2, :cond_4

    invoke-static {p4, p5, v7}, LX/04fb;->A07(JI)J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/04fb;

    invoke-direct {v0, v1, v2}, LX/04fb;-><init>(J)V

    invoke-static {v6, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0oeO;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0oeO;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0oeO;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x14acfa9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v5

    :cond_4
    long-to-int v0, p4

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    sget-object v2, LX/04es;->A08:LX/04es;

    :goto_1
    invoke-static {v2, p4, p5}, LX/04fb;->A00(LX/04es;J)D

    move-result-wide v0

    mul-double/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/04ex;->A06(LX/04es;D)J

    move-result-wide v1

    goto :goto_0

    :cond_5
    sget-object v2, LX/04es;->A06:LX/04es;

    goto :goto_1
.end method
