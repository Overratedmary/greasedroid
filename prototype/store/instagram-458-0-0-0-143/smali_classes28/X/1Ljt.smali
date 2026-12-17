.class public final LX/1Ljt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:J

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/0212;

.field public final synthetic A09:LX/0qUz;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0212;LX/0qUz;FFFFFFJ)V
    .locals 1

    iput-wide p10, p0, LX/1Ljt;->A06:J

    iput p4, p0, LX/1Ljt;->A01:F

    iput p5, p0, LX/1Ljt;->A05:F

    iput-object p3, p0, LX/1Ljt;->A09:LX/0qUz;

    iput p6, p0, LX/1Ljt;->A00:F

    iput p7, p0, LX/1Ljt;->A04:F

    iput p8, p0, LX/1Ljt;->A02:F

    iput p9, p0, LX/1Ljt;->A03:F

    iput-object p2, p0, LX/1Ljt;->A08:LX/0212;

    iput-object p1, p0, LX/1Ljt;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    invoke-static/range {p1 .. p1}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v26

    move-object/from16 v1, p0

    iget-wide v4, v1, LX/1Ljt;->A06:J

    iget v10, v1, LX/1Ljt;->A01:F

    iget v9, v1, LX/1Ljt;->A05:F

    iget-object v3, v1, LX/1Ljt;->A09:LX/0qUz;

    iget v2, v1, LX/1Ljt;->A00:F

    iget v8, v1, LX/1Ljt;->A04:F

    iget v0, v1, LX/1Ljt;->A02:F

    move/from16 v25, v0

    iget v0, v1, LX/1Ljt;->A03:F

    move/from16 v24, v0

    iget-object v0, v1, LX/1Ljt;->A08:LX/0212;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/1Ljt;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v40, v0

    invoke-static/range {v26 .. v26}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v15

    const-wide/16 v6, 0x0

    invoke-interface/range {v26 .. v26}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v1

    new-instance v0, LX/04eP;

    invoke-direct {v0}, LX/04eP;-><init>()V

    :try_start_0
    invoke-interface {v15, v1, v0}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    const/high16 v23, 0x3f800000    # 1.0f

    sub-float v1, v23, v10

    const/16 v28, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v1, v4, v5}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    sub-float v31, v23, v9

    iget v14, v3, LX/0qUz;->A05:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v14, :cond_d

    iget v5, v3, LX/0qUz;->A06:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_c

    iget-object v0, v3, LX/0qUz;->A07:[[LX/0pw0;

    aget-object v0, v0, v6

    aget-object v13, v0, v4

    if-eqz v13, :cond_d

    iget-boolean v0, v13, LX/0pw0;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :cond_0
    invoke-static/range {v40 .. v40}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    iget-boolean v12, v13, LX/0pw0;->A02:Z

    move/from16 v22, v2

    if-nez v12, :cond_1

    cmpl-float v0, v2, v23

    if-lez v0, :cond_1

    const/16 v22, 0x0

    goto :goto_2

    :cond_1
    cmpl-float v0, v2, v23

    if-lez v0, :cond_3

    if-nez v7, :cond_2

    const v0, 0x3f4ccccd    # 0.8f

    sub-float v22, v2, v23

    mul-float v22, v22, v0

    const v0, 0x3e4ccccd    # 0.2f

    add-float v22, v22, v0

    goto :goto_2

    :cond_2
    sub-float v22, v2, v23

    goto :goto_2

    :cond_3
    if-eqz v12, :cond_4

    mul-float v22, v2, v23

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v22, v22, v0

    :cond_4
    :goto_2
    iget v11, v13, LX/0pw0;->A00:F

    int-to-float v0, v1

    const/high16 v21, 0x40000000    # 2.0f

    iget v10, v3, LX/0qUz;->A02:F

    mul-float v1, v21, v10

    mul-float/2addr v0, v1

    iget-boolean v9, v13, LX/0pw0;->A03:Z

    const v20, 0x3dcccccd    # 0.1f

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    const/16 v19, 0x0

    goto :goto_4

    :goto_3
    mul-float v19, v10, v20

    :goto_4
    sub-float v18, v11, v19

    const/16 v17, 0x2

    mul-float v1, v21, v18

    add-float v1, v1, v19

    div-float v1, v0, v1

    float-to-int v1, v1

    mul-float v16, v22, v0

    sub-float v16, v16, v19

    const/4 v7, 0x0

    cmpg-float v0, v16, v7

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_8

    goto :goto_6

    :cond_6
    div-float v0, v16, v18

    float-to-int v0, v0

    goto :goto_5

    :goto_6
    rem-int v0, v0, v17

    rem-float v16, v16, v18

    if-nez v0, :cond_7

    add-float v7, v19, v16

    goto :goto_7

    :cond_7
    sub-float v7, v11, v16

    :cond_8
    :goto_7
    if-eqz v12, :cond_a

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v22, v0

    if-lez v0, :cond_9

    mul-float v10, v10, v20

    invoke-static {v7, v10, v11}, LX/019l;->A05(FFF)F

    move-result v7

    :cond_9
    sub-float v0, v8, v7

    mul-float v0, v25, v0

    goto :goto_8

    :cond_a
    div-float v0, v8, v21

    mul-float v0, v24, v0

    :goto_8
    if-eqz v9, :cond_b

    add-float/2addr v7, v0

    iget-wide v0, v13, LX/0pw0;->A01:J

    invoke-static {v7, v0, v1}, LX/0s4z;->A00(FJ)LX/07TN;

    move-result-object v29

    const/16 v32, 0x1

    sget-object v30, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v26 .. v32}, LX/0gx1;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V

    goto :goto_9

    :cond_b
    add-float/2addr v7, v0

    iget-wide v0, v13, LX/0pw0;->A01:J

    const/16 v37, 0x1

    sget-object v34, LX/04uY;->A00:LX/04uY;

    move-object/from16 v32, v26

    move-object/from16 v33, v27

    move/from16 v35, v7

    move/from16 v36, v31

    move-wide/from16 v38, v0

    invoke-interface/range {v32 .. v39}, LX/0gx1;->AkV(LX/0212;LX/0r3t;FFIJ)V

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-interface {v15}, LX/0Fhn;->H37()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v15}, LX/0Fhn;->H37()V

    throw v0
.end method
