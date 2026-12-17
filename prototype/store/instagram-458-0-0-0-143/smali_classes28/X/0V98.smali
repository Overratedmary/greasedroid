.class public abstract LX/0V98;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)D
    .locals 3

    int-to-double v2, p0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    div-double/2addr v2, v0

    const-wide v0, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public static A01(LX/0gv1;)F
    .locals 2

    invoke-interface {p0}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p0}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    return v1
.end method

.method public static A02(II)I
    .locals 1

    const v0, 0xe000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x380000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A03(LX/1aPl;Ljava/lang/Enum;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result p0

    const/16 v0, 0x10

    if-eqz p0, :cond_0

    const/16 v0, 0x20

    :cond_0
    return v0
.end method

.method public static A04(LX/1aPl;Ljava/lang/Enum;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result p0

    const/16 v0, 0x80

    if-eqz p0, :cond_0

    const/16 v0, 0x100

    :cond_0
    return v0
.end method

.method public static A05(LX/1aPl;Ljava/lang/Enum;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result p0

    const/16 v0, 0x400

    if-eqz p0, :cond_0

    const/16 v0, 0x800

    :cond_0
    return v0
.end method

.method public static A06(LX/1aPl;Ljava/lang/Enum;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result p0

    const/16 v0, 0x2000

    if-eqz p0, :cond_0

    const/16 v0, 0x4000

    :cond_0
    return v0
.end method

.method public static A07(LX/1aPl;Ljava/lang/Number;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    :cond_0
    return v0
.end method

.method public static A08(LX/1aPl;Ljava/lang/Number;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result p0

    const/16 v0, 0x10

    if-eqz p0, :cond_0

    const/16 v0, 0x20

    :cond_0
    return v0
.end method

.method public static A09(LX/1aPl;Ljava/lang/Number;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result p0

    const/16 v0, 0x80

    if-eqz p0, :cond_0

    const/16 v0, 0x100

    :cond_0
    return v0
.end method

.method public static A0A(LX/1aPl;Ljava/lang/Number;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result p0

    const/16 v0, 0x400

    if-eqz p0, :cond_0

    const/16 v0, 0x800

    :cond_0
    return v0
.end method

.method public static A0B(F)J
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public static A0C(FJ)J
    .locals 5

    invoke-static {p1, p2}, LX/04nS;->A0F(J)V

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    invoke-static {p1, p2}, LX/04nT;->A00(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, v1, v2}, LX/04nS;->A0C(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0D(J)J
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    const-wide/32 v0, 0x10000

    div-long/2addr p0, v0

    const-wide/32 v0, 0x2bf20

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static A0E(LX/1aPl;J)J
    .locals 1

    sget-object v0, LX/03IH;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p1, p2}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0F(LX/0gr0;)Landroid/graphics/Rect;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v1

    iget v0, v1, LX/04fT;->A01:F

    float-to-int p0, v0

    iget v0, v1, LX/04fT;->A03:F

    float-to-int v3, v0

    iget v0, v1, LX/04fT;->A02:F

    float-to-int v2, v0

    iget v0, v1, LX/04fT;->A00:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p0, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static A0G(LX/1XAE;II)LX/0A2Y;
    .locals 5

    new-instance v4, LX/03IL;

    invoke-direct {v4, p0, p1, p2}, LX/03IL;-><init>(LX/1XAE;II)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0A2Y;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Z)LX/049p;
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/049p;

    invoke-direct {v0, v1}, LX/049p;-><init>(Ljava/lang/Object;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0I(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0vtl;
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00Ac;

    check-cast p1, LX/0bWt;

    iget-wide v0, p1, LX/0bWt;->A01:J

    invoke-virtual {p0, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    return-object v0
.end method

.method public static A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;
    .locals 3

    new-instance v2, LX/0S87;

    invoke-direct {v2, p1, p2}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;
    .locals 3

    new-instance v2, LX/0V4b;

    invoke-direct {v2, p1, p2}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    check-cast p1, LX/04iO;

    invoke-virtual {p1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0O(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    const v0, 0x7f070241

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {p0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v0

    invoke-static {p1, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x7f070007

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/1aPl;LX/067b;)LX/067b;
    .locals 4

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v3

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    invoke-static {p0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v1

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {p1, v3, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/1aPl;LX/067b;)LX/067b;
    .locals 3

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A1H:J

    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A02:LX/04oO;

    invoke-static {p1, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;
    .locals 1

    invoke-interface {p1, p2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide p0, v0, LX/04nI;->A0w:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p2, v0, p0, p1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;
    .locals 1

    invoke-static {p1, p2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object p2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide p0, v0, LX/04nI;->A0K:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p2, v0, p0, p1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/1aPl;LX/067b;LX/0glW;)LX/067b;
    .locals 1

    invoke-static {p1, p2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object p2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide p0, v0, LX/04nI;->A0q:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p2, v0, p0, p1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0W([FII)LX/04fT;
    .locals 5

    sub-int/2addr p1, p2

    mul-int/lit8 v1, p1, 0x4

    aget v4, p0, v1

    add-int/lit8 v0, v1, 0x1

    aget v3, p0, v0

    add-int/lit8 v0, v1, 0x2

    aget v2, p0, v0

    add-int/lit8 v0, v1, 0x3

    aget v1, p0, v0

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0X(LX/04eQ;J)LX/01XW;
    .locals 1

    new-instance v0, LX/04eQ;

    invoke-direct {v0, p1, p2}, LX/04eQ;-><init>(J)V

    filled-new-array {p0, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/0gwM;IIJ)LX/06Kj;
    .locals 2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, p1, p2}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/0gwM;IJ)LX/06Kj;
    .locals 2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, p1, p1}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;
    .locals 2

    check-cast p0, LX/0gwM;

    check-cast p1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(I)LX/04nY;
    .locals 18

    new-instance v2, LX/04uQ;

    move/from16 v0, p0

    invoke-direct {v2, v0}, LX/04uQ;-><init>(I)V

    const v10, 0xfff7

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    new-instance v0, LX/04nY;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v0 .. v18}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    return-object v0
.end method

.method public static A0c(J)LX/04nY;
    .locals 17

    const v10, 0xfffe

    const/4 v1, 0x0

    const-wide/16 v13, 0x0

    new-instance v0, LX/04nY;

    move-wide/from16 v11, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v15, v13

    move-wide/from16 p0, v13

    invoke-direct/range {v0 .. v18}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    return-object v0
.end method

.method public static A0d(LX/04uQ;LX/04nN;)LX/04nY;
    .locals 17

    const v10, 0xfff3

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    new-instance v0, LX/04nY;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 p0, v11

    invoke-direct/range {v0 .. v18}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    return-object v0
.end method

.method public static A0e(LX/04nN;)LX/04nY;
    .locals 18

    const v10, 0xfffb

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    new-instance v0, LX/04nY;

    move-object/from16 v4, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v0 .. v18}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    return-object v0
.end method

.method public static A0f(LX/04uW;)LX/04nY;
    .locals 18

    const v10, 0xefff

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    new-instance v0, LX/04nY;

    move-object/from16 v7, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v0 .. v18}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    return-object v0
.end method

.method public static A0g(LX/04nN;J)LX/0IpX;
    .locals 17

    const v11, 0xfffa

    const/4 v2, 0x0

    const-wide/16 v14, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v5, p0

    move-wide/from16 v12, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-wide/from16 v16, v14

    move-wide/from16 p1, v14

    invoke-direct/range {v1 .. v19}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v0, LX/0IpX;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    return-object v0
.end method

.method public static A0h(J)LX/04nX;
    .locals 18

    const/4 v1, 0x0

    sget-wide v10, LX/04eQ;->A0B:J

    sget-wide v14, LX/04nT;->A01:J

    const/4 v7, 0x0

    new-instance v0, LX/04nX;

    move-wide/from16 v12, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide/from16 v16, v10

    move-wide/from16 p0, v14

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    return-object v0
.end method

.method public static A0i(LX/1aPl;)LX/04nX;
    .locals 3

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A00:LX/04nX;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(F)LX/04rF;
    .locals 3

    new-instance v2, LX/04rF;

    invoke-direct {v2, p0}, LX/04rF;-><init>(F)V

    const/4 v0, 0x0

    new-instance v1, LX/04rF;

    invoke-direct {v1, v0}, LX/04rF;-><init>(F)V

    invoke-virtual {v2, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A0k(LX/0RU1;)LX/04rF;
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    new-instance v2, LX/04rF;

    invoke-direct {v2, v0}, LX/04rF;-><init>(F)V

    new-instance v1, LX/04rF;

    invoke-direct {v1, v3}, LX/04rF;-><init>(F)V

    invoke-virtual {v2, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-ne p1, p2, :cond_0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    check-cast p3, LX/04iO;

    invoke-virtual {p3, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0m(LX/1aPl;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {p0, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0n(LX/1aPl;LX/04iO;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/02q4;

    invoke-direct {v0}, LX/02q4;-><init>()V

    invoke-virtual {p1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A0o(LX/1aPl;LX/0T8Z;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    new-instance v0, LX/0bYg;

    invoke-direct {v0, p1}, LX/0bYg;-><init>(LX/0T8Z;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    new-instance v0, LX/02q4;

    invoke-direct {v0}, LX/02q4;-><init>()V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    new-instance v0, LX/056b;

    invoke-direct {v0}, LX/056b;-><init>()V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0r(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0s(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 3

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 3

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0z(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/049p;

    invoke-direct {v0, v1}, LX/049p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-ne p0, p1, :cond_0

    const-wide/16 p0, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    check-cast p2, LX/04iO;

    invoke-virtual {p2, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-ne p0, p1, :cond_0

    sget-object p1, LX/03fQ;->A00:LX/03fQ;

    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    check-cast p3, LX/04iO;

    invoke-virtual {p3, p0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public static A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    if-ne p0, p1, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p0, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    check-cast p2, LX/04iO;

    invoke-virtual {p2, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A13(LX/1aPl;Ljava/util/List;I)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A14(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/1Bgl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/1Bgl;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/1Bgl;->A01:Ljava/lang/String;

    const-string v0, "hatch.math.inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bgl;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0qeP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qeP;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0qeP;->A00:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public static A15(LX/1aPl;I)Ljava/util/Locale;
    .locals 1

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static A16()LX/04cq;
    .locals 5

    const-wide/16 v3, 0x0

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/04cq;

    invoke-direct {v0, v3, v4, v1, v2}, LX/04cq;-><init>(JJ)V

    return-object v0
.end method

.method public static A17(Landroid/view/inputmethod/ExtractedText;Ljava/lang/CharSequence;J)V
    .locals 1

    invoke-static {p2, p3}, LX/03m8;->A02(J)I

    move-result v0

    iput v0, p0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {p2, p3}, LX/03m8;->A01(J)I

    move-result v0

    iput v0, p0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-void
.end method

.method public static A18(LX/1aPl;I)V
    .locals 4

    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A00:LX/04nX;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    return-void
.end method

.method public static A19(LX/1aPl;LX/04iO;LX/067b;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v5, 0x0

    const v0, 0x7f0810fc

    move-object v1, p0

    invoke-static {p0, v0, v10, v10}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v3

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p2}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v6, 0x6188

    const/16 v7, 0x2a

    const-wide/16 v8, 0x0

    invoke-static/range {v1 .. v10}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    return-void
.end method

.method public static A1A(LX/1aPl;LX/067b;F)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    return-void
.end method

.method public static A1B(LX/1aPl;LX/067b;LX/06Kg;)V
    .locals 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    move-object v3, p0

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v6, v0, LX/04nI;->A18:J

    invoke-static {v3, v2, v1}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result p1

    move-object v5, p2

    invoke-static/range {v3 .. v8}, LX/04tI;->A08(LX/1aPl;LX/067b;LX/06Kg;JZ)V

    return-void
.end method

.method public static A1C(LX/1aPl;LX/067b;Ljava/lang/String;)V
    .locals 6

    move-object v1, p0

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v3, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A18:J

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    return-void
.end method

.method public static A1D(LX/1aPl;LX/067b;Ljava/lang/String;)V
    .locals 6

    move-object v1, p0

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A18:J

    invoke-static {v1}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v3, v0, LX/04oE;->A00:LX/04nX;

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    return-void
.end method

.method public static A1E(LX/1aPl;LX/067b;Ljava/lang/String;)V
    .locals 6

    move-object v1, p0

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A18:J

    invoke-static {v1}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v3, v0, LX/04oE;->A00:LX/04nX;

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    return-void
.end method

.method public static A1F(LX/1aPl;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A00:LX/04nX;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {p0, v2, p1, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    return-void
.end method

.method public static A1G(LX/1aPl;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {p0, v2, p1, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    return-void
.end method

.method public static A1H(LX/1aPl;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {p0, v2, p1, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    return-void
.end method

.method public static A1I(LX/1aPl;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A00:LX/04nX;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    invoke-static {p0, v2, p1, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    return-void
.end method

.method public static A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    return-void
.end method

.method public static A1K(I)Z
    .locals 3

    const v2, 0x492493

    and-int/2addr v2, p0

    const v1, 0x492492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1L(I)Z
    .locals 3

    const v2, 0x2492493

    and-int/2addr v2, p0

    const v1, 0x2492492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1M(I)Z
    .locals 3

    const v2, 0x12492493

    and-int/2addr v2, p0

    const v1, 0x12492492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1N(ILjava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, p0, 0x11

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static A1O(LX/1aPl;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, LX/04cO;->A03:LX/04cO;

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1P(LX/1aPl;Ljava/lang/Object;I)Z
    .locals 1

    check-cast p1, LX/0RU1;

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, p2}, LX/1aPl;->Hms(I)V

    return v0
.end method

.method public static A1Q(LX/1aPl;Ljava/lang/Object;I)Z
    .locals 1

    const v0, 0x8000

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1R(LX/1aPl;Ljava/lang/Object;I)Z
    .locals 1

    const/high16 v0, 0x200000

    and-int/2addr p2, v0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z
    .locals 2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3, p4}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    return p4
.end method

.method public static A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    return p4
.end method

.method public static A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return v0
.end method

.method public static A1b(Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {p0, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
