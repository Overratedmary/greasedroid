.class public abstract LX/0zlb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/0TU7;->A0d(Lkotlin/jvm/functions/Function0;)LX/04lI;

    move-result-object v0

    sput-object v0, LX/0zlb;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;FJ)J
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x40cca3f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0yfg;->A00(LX/1aPl;)LX/0vdA;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x327a147f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0znM;->A01:LX/06Jm;

    invoke-static {p0, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v1

    iget-wide v2, v5, LX/0vdA;->A0O:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, p2, v2

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    iget-wide v0, v5, LX/0vdA;->A0W:J

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/04fI;->A03(JJ)J

    move-result-wide v2

    :cond_2
    move-wide p2, v2

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7708d439

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6e955330

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-wide p2
.end method

.method public static final A01(LX/0IAX;LX/067b;LX/0glW;FJ)LX/067b;
    .locals 21

    const/4 v9, 0x0

    move/from16 v11, p3

    cmpl-float v0, p3, v9

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object v1, v2

    move-object/from16 v5, p2

    if-lez v0, :cond_0

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    sget-wide v14, LX/04rB;->A01:J

    sget-wide v16, LX/04rD;->A00:J

    sget-object v4, LX/04rE;->A00:LX/04rE;

    const/4 v13, 0x0

    new-instance v2, LX/03Du;

    move v7, v6

    move v8, v6

    move v10, v9

    move v12, v9

    move-wide/from16 v18, v16

    move/from16 v20, v13

    invoke-direct/range {v2 .. v20}, LX/03Du;-><init>(LX/06Kc;LX/04rE;LX/0glW;FFFFFFFIJJJZ)V

    :cond_0
    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    move-object/from16 v2, p0

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v5}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    :cond_1
    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    move-wide/from16 v1, p4

    invoke-static {v0, v5, v1, v2}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FFIJJ)V
    .locals 11

    move-wide/from16 v0, p9

    and-int/lit8 v2, p6, 0x8

    move-wide/from16 v9, p7

    if-eqz v2, :cond_0

    invoke-static {p0, v9, v10}, LX/0znM;->A01(LX/1aPl;J)J

    move-result-wide v0

    :cond_0
    and-int/lit8 v2, p6, 0x10

    invoke-static {p4, v2}, LX/0TU7;->A03(FI)F

    move-result v4

    and-int/lit8 v2, p6, 0x20

    move/from16 v3, p5

    invoke-static {v3, v2}, LX/0TU7;->A03(FI)F

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x35a43134    # -3601331.0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/0zlb;->A00:LX/06Jm;

    invoke-interface {p0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rF;

    iget v7, v2, LX/04rF;->A00:F

    add-float/2addr v7, v4

    sget-object v2, LX/0tpy;->A00:LX/06Jm;

    invoke-static {v2, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v1

    invoke-static {v7}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v2

    new-instance v3, LX/1Lsl;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v10}, LX/1Lsl;-><init>(LX/067b;LX/0glW;LX/1aXn;FFJ)V

    const v0, -0x43a11cd

    invoke-static {p0, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v2, v0}, LX/0TU7;->A1Y(LX/1aPl;LX/1aXn;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5b0d07f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-void
.end method
