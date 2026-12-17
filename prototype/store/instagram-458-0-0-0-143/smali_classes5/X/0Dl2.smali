.class public abstract LX/0Dl2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02or;LX/06yF;IIIIZZ)LX/0G0n;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0G0n;

    invoke-direct/range {v0 .. v8}, LX/0G0n;-><init>(LX/02or;LX/06yF;IIIIZZ)V

    return-object v0
.end method

.method public static final A01(LX/02or;LX/06yF;IZZ)LX/0G0n;
    .locals 6

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move p0, p3

    move p1, p4

    invoke-static/range {v0 .. v7}, LX/0Dl2;->A00(LX/02or;LX/06yF;IIIIZZ)LX/0G0n;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZ)LX/03MO;
    .locals 12

    const/4 v11, 0x0

    const/16 v0, 0x9

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03MO;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 p0, p10

    invoke-direct/range {v0 .. v12}, LX/03MO;-><init>(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZZ)V

    return-object v0
.end method

.method public static final A03(LX/06Pa;LX/02or;LX/06yF;LX/03LX;IIIZZ)LX/03MO;
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move p2, p4

    move p3, p5

    move p4, p6

    move p5, p7

    move p6, p8

    move-object p1, v3

    invoke-static/range {v0 .. v10}, LX/0Dl2;->A02(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZ)LX/03MO;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/02or;LX/06yF;IIIZZ)LX/03MO;
    .locals 12

    const/4 v1, 0x0

    sget-object v5, LX/03LX;->A04:LX/03LX;

    const/4 v11, 0x0

    new-instance v0, LX/03MO;

    move-object v2, p0

    move-object v3, p1

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 p0, p6

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v12}, LX/03MO;-><init>(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZZ)V

    return-object v0
.end method

.method public static final A05(LX/02or;LX/06yF;IZZ)LX/03MO;
    .locals 9

    const/4 v1, 0x0

    sget-object v5, LX/03LX;->A04:LX/03LX;

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    new-instance v0, LX/03MO;

    move-object v2, p0

    move-object v3, p1

    move p0, p2

    move p1, p3

    move p3, p4

    move-object v4, v1

    move-object v6, v1

    move p2, v7

    invoke-direct/range {v0 .. v12}, LX/03MO;-><init>(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZZ)V

    return-object v0
.end method

.method public static final A06(LX/02or;LX/06yF;IZZ)LX/03MO;
    .locals 12

    const/4 v1, 0x0

    sget-object v5, LX/03LX;->A04:LX/03LX;

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    const/4 v11, 0x0

    new-instance v0, LX/03MO;

    move-object v2, p0

    move-object v3, p1

    move v9, p2

    move v10, p3

    move/from16 p0, p4

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v12}, LX/03MO;-><init>(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZZ)V

    return-object v0
.end method

.method public static final A07(LX/02or;LX/06yF;IZZ)LX/03MO;
    .locals 9

    const/4 v1, 0x0

    sget-object v5, LX/03LX;->A04:LX/03LX;

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    new-instance v0, LX/03MO;

    move-object v2, p0

    move-object v3, p1

    move p0, p2

    move p1, p3

    move p3, p4

    move-object v4, v1

    move-object v6, v1

    move p2, v7

    invoke-direct/range {v0 .. v12}, LX/03MO;-><init>(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZZ)V

    return-object v0
.end method

.method public static final A08(LX/02or;LX/06yF;IZZ)LX/03MO;
    .locals 9

    const/4 v1, 0x0

    sget-object v5, LX/03LX;->A03:LX/03LX;

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    new-instance v0, LX/03MO;

    move-object v2, p0

    move-object v3, p1

    move p0, p2

    move p1, p3

    move p3, p4

    move-object v4, v1

    move-object v6, v1

    move p2, v7

    invoke-direct/range {v0 .. v12}, LX/03MO;-><init>(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZZ)V

    return-object v0
.end method
