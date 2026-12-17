.class public final LX/0EnL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:LX/0En2;

.field public final synthetic A08:LX/0Emv;

.field public final synthetic A09:LX/0Emu;

.field public final synthetic A0A:LX/0EBQ;


# direct methods
.method public constructor <init>(LX/0En2;LX/0Emv;LX/0Emu;LX/0EBQ;FFFFFFF)V
    .locals 1

    iput-object p2, p0, LX/0EnL;->A08:LX/0Emv;

    iput p5, p0, LX/0EnL;->A05:F

    iput p6, p0, LX/0EnL;->A04:F

    iput p7, p0, LX/0EnL;->A02:F

    iput p8, p0, LX/0EnL;->A06:F

    iput p9, p0, LX/0EnL;->A03:F

    iput p10, p0, LX/0EnL;->A00:F

    iput-object p3, p0, LX/0EnL;->A09:LX/0Emu;

    iput-object p1, p0, LX/0EnL;->A07:LX/0En2;

    iput-object p4, p0, LX/0EnL;->A0A:LX/0EBQ;

    iput p11, p0, LX/0EnL;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0EnL;->A08:LX/0Emv;

    iget v12, v3, LX/0EnL;->A05:F

    iget v2, v3, LX/0EnL;->A04:F

    iget v9, v3, LX/0EnL;->A02:F

    if-eqz v0, :cond_1

    iget v4, v3, LX/0EnL;->A06:F

    iget v1, v3, LX/0EnL;->A03:F

    iget v0, v3, LX/0EnL;->A00:F

    move v5, v12

    move v6, v2

    move v7, v9

    move v8, v4

    move v9, v1

    move v10, v0

    invoke-static/range {v5 .. v10}, LX/0OaF;->A00(FFFFFF)LX/0EnQ;

    move-result-object v15

    :goto_0
    iget v1, v3, LX/0EnL;->A01:F

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v2, v1

    sub-float/2addr v2, v0

    sub-float/2addr v2, v0

    iget v4, v15, LX/0EnQ;->A03:F

    sub-float/2addr v2, v4

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget v1, v15, LX/0EnQ;->A01:F

    add-float/2addr v1, v2

    add-float/2addr v4, v2

    iget v2, v15, LX/0EnQ;->A02:F

    iget v3, v15, LX/0EnQ;->A00:F

    iget v7, v15, LX/0EnQ;->A06:I

    iget v5, v15, LX/0EnQ;->A05:F

    iget v6, v15, LX/0EnQ;->A04:F

    new-instance v0, LX/0EnQ;

    invoke-direct/range {v0 .. v7}, LX/0EnQ;-><init>(FFFFFFI)V

    return-object v0

    :cond_1
    iget v1, v3, LX/0EnL;->A03:F

    iget-object v0, v3, LX/0EnL;->A09:LX/0Emu;

    if-eqz v0, :cond_11

    iget v6, v0, LX/0Emu;->A00:F

    :goto_1
    iget v11, v3, LX/0EnL;->A00:F

    iget-object v10, v3, LX/0EnL;->A07:LX/0En2;

    iget-object v0, v3, LX/0EnL;->A0A:LX/0EBQ;

    iget-object v0, v0, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v8, v0, LX/0Ahz;->A02:LX/0Agy;

    sget-object v7, LX/0Agy;->A03:LX/0Agy;

    const v4, 0x3dcccccd    # 0.1f

    if-ne v8, v7, :cond_2

    const v4, 0x3d8f5c29    # 0.07f

    :cond_2
    iget-object v5, v10, LX/0En2;->A01:Ljava/lang/Float;

    const/4 v15, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v17

    mul-float v17, v17, v12

    const/4 v4, 0x1

    const v16, 0x3d23d70a    # 0.04f

    :goto_2
    mul-float v16, v16, v2

    cmpg-float v0, v16, v15

    if-gez v0, :cond_3

    const/16 v16, 0x0

    :cond_3
    if-eqz v4, :cond_e

    sub-float v4, v2, v16

    sub-float/2addr v4, v11

    cmpg-float v0, v4, v15

    if-gez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    :goto_3
    cmpg-float v0, v9, v15

    move v13, v9

    if-gez v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    sub-float v14, v2, v16

    cmpg-float v12, v14, v15

    move v0, v14

    if-gez v12, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v12

    sub-float/2addr v14, v11

    cmpg-float v0, v14, v12

    if-ltz v0, :cond_7

    move v12, v14

    :cond_7
    cmpl-float v0, v11, v15

    if-lez v0, :cond_8

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_8
    if-eq v8, v7, :cond_9

    if-nez v5, :cond_9

    iget v0, v10, LX/0En2;->A00:F

    div-float v17, v4, v0

    :cond_9
    sub-float v7, v4, v9

    cmpg-float v0, v7, v15

    if-gez v0, :cond_a

    const/4 v7, 0x0

    :cond_a
    mul-float v0, v7, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v5

    mul-float v0, v17, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    cmpl-float v0, v6, v15

    if-lez v0, :cond_d

    int-to-float v0, v1

    div-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v22

    :goto_4
    cmpl-float v0, v7, v15

    if-lez v0, :cond_c

    div-float v20, v17, v7

    :goto_5
    sub-int v0, v22, v5

    int-to-float v1, v0

    cmpg-float v0, v1, v15

    if-gez v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    add-float v19, v16, v4

    const/high16 v0, 0x41200000    # 10.0f

    add-float v19, v19, v0

    new-instance v15, LX/0EnQ;

    move/from16 v21, v1

    move/from16 v18, v4

    invoke-direct/range {v15 .. v22}, LX/0EnQ;-><init>(FFFFFFI)V

    goto/16 :goto_0

    :cond_c
    const/16 v20, 0x0

    goto :goto_5

    :cond_d
    move/from16 v22, v5

    goto :goto_4

    :cond_e
    iget v4, v10, LX/0En2;->A00:F

    mul-float v4, v4, v17

    goto :goto_3

    :cond_f
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    mul-float v17, v12, v0

    cmpg-float v0, v17, v15

    if-gez v0, :cond_10

    const/16 v17, 0x0

    :cond_10
    const/4 v4, 0x0

    const v16, 0x3e19999a    # 0.15f

    goto/16 :goto_2

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_1
.end method
