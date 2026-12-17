.class public final LX/0KQf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;


# instance fields
.field public A00:LX/0Ot5;

.field public A01:LX/0L2m;

.field public A02:LX/0KQv;

.field public A03:LX/0L7k;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0KQh;

.field public final A08:LX/0PxD;

.field public final A09:LX/0PAp;

.field public final A0A:LX/0L0A;

.field public final A0B:LX/0L7k;

.field public final A0C:Z

.field public final A0D:LX/0KQg;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0PxD;LX/0L0A;Z)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0KQf;->A0A:LX/0L0A;

    iput-boolean p4, p0, LX/0KQf;->A0C:Z

    iput-object p2, p0, LX/0KQf;->A08:LX/0PxD;

    new-instance v0, LX/0PAp;

    invoke-direct {v0}, LX/0PAp;-><init>()V

    iput-object v0, p0, LX/0KQf;->A09:LX/0PAp;

    new-instance v2, LX/0KQg;

    invoke-direct {v2, p0}, LX/0KQg;-><init>(LX/0KQf;)V

    iput-object v2, p0, LX/0KQf;->A0D:LX/0KQg;

    const/4 v1, 0x1

    if-nez p4, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0KQh;

    invoke-direct {v0, p1, v2, v1, p4}, LX/0KQh;-><init>(Landroid/os/Handler;LX/0KQg;ZZ)V

    iput-object v0, p0, LX/0KQf;->A07:LX/0KQh;

    new-instance v0, LX/0L7k;

    invoke-direct {v0, p3}, LX/0L7k;-><init>(LX/0L0A;)V

    iput-object v0, p0, LX/0KQf;->A0B:LX/0L7k;

    new-instance v0, LX/0L7k;

    invoke-direct {v0, p3}, LX/0L7k;-><init>(LX/0L0A;)V

    iput-object v0, p0, LX/0KQf;->A03:LX/0L7k;

    if-eqz p4, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0KQf;->A02:LX/0KQv;

    return-void

    :cond_1
    new-instance v2, LX/0L8A;

    invoke-direct {v2}, LX/0L8A;-><init>()V

    new-instance v1, LX/0L8m;

    invoke-direct {v1}, LX/0L8m;-><init>()V

    new-instance v0, LX/0KQv;

    invoke-direct {v0, p3, v2, v1}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;)V

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0QMi;)LX/0QMi;
    .locals 36

    const/4 v11, 0x0

    move-object/from16 v35, p0

    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0KQf;->A04:Z

    move-object/from16 v25, p1

    if-eqz v0, :cond_15

    move-object/from16 v0, v35

    iget-object v10, v0, LX/0KQf;->A07:LX/0KQh;

    invoke-interface/range {v25 .. v25}, LX/0QMi;->BgG()I

    move-result v0

    iput v0, v10, LX/0KQh;->A00:I

    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0KQf;->A06:Z

    if-eqz v0, :cond_12

    iget v0, v10, LX/0KQh;->A04:I

    move/from16 v27, v0

    iget v0, v10, LX/0KQh;->A03:I

    move/from16 v26, v0

    if-lez v27, :cond_13

    if-lez v0, :cond_13

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0KQf;->A00:LX/0Ot5;

    move-object/from16 v17, v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/0fLI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v1, v3, LX/0fLI;->A01:F

    iput v1, v3, LX/0fLI;->A03:F

    iput v0, v3, LX/0fLI;->A02:F

    iput v0, v3, LX/0fLI;->A00:F

    move/from16 v0, v27

    iput v0, v3, LX/0fLI;->A05:I

    move/from16 v0, v26

    :goto_0
    iput v0, v3, LX/0fLI;->A04:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v5, v3, LX/0fLI;->A05:I

    iget-boolean v1, v10, LX/0KQh;->A0R:Z

    iget v0, v10, LX/0KQh;->A04:I

    if-eqz v1, :cond_0

    iget v1, v10, LX/0KQh;->A08:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    if-gt v5, v0, :cond_2

    iget v4, v3, LX/0fLI;->A04:I

    iget-boolean v1, v10, LX/0KQh;->A0R:Z

    iget v0, v10, LX/0KQh;->A03:I

    if-eqz v1, :cond_1

    iget v1, v10, LX/0KQh;->A07:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    if-gt v4, v0, :cond_2

    :goto_1
    move-object/from16 v0, v35

    iget-object v0, v0, LX/0KQf;->A01:LX/0L2m;

    if-nez v0, :cond_7

    const-string v0, "glHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v10, LX/0KQh;->A08:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, LX/0KQh;->A08:I

    iget v1, v10, LX/0KQh;->A07:I

    iget v0, v3, LX/0fLI;->A04:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, LX/0KQh;->A07:I

    invoke-static {v10}, LX/0KQh;->A01(LX/0KQh;)V

    goto :goto_1

    :cond_3
    iget v4, v10, LX/0KQh;->A06:I

    iget v12, v10, LX/0KQh;->A05:I

    const/16 v24, 0x1

    if-lez v4, :cond_11

    if-lez v12, :cond_11

    int-to-long v5, v4

    move/from16 v0, v26

    int-to-long v0, v0

    mul-long/2addr v5, v0

    int-to-long v2, v12

    move/from16 v0, v27

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gtz v0, :cond_6

    int-to-double v2, v4

    move/from16 v0, v26

    int-to-double v8, v0

    mul-double/2addr v8, v2

    move/from16 v0, v27

    int-to-double v0, v0

    div-double/2addr v8, v0

    :goto_2
    int-to-double v6, v4

    sub-double/2addr v6, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v0

    int-to-double v4, v12

    sub-double/2addr v4, v8

    div-double/2addr v4, v0

    move-object/from16 v0, v17

    iget v1, v0, LX/0Ot5;->A01:F

    iget v0, v0, LX/0Ot5;->A02:F

    move-wide/from16 v18, v6

    move-wide/from16 v20, v2

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-static/range {v18 .. v23}, LX/0Ot5;->A02(DDFF)[I

    move-result-object v12

    move-object/from16 v0, v17

    iget v1, v0, LX/0Ot5;->A03:F

    iget v0, v0, LX/0Ot5;->A00:F

    move-wide/from16 v18, v4

    move-wide/from16 v20, v8

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-static/range {v18 .. v23}, LX/0Ot5;->A02(DDFF)[I

    move-result-object v0

    aget v23, v12, v24

    aget v22, v12, v11

    sub-int v14, v23, v22

    aget v21, v0, v24

    aget v20, v0, v11

    sub-int v19, v21, v20

    int-to-long v12, v14

    move/from16 v0, v19

    int-to-long v0, v0

    mul-long/2addr v12, v0

    move-object/from16 v0, v17

    iget v0, v0, LX/0Ot5;->A04:I

    move/from16 v28, v0

    int-to-long v0, v0

    move-wide/from16 v17, v0

    cmp-long v0, v12, v0

    if-lez v0, :cond_5

    move/from16 v1, v19

    move/from16 v0, v28

    invoke-static {v14, v1, v0}, LX/0Ot5;->A01(III)I

    move-result v16

    invoke-static {v1, v14, v0}, LX/0Ot5;->A01(III)I

    move-result v19

    move/from16 v0, v16

    int-to-long v12, v0

    move/from16 v0, v19

    int-to-long v0, v0

    mul-long/2addr v12, v0

    move/from16 v14, v28

    cmp-long v0, v12, v17

    if-lez v0, :cond_4

    move/from16 v1, v16

    move/from16 v0, v24

    if-ne v1, v0, :cond_5

    const/4 v14, 0x1

    :goto_3
    move/from16 v0, v22

    invoke-static {v6, v7, v2, v3, v0}, LX/0Ot5;->A00(DDI)F

    move-result v12

    move/from16 v0, v20

    invoke-static {v4, v5, v8, v9, v0}, LX/0Ot5;->A00(DDI)F

    move-result v1

    move/from16 v0, v23

    invoke-static {v6, v7, v2, v3, v0}, LX/0Ot5;->A00(DDI)F

    move-result v6

    move/from16 v0, v21

    invoke-static {v4, v5, v8, v9, v0}, LX/0Ot5;->A00(DDI)F

    move-result v5

    new-instance v3, LX/0fLI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    cmpg-float v0, v2, v12

    if-gtz v0, :cond_10

    cmpg-float v0, v12, v6

    if-gez v0, :cond_10

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v4

    if-gtz v0, :cond_10

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_10

    cmpg-float v0, v1, v5

    if-gez v0, :cond_10

    cmpg-float v0, v5, v4

    if-gtz v0, :cond_10

    move/from16 v0, v24

    if-lt v14, v0, :cond_f

    move v4, v0

    move/from16 v0, v28

    if-lt v0, v4, :cond_f

    iput v12, v3, LX/0fLI;->A01:F

    iput v1, v3, LX/0fLI;->A03:F

    iput v6, v3, LX/0fLI;->A02:F

    iput v5, v3, LX/0fLI;->A00:F

    iput v14, v3, LX/0fLI;->A05:I

    goto/16 :goto_0

    :cond_4
    move/from16 v14, v16

    :cond_5
    move/from16 v28, v19

    goto :goto_3

    :cond_6
    int-to-double v8, v12

    move/from16 v0, v27

    int-to-double v2, v0

    mul-double/2addr v2, v8

    move/from16 v0, v26

    int-to-double v0, v0

    div-double/2addr v2, v0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0}, LX/0L2m;->A01()LX/0QLm;

    move-result-object v23

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0KQf;->A0B:LX/0L7k;

    iget-object v0, v0, LX/0L7k;->A06:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_8
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QNg;

    invoke-interface/range {v25 .. v25}, LX/0QMi;->getTimestamp()J

    move-result-wide v0

    iget v4, v10, LX/0KQh;->A00:I

    new-instance v5, LX/0OFn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0OFn;->A01:J

    iput-object v3, v5, LX/0OFn;->A02:LX/0fLI;

    iput v4, v5, LX/0OFn;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v10, LX/0KQh;->A0K:Ljava/util/ArrayDeque;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_9

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :cond_9
    invoke-virtual {v8, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    move-object/from16 v0, v35

    iget-object v9, v0, LX/0KQf;->A09:LX/0PAp;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v7

    const/16 v21, 0x0

    if-eqz v7, :cond_e

    invoke-interface/range {v25 .. v25}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0L8k;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/0QNg;->CQu()Ljava/lang/Object;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    monitor-enter v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/0QNg;->ENw(LX/0QMi;)Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v20

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    :try_start_4
    invoke-interface {v6}, LX/0QNg;->EqM()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v14, v9, LX/0PAp;->A00:LX/0PAv;

    move/from16 v0, v27

    iput v0, v14, LX/0PAv;->A01:I

    move/from16 v0, v26

    iput v0, v14, LX/0PAv;->A00:I

    move-object/from16 v0, v25

    invoke-interface {v6, v0, v14}, LX/0QNg;->HxS(LX/0QMi;LX/0QBl;)LX/0L8k;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, LX/0L8k;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0PAp;->A07:[F

    move-object/from16 v34, v0

    iget-object v4, v1, LX/0L8k;->A03:[F

    iget-object v0, v12, LX/0L8k;->A03:[F

    move-object/from16 v28, v34

    move/from16 v29, v11

    move-object/from16 v30, v4

    move/from16 v31, v11

    move-object/from16 v32, v0

    move/from16 v33, v11

    invoke-static/range {v28 .. v33}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v9, LX/0PAp;->A05:[F

    move-object/from16 v24, v0

    iget-object v4, v12, LX/0L8k;->A02:[F

    iget-object v0, v1, LX/0L8k;->A02:[F

    move-object/from16 v28, v24

    move-object/from16 v30, v4

    move-object/from16 v32, v0

    invoke-static/range {v28 .. v33}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget v0, v3, LX/0fLI;->A02:F

    move/from16 v19, v0

    iget v1, v3, LX/0fLI;->A01:F

    sub-float v18, v0, v1

    iget v15, v3, LX/0fLI;->A00:F

    iget v12, v3, LX/0fLI;->A03:F

    sub-float v17, v15, v12

    iget-object v4, v9, LX/0PAp;->A06:[F

    invoke-static {v4, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v13, 0x3f800000    # 1.0f

    div-float v0, v13, v18

    aput v0, v4, v11

    const/16 v16, 0x5

    div-float v0, v13, v17

    aput v0, v4, v16

    sub-float v1, v13, v1

    sub-float v1, v1, v19

    div-float v1, v1, v18

    const/16 v0, 0xc

    aput v1, v4, v0

    add-float/2addr v12, v15

    sub-float/2addr v12, v13

    div-float v12, v12, v17

    const/16 v0, 0xd

    aput v12, v4, v0

    iget-object v12, v9, LX/0PAp;->A04:[F

    move-object/from16 v28, v12

    move-object/from16 v30, v4

    move-object/from16 v32, v24

    invoke-static/range {v28 .. v33}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v4, v9, LX/0PAp;->A01:LX/0Oh5;

    iget v1, v3, LX/0fLI;->A05:I

    const/16 v16, 0x1

    if-lez v1, :cond_d

    iget-object v0, v4, LX/0Oh5;->A02:[F

    move-object/from16 v17, v0

    invoke-static {v0, v11, v12, v11}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v0, v1, 0x3

    div-int/lit8 v12, v0, 0x4

    const/high16 v15, 0x40800000    # 4.0f

    int-to-float v0, v12

    mul-float/2addr v0, v15

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, v4, LX/0Oh5;->A04:[F

    invoke-static {v1, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    aput v0, v1, v11

    const/16 v15, 0xc

    sub-float/2addr v0, v13

    aput v0, v1, v15

    iget-object v0, v4, LX/0Oh5;->A07:[F

    move-object/from16 v18, v0

    move-object/from16 v28, v0

    move-object/from16 v30, v17

    move-object/from16 v32, v1

    invoke-static/range {v28 .. v33}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v4, LX/0Oh5;->A05:[F

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0Oh5;->A06:[F

    move-object/from16 v28, v17

    move-object/from16 v30, v0

    move-object/from16 v32, v18

    invoke-static/range {v28 .. v33}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v0, 0x10

    move-object/from16 v15, v17

    move-object/from16 v1, v18

    invoke-static {v15, v11, v1, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v30, v34

    invoke-static/range {v28 .. v33}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v15, v4, LX/0Oh5;->A03:[F

    mul-int/lit8 v0, v12, 0x2

    int-to-float v0, v0

    div-float v0, v13, v0

    aput v0, v15, v11

    iget-object v1, v4, LX/0Oh5;->A08:[F

    move-object/from16 v28, v1

    move-object/from16 v30, v17

    move-object/from16 v32, v15

    invoke-static/range {v28 .. v33}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    aget v0, v1, v11

    iput v0, v4, LX/0Oh5;->A00:F

    aget v0, v1, v16

    iput v0, v4, LX/0Oh5;->A01:F

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v1, v14, LX/0PAv;->A02:I

    iget v0, v3, LX/0fLI;->A04:I

    sub-int/2addr v1, v0

    invoke-static {v11, v1, v12, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v2, v2, v2, v13}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget v0, v7, LX/0LFP;->A01:I

    move/from16 v16, v0

    const v1, 0x8d65

    const/4 v14, 0x0

    if-ne v0, v1, :cond_b

    const/4 v14, 0x1

    :cond_b
    iget-object v15, v9, LX/0PAp;->A03:Ljava/util/HashMap;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-interface/range {v23 .. v23}, LX/0QLm;->Czt()LX/0LCT;

    move-result-object v12

    const-string v1, "\nuniform mat4 uPackedToTextureMatrix;\nuniform vec2 uFramePixelStep;\n\nattribute vec4 aPosition;\n\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nvarying vec2 vTextureCoord2;\nvarying vec2 vTextureCoord3;\n\nvoid main() {\n  gl_Position = aPosition;\n  vec2 center = (uPackedToTextureMatrix * aPosition).xy;\n  vTextureCoord0 = center - 1.5 * uFramePixelStep;\n  vTextureCoord1 = center - 0.5 * uFramePixelStep;\n  vTextureCoord2 = center + 0.5 * uFramePixelStep;\n  vTextureCoord3 = center + 1.5 * uFramePixelStep;\n}\n"

    const-string v0, "#extension GL_OES_EGL_image_external : require\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nuniform samplerExternalOES sTexture;\n\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nvarying vec2 vTextureCoord2;\nvarying vec2 vTextureCoord3;\n\nconst vec3 LUMA_WEIGHTS = vec3(38.0, 75.0, 15.0) / 128.0;\n\nvoid main() {\n  gl_FragColor = vec4(\n      dot(texture2D(sTexture, vTextureCoord0).rgb, LUMA_WEIGHTS),\n      dot(texture2D(sTexture, vTextureCoord1).rgb, LUMA_WEIGHTS),\n      dot(texture2D(sTexture, vTextureCoord2).rgb, LUMA_WEIGHTS),\n      dot(texture2D(sTexture, vTextureCoord3).rgb, LUMA_WEIGHTS));\n}\n"

    invoke-virtual {v12, v1, v0, v14}, LX/0LCT;->A03(Ljava/lang/String;Ljava/lang/String;Z)LX/0Bj8;

    move-result-object v0

    invoke-virtual {v15, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v0, LX/0Bj8;

    invoke-virtual {v0}, LX/0Bj8;->A02()LX/0BjA;

    move-result-object v1

    const-string/jumbo v12, "uPackedToTextureMatrix"

    move-object/from16 v0, v17

    invoke-virtual {v1, v12, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    iget v12, v4, LX/0Oh5;->A00:F

    iget v4, v4, LX/0Oh5;->A01:F

    const-string/jumbo v0, "uFramePixelStep"

    invoke-static {v1, v0}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v12, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string/jumbo v0, "sTexture"

    invoke-virtual {v1, v0, v7}, LX/0BjA;->A02(Ljava/lang/String;LX/0LFP;)V

    iget-object v0, v9, LX/0PAp;->A02:LX/0KRf;

    invoke-virtual {v1, v0}, LX/0BjA;->A01(LX/0KRf;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v7, LX/0LFP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GlPackedLuminanceRenderer.draw: textureTarget: %s textureHandle: %s"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0QNg;->swapBuffers()V

    const/16 v21, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :try_start_5
    invoke-interface/range {v23 .. v23}, LX/0QLm;->makeCurrent()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v20

    if-nez v21, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_e
    :goto_5
    monitor-enter v8

    :try_start_7
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v8

    goto/16 :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-interface/range {v23 .. v23}, LX/0QLm;->makeCurrent()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v20

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    :try_start_a
    move-exception v0

    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    monitor-enter v8

    :try_start_b
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :catchall_4
    :try_start_c
    move-exception v0

    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :catchall_5
    :try_start_d
    move-exception v0

    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    :cond_f
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The frame size must be positive: %dx%d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The region must be a non-empty rectangle within [0, 1] x [0, 1]: [%s, %s] x [%s, %s]"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Sizes must be positive: input %dx%d, frame %dx%d"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object/from16 v0, v35

    iget-object v1, v0, LX/0KQf;->A0B:LX/0L7k;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/0L7k;->A03(LX/0QMi;)V

    :cond_13
    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0KQf;->A0C:Z

    if-nez v0, :cond_15

    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0KQf;->A05:Z

    if-eqz v0, :cond_15

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0KQf;->A02:LX/0KQv;

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/0KQv;->A0A:LX/0L9A;

    iget-wide v3, v5, LX/0L9A;->A03:J

    invoke-interface/range {v25 .. v25}, LX/0QMi;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_15

    return-object v5

    :cond_14
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    return-object p1
.end method

.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0KQf;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KQf;->A07:LX/0KQh;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0KQh;->A0Q:Z

    iget-object v1, v0, LX/0KQh;->A0H:Landroid/os/Handler;

    iget-object v0, v0, LX/0KQh;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0KQf;->A02:LX/0KQv;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KQf;->A03:LX/0L7k;

    invoke-virtual {v0, v1}, LX/0L7k;->A05(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v2}, LX/0KQf;->A03(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KQf;->A00:LX/0Ot5;

    iput-boolean v2, p0, LX/0KQf;->A04:Z

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-boolean v0, p0, LX/0KQf;->A04:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0KQf;->A07:LX/0KQh;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0KQh;->A0Q:Z

    iget-object v1, v2, LX/0KQh;->A0H:Landroid/os/Handler;

    iget-object v0, v2, LX/0KQh;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v2, LX/0KQh;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0KQh;->A0G:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    :cond_0
    iget-object v2, p0, LX/0KQf;->A02:LX/0KQv;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0KQf;->A03:LX/0L7k;

    iget-object v0, v1, LX/0L7k;->A01:LX/0L2m;

    invoke-virtual {v1, v0, v2}, LX/0L7k;->A02(LX/0L2m;LX/0QNg;)V

    :cond_1
    iput-boolean v3, p0, LX/0KQf;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KQf;->A05:Z

    :cond_2
    return-void
.end method

.method public final A03(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0KQf;->A06:Z

    if-eq v0, p1, :cond_4

    const-string v2, "glHost"

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0KQf;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KQf;->A01:LX/0L2m;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "Packed luminance requires CPU/GPU sync"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, p0, LX/0KQf;->A01:LX/0L2m;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0KQf;->A09:LX/0PAp;

    invoke-virtual {v1, v0}, LX/0L2m;->A07(LX/0QFa;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0KQf;->A09:LX/0PAp;

    invoke-virtual {v1, v0}, LX/0L2m;->A06(LX/0QFa;)V

    :goto_0
    iput-boolean p1, p0, LX/0KQf;->A06:Z

    iget-object v1, p0, LX/0KQf;->A07:LX/0KQh;

    iget-boolean v0, v1, LX/0KQh;->A0R:Z

    if-eq v0, p1, :cond_4

    iput-boolean p1, v1, LX/0KQh;->A0R:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0KQh;->A08:I

    iput v0, v1, LX/0KQh;->A07:I

    invoke-static {v1}, LX/0KQh;->A01(LX/0KQh;)V

    return-void

    :cond_4
    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final EEt(LX/0L2m;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0KQf;->A01:LX/0L2m;

    iget-object v0, p0, LX/0KQf;->A0B:LX/0L7k;

    invoke-virtual {p1, v0}, LX/0L2m;->A06(LX/0QFa;)V

    iget-object v0, p0, LX/0KQf;->A03:LX/0L7k;

    invoke-virtual {p1, v0}, LX/0L2m;->A06(LX/0QFa;)V

    return-void
.end method

.method public final detach()V
    .locals 3

    iget-object v2, p0, LX/0KQf;->A07:LX/0KQh;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0KQh;->A0Q:Z

    iget-object v1, v2, LX/0KQh;->A0H:Landroid/os/Handler;

    iget-object v0, v2, LX/0KQh;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
