.class public final LX/0eDS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0eDS;->$t:I

    iput-object p6, p0, LX/0eDS;->A04:Ljava/lang/Object;

    iput-wide p2, p0, LX/0eDS;->A00:J

    iput-wide p4, p0, LX/0eDS;->A01:J

    iput-object p7, p0, LX/0eDS;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0eDS;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    iget v1, v4, LX/0eDS;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast v14, LX/06Ki;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0eDS;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v5, :cond_5

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0apA;

    iget-object v0, v4, LX/0eDS;->A03:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iget-wide v2, v1, LX/0apA;->A01:J

    iget-wide v0, v4, LX/0eDS;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v7, v0, v11

    if-lez v7, :cond_0

    invoke-static {v2, v3, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v11

    :cond_0
    iget-wide v0, v4, LX/0eDS;->A00:J

    sub-long/2addr v11, v0

    iget-object v0, v4, LX/0eDS;->A02:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v9, v0, v5

    const-wide/32 v1, 0xffff

    cmp-long v0, v9, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Kj;

    iget v0, v15, LX/06Kj;->A01:I

    int-to-long v0, v0

    sub-long/2addr v0, v9

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    sub-long v2, v11, v0

    invoke-static {v2, v3}, LX/019l;->A0B(J)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v0, v2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    if-eqz v8, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v14, v15, v2, v0, v1}, LX/06Ki;->A08(LX/06Kj;FJ)V

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    sget-object v16, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, LX/06Ki;->A0G(LX/06Kj;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v14}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v17

    iget-object v0, v4, LX/0eDS;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-wide v14, v4, LX/0eDS;->A00:J

    iget-wide v11, v4, LX/0eDS;->A01:J

    iget-object v9, v4, LX/0eDS;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aHo;

    iget-object v6, v4, LX/0eDS;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aHo;

    sget v0, LX/0bOT;->A00:F

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1}, LX/019l;->A05(FFF)F

    move-result v10

    const v0, 0x3df5c28f    # 0.12f

    sub-float v3, v10, v0

    const v0, 0x3f28f5c2    # 0.65999997f

    invoke-static {v3, v0, v2, v1}, LX/0D4I;->A00(FFFF)F

    move-result v0

    invoke-interface/range {v17 .. v17}, LX/0gx1;->DPt()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/04sZ;->A01(J)F

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    div-float/2addr v3, v4

    const v4, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v4, v0

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v13, v4

    const v4, 0x3c9374bc    # 0.018f

    mul-float/2addr v13, v4

    add-float/2addr v13, v1

    mul-float/2addr v3, v13

    invoke-static {v7, v8}, LX/020p;->A00(J)F

    move-result v13

    const/high16 v16, 0x40000000    # 2.0f

    div-float v13, v13, v16

    const-wide v4, 0xffffffffL

    invoke-static {v7, v8, v4, v5}, LX/020p;->A01(JJ)F

    move-result v4

    div-float v4, v4, v16

    invoke-static {v13, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v4

    const v8, 0x3ee66666    # 0.45f

    const v7, 0x3f11eb85    # 0.57f

    sub-float/2addr v10, v8

    sub-float/2addr v7, v8

    invoke-static {v10, v7}, LX/0821;->A01(FF)F

    move-result v10

    mul-float v8, v10, v10

    mul-float v10, v10, v16

    const/high16 v7, 0x40400000    # 3.0f

    sub-float/2addr v7, v10

    mul-float/2addr v8, v7

    invoke-static {v8, v14, v15, v11, v12}, LX/04fI;->A02(FJJ)J

    move-result-wide v22

    const v7, 0x3f3851ec    # 0.72f

    invoke-static {v0, v7, v2, v1}, LX/0D4I;->A00(FFFF)F

    move-result v7

    invoke-static {v7}, LX/0bOT;->A00(F)F

    move-result v27

    move-object v7, v9

    check-cast v7, LX/07TN;

    iget-object v7, v7, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    const/4 v12, 0x1

    invoke-interface {v9, v12}, LX/1aHo;->HH9(I)V

    sget-object v25, LX/0Z1O;->A05:[F

    sget-object v26, LX/0Z1O;->A01:[F

    move-object/from16 v24, v9

    move/from16 v28, v3

    move-wide/from16 v29, v4

    invoke-static/range {v24 .. v30}, LX/0bOT;->A05(LX/1aHo;[F[FFFJ)V

    sget-object v25, LX/0Z1O;->A04:[F

    sget-object v26, LX/0Z1O;->A00:[F

    invoke-static/range {v24 .. v30}, LX/0bOT;->A05(LX/1aHo;[F[FFFJ)V

    const/16 v18, 0x0

    sget-object v25, LX/04uY;->A00:LX/04uY;

    const/16 v28, 0x3

    move-object/from16 v29, v17

    move-object/from16 v30, v9

    move-object/from16 v31, v25

    move/from16 v32, v1

    move/from16 v33, v28

    move-wide/from16 v34, v22

    invoke-interface/range {v29 .. v35}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    const v7, 0x3e851eb8    # 0.26f

    invoke-static {v0, v7, v2, v1}, LX/0D4I;->A00(FFFF)F

    move-result v7

    invoke-static {v7}, LX/0bOT;->A00(F)F

    move-result v7

    const v8, 0x3cf5c28f    # 0.03f

    sub-float v7, v1, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float v8, v3, v7

    const v10, 0x3e3851ec    # 0.18f

    const v9, 0x3e947ae1    # 0.29f

    sub-float v7, v0, v10

    sub-float/2addr v9, v10

    invoke-static {v7, v9}, LX/0821;->A01(FF)F

    move-result v10

    mul-float v9, v10, v10

    mul-float v10, v10, v16

    const/high16 v7, 0x40400000    # 3.0f

    sub-float/2addr v7, v10

    mul-float/2addr v9, v7

    sub-float v32, v1, v9

    cmpg-float v7, v32, v2

    if-lez v7, :cond_4

    move-object v7, v6

    check-cast v7, LX/07TN;

    iget-object v7, v7, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    invoke-interface {v6, v12}, LX/1aHo;->HH9(I)V

    sget-object v7, LX/0Z1O;->A03:[F

    invoke-static {v6, v7, v8, v4, v5}, LX/0bOT;->A04(LX/1aHo;[FFJ)V

    sget-object v7, LX/0Z1O;->A02:[F

    invoke-static {v6, v7, v8, v4, v5}, LX/0bOT;->A04(LX/1aHo;[FFJ)V

    move-object/from16 v30, v6

    invoke-interface/range {v29 .. v35}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    :cond_4
    const v8, 0x3e4ccccd    # 0.2f

    const v6, 0x3e99999a    # 0.3f

    sub-float v7, v0, v8

    sub-float/2addr v6, v8

    invoke-static {v7, v6}, LX/0821;->A01(FF)F

    move-result v9

    mul-float v20, v9, v9

    mul-float v9, v9, v16

    const/high16 v6, 0x40400000    # 3.0f

    sub-float/2addr v6, v9

    mul-float v20, v20, v6

    const v6, 0x3f333333    # 0.7f

    sub-float v6, v0, v6

    invoke-static {v6, v8, v2, v1}, LX/0D4I;->A00(FFFF)F

    move-result v9

    const/high16 v6, 0x40100000    # 2.25f

    cmpg-float v8, v9, v2

    if-gtz v8, :cond_6

    const v8, 0x3e8f5c29    # 0.28f

    sub-float/2addr v0, v8

    const v8, 0x3ec7ae14    # 0.39f

    invoke-static {v0, v8, v2, v1}, LX/0D4I;->A00(FFFF)F

    move-result v0

    invoke-static {v0}, LX/0bOT;->A00(F)F

    move-result v0

    const v9, 0x40c90fdb

    sget v8, LX/0bOT;->A00:F

    add-float/2addr v9, v8

    mul-float/2addr v0, v9

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v7, v8, v2, v1}, LX/0D4I;->A00(FFFF)F

    move-result v8

    mul-float v1, v8, v8

    mul-float/2addr v1, v8

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v7, v8

    const/high16 v2, 0x41700000    # 15.0f

    sub-float/2addr v7, v2

    mul-float/2addr v8, v7

    const/high16 v2, 0x41200000    # 10.0f

    add-float/2addr v8, v2

    mul-float/2addr v1, v8

    mul-float/2addr v1, v6

    invoke-static {v0, v1}, LX/0bOT;->A01(FF)J

    move-result-wide v6

    const v2, 0x3f6ccccd    # 0.925f

    mul-float v26, v3, v2

    invoke-static {v3, v6, v7, v4, v5}, LX/0bOT;->A02(FJJ)J

    move-result-wide v31

    move-object/from16 v24, v17

    move/from16 v27, v20

    move-wide/from16 v29, v22

    invoke-interface/range {v24 .. v32}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    const v2, 0x40490fdb    # (float)Math.PI

    add-float/2addr v0, v2

    invoke-static {v0, v1}, LX/0bOT;->A01(FF)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v4, v5}, LX/0bOT;->A02(FJJ)J

    move-result-wide v31

    invoke-interface/range {v24 .. v32}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v9}, LX/0bOT;->A00(F)F

    move-result v2

    sget v8, LX/0bOT;->A00:F

    invoke-static {v8, v6}, LX/0bOT;->A01(FF)J

    move-result-wide v0

    const v7, 0x40490fdb    # (float)Math.PI

    add-float/2addr v8, v7

    invoke-static {v8, v6}, LX/0bOT;->A01(FF)J

    move-result-wide v10

    sget-wide v6, LX/0bOT;->A03:J

    invoke-static {v2, v0, v1, v6, v7}, LX/0Y1E;->A00(FJJ)J

    move-result-wide v8

    sget-wide v6, LX/0bOT;->A01:J

    invoke-static {v2, v0, v1, v6, v7}, LX/0Y1E;->A00(FJJ)J

    move-result-wide v0

    invoke-static {v3, v8, v9, v4, v5}, LX/0bOT;->A02(FJJ)J

    move-result-wide v24

    invoke-static {v3, v0, v1, v4, v5}, LX/0bOT;->A02(FJJ)J

    move-result-wide v26

    mul-float v19, v3, v16

    const/16 v28, 0x0

    move/from16 v21, v12

    invoke-interface/range {v17 .. v27}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-static {v2, v10, v11, v6, v7}, LX/0Y1E;->A00(FJJ)J

    move-result-wide v6

    sget-wide v0, LX/0bOT;->A02:J

    invoke-static {v2, v10, v11, v0, v1}, LX/0Y1E;->A00(FJJ)J

    move-result-wide v0

    invoke-static {v3, v6, v7, v4, v5}, LX/0bOT;->A02(FJJ)J

    move-result-wide v34

    invoke-static {v3, v0, v1, v4, v5}, LX/0bOT;->A02(FJJ)J

    move-result-wide v36

    move-object/from16 v27, v17

    move/from16 v29, v19

    move/from16 v30, v20

    move/from16 v31, v12

    move-wide/from16 v32, v22

    invoke-interface/range {v27 .. v37}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto :goto_2
.end method
