.class public final LX/0eGM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0212;

.field public final synthetic A08:LX/0212;


# direct methods
.method public constructor <init>(LX/0212;LX/0212;FFFFJJJ)V
    .locals 1

    iput-wide p7, p0, LX/0eGM;->A05:J

    iput p3, p0, LX/0eGM;->A02:F

    iput-wide p9, p0, LX/0eGM;->A04:J

    iput-object p1, p0, LX/0eGM;->A07:LX/0212;

    iput p4, p0, LX/0eGM;->A01:F

    iput p5, p0, LX/0eGM;->A03:F

    iput-wide p11, p0, LX/0eGM;->A06:J

    iput-object p2, p0, LX/0eGM;->A08:LX/0212;

    iput p6, p0, LX/0eGM;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p1

    check-cast v6, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/0eGM;->A05:J

    iget v8, v0, LX/0eGM;->A02:F

    iget-wide v11, v0, LX/0eGM;->A04:J

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v13, v6

    move v14, v8

    move-wide v15, v1

    move-wide/from16 v17, v11

    invoke-static/range {v13 .. v18}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    iget-object v5, v0, LX/0eGM;->A07:LX/0212;

    invoke-static/range {v5 .. v12}, LX/03Kv;->A07(LX/0212;LX/0gx1;LX/0r3t;FFIJ)V

    const/4 v1, 0x1

    :cond_0
    iget v15, v0, LX/0eGM;->A01:F

    iget v3, v0, LX/0eGM;->A03:F

    int-to-float v2, v1

    mul-float/2addr v3, v2

    add-float/2addr v15, v3

    const v26, 0x3f333333    # 0.7f

    const/high16 v27, 0x40800000    # 4.0f

    new-instance v14, LX/03TZ;

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    sget-object v3, LX/10Xu;->A01:[F

    add-int/lit8 v2, v1, -0x1

    aget v16, v3, v2

    iget-wide v2, v0, LX/0eGM;->A06:J

    const/16 v17, 0x3

    const/16 v22, 0x3

    move-wide/from16 v20, v11

    move-wide/from16 v18, v2

    invoke-interface/range {v13 .. v21}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    sget-wide v23, LX/04eQ;->A0C:J

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v6}, LX/0d4D;->BfF()F

    move-result v1

    mul-float/2addr v1, v2

    sub-float v20, v8, v1

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v19, LX/03TZ;

    move-object/from16 v13, v19

    move-object v14, v7

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v16, v27

    invoke-direct/range {v13 .. v18}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const v21, 0x3e4ccccd    # 0.2f

    move-object/from16 v18, v6

    move-wide/from16 v25, v11

    invoke-interface/range {v18 .. v26}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    iget-object v5, v0, LX/0eGM;->A08:LX/0212;

    invoke-static/range {v5 .. v12}, LX/03Kv;->A07(LX/0212;LX/0gx1;LX/0r3t;FFIJ)V

    const/high16 v1, 0x3e800000    # 0.25f

    sub-float/2addr v8, v1

    const/high16 v30, 0x3f000000    # 0.5f

    new-instance v14, LX/03TZ;

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v31, v27

    invoke-direct/range {v28 .. v33}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const v16, 0x3dcccccd    # 0.1f

    move-object v13, v6

    move v15, v8

    move/from16 v17, v22

    move-wide/from16 v18, v23

    move-wide/from16 v20, v11

    invoke-interface/range {v13 .. v21}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    const-wide v15, 0xff141414L

    const/16 v1, 0x20

    shl-long/2addr v15, v1

    iget v0, v0, LX/0eGM;->A00:F

    move v14, v0

    move-wide/from16 v17, v11

    invoke-static/range {v13 .. v18}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    sget-wide v18, LX/04eQ;->A01:J

    new-instance v14, LX/03TZ;

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move/from16 v25, v30

    move/from16 v26, v27

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v23 .. v28}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const v16, 0x3ecccccd    # 0.4f

    move v15, v0

    move/from16 v17, v22

    invoke-interface/range {v13 .. v21}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
