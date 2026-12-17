.class public abstract LX/06Kg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/06Kc;

.field public A02:LX/0Fbo;

.field public A03:LX/04cO;

.field public A04:Z

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/06Kg;->A00:F

    sget-object v0, LX/04cO;->A02:LX/04cO;

    iput-object v0, p0, LX/06Kg;->A03:LX/04cO;

    const/4 v1, 0x3

    new-instance v0, LX/08cP;

    invoke-direct {v0, p0, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Kg;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A05(LX/06Kc;LX/0gx1;FJ)V
    .locals 17

    move-object/from16 v11, p0

    iget v0, v11, LX/06Kg;->A00:F

    move/from16 v7, p3

    cmpg-float v0, v0, p3

    if-eqz v0, :cond_2

    invoke-virtual {v11, v7}, LX/06Kg;->A0A(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v3, p3, v0

    iget-object v0, v11, LX/06Kg;->A02:LX/0Fbo;

    if-nez v3, :cond_b

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/0Fbo;->H9t(F)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v11, LX/06Kg;->A04:Z

    :cond_1
    iput v7, v11, LX/06Kg;->A00:F

    :cond_2
    iget-object v0, v11, LX/06Kg;->A01:LX/06Kc;

    move-object/from16 v4, p1

    if-nez v0, :cond_5

    if-nez p1, :cond_6

    :cond_3
    :goto_1
    move-object/from16 v10, p2

    invoke-interface {v10}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v3

    iget-object v0, v11, LX/06Kg;->A03:LX/04cO;

    if-eq v0, v3, :cond_4

    invoke-virtual {v11, v3}, LX/06Kg;->A09(LX/04cO;)V

    iput-object v3, v11, LX/06Kg;->A03:LX/04cO;

    :cond_4
    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v5

    const/16 v16, 0x20

    shr-long v3, v5, v16

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v3, p4, v16

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v9, v8

    const-wide v14, 0xffffffffL

    and-long/2addr v5, v14

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v1, p4, v14

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v6, v13

    invoke-interface {v10}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v12

    check-cast v12, LX/04cR;

    iget-object v5, v12, LX/04cR;->A01:LX/1aGo;

    const/4 v1, 0x0

    invoke-interface {v5, v1, v1, v9, v6}, LX/1aGo;->EFz(FFFF)V

    const/high16 v4, -0x80000000

    cmpl-float v0, p3, v1

    if-lez v0, :cond_f

    cmpl-float v0, v8, v1

    if-lez v0, :cond_f

    cmpl-float v0, v13, v1

    if-lez v0, :cond_f

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_6
    invoke-virtual {v11, v4}, LX/06Kg;->A0B(LX/06Kc;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p1, :cond_9

    iget-object v3, v11, LX/06Kg;->A02:LX/0Fbo;

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0Fbo;->HD3(LX/06Kc;)V

    :cond_7
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v11, LX/06Kg;->A04:Z

    :cond_8
    iput-object v4, v11, LX/06Kg;->A01:LX/06Kc;

    goto :goto_1

    :cond_9
    iget-object v0, v11, LX/06Kg;->A02:LX/0Fbo;

    if-nez v0, :cond_a

    new-instance v0, LX/04eP;

    invoke-direct {v0}, LX/04eP;-><init>()V

    iput-object v0, v11, LX/06Kg;->A02:LX/0Fbo;

    :cond_a
    invoke-interface {v0, v4}, LX/0Fbo;->HD3(LX/06Kc;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    if-nez v0, :cond_c

    new-instance v0, LX/04eP;

    invoke-direct {v0}, LX/04eP;-><init>()V

    iput-object v0, v11, LX/06Kg;->A02:LX/0Fbo;

    :cond_c
    invoke-interface {v0, v7}, LX/0Fbo;->H9t(F)V

    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-boolean v0, v11, LX/06Kg;->A04:Z

    if-eqz v0, :cond_e

    const-wide/16 v2, 0x0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v16

    and-long/2addr v0, v14

    or-long/2addr v0, v7

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v2

    iget-object v0, v12, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-object v0, v11, LX/06Kg;->A02:LX/0Fbo;

    if-nez v0, :cond_d

    new-instance v0, LX/04eP;

    invoke-direct {v0}, LX/04eP;-><init>()V

    iput-object v0, v11, LX/06Kg;->A02:LX/0Fbo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    :try_start_1
    invoke-interface {v1, v2, v0}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    invoke-virtual {v11, v10}, LX/06Kg;->A08(LX/0gx1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, LX/0Fhn;->H37()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Fhn;->H37()V

    throw v0

    :cond_e
    invoke-virtual {v11, v10}, LX/06Kg;->A08(LX/0gx1;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    neg-float v1, v9

    neg-float v0, v6

    invoke-interface {v5, v4, v4, v1, v0}, LX/1aGo;->EFz(FFFF)V

    throw v2

    :cond_f
    :goto_4
    neg-float v1, v9

    neg-float v0, v6

    invoke-interface {v5, v4, v4, v1, v0}, LX/1aGo;->EFz(FFFF)V

    return-void
.end method

.method public final A06(LX/0gx1;J)V
    .locals 6

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V

    return-void
.end method

.method public abstract A07()J
.end method

.method public abstract A08(LX/0gx1;)V
.end method

.method public A09(LX/04cO;)V
    .locals 0

    return-void
.end method

.method public A0A(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0B(LX/06Kc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
