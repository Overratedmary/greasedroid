.class public abstract LX/07Qm;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A01(Ljava/lang/Object;)LX/0FbO;
    .locals 4

    invoke-virtual {p0, p1}, LX/07Qm;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/07Qm;->A0B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/07Qm;->A0C(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0FbO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FbO;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0FbO;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0FbO;->A02:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(Ljava/lang/Object;Ljava/lang/String;IJZ)LX/06b6;
    .locals 14

    const/4 v0, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/07Qm;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/07Qm;->A0B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/07Qm;->A04(Ljava/lang/Object;)D

    move-result-wide v6

    move-wide/from16 v9, p4

    invoke-virtual {p0, p1, v9, v10}, LX/07Qm;->A05(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {p0, p1}, LX/07Qm;->A0C(Ljava/lang/Object;)[B

    move-result-object v5

    invoke-virtual {p0, p1}, LX/07Qm;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/06b6;

    move/from16 v8, p3

    move/from16 v13, p6

    invoke-direct/range {v0 .. v13}, LX/06b6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BDIJJZ)V

    return-object v0
.end method

.method public A03(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A04(Ljava/lang/Object;)D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract A05(Ljava/lang/Object;J)J
.end method

.method public A06(LX/06b6;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/01Fy;

    invoke-virtual {v0, p1}, LX/01Fy;->A0D(LX/06b6;)LX/01Gy;

    move-result-object v0

    return-object v0
.end method

.method public A07(LX/05vx;[B)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, LX/07Qm;->A08([B)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A08([B)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A09(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A0A(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract A0B(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract A0C(Ljava/lang/Object;)[B
.end method
