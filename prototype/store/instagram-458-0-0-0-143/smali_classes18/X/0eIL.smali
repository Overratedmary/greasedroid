.class public final LX/0eIL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Ndi;

.field public final synthetic A04:LX/0oND;

.field public final synthetic A05:LX/0azB;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0Ndi;LX/0oND;LX/0azB;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aA8;FFI)V
    .locals 1

    iput p10, p0, LX/0eIL;->A02:I

    iput-object p6, p0, LX/0eIL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0eIL;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0eIL;->A05:LX/0azB;

    iput-object p1, p0, LX/0eIL;->A03:LX/0Ndi;

    iput p8, p0, LX/0eIL;->A00:F

    iput p9, p0, LX/0eIL;->A01:F

    iput-object p5, p0, LX/0eIL;->A07:Ljava/util/List;

    iput-object p2, p0, LX/0eIL;->A04:LX/0oND;

    iput-object p7, p0, LX/0eIL;->A09:LX/1aA8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget v5, v6, LX/0eIL;->A02:I

    iget-object v4, v6, LX/0eIL;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0eIL;->A06:Ljava/util/List;

    iget-object v8, v6, LX/0eIL;->A05:LX/0azB;

    iget-object v1, v6, LX/0eIL;->A03:LX/0Ndi;

    iget v11, v6, LX/0eIL;->A00:F

    iget v10, v6, LX/0eIL;->A01:F

    iget-object v7, v6, LX/0eIL;->A07:Ljava/util/List;

    iget-object v0, v6, LX/0eIL;->A04:LX/0oND;

    move-object/from16 v17, v0

    iget-object v6, v6, LX/0eIL;->A09:LX/1aA8;

    if-lez v5, :cond_4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04fT;

    if-eqz v9, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v3, v9, LX/04fT;->A02:F

    iget v0, v9, LX/04fT;->A01:F

    invoke-static {v3, v0}, LX/0AtB;->A00(FF)F

    move-result v12

    iget-object v0, v8, LX/0azB;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x1e

    if-lt v5, v2, :cond_4

    if-le v5, v0, :cond_6

    const/16 v5, 0x1e

    :cond_0
    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v4

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    int-to-long v0, v4

    xor-long/2addr v0, v2

    invoke-virtual {v9}, LX/04fT;->A03()J

    move-result-wide v2

    if-eqz v7, :cond_1

    iget-object v7, v8, LX/0azB;->A00:LX/04eQ;

    const/4 v9, 0x1

    if-nez v7, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    invoke-static {v0, v1}, LX/0yum;->A02(J)LX/0DM2;

    move-result-object v16

    new-array v14, v5, [F

    new-array v13, v5, [F

    const/4 v15, 0x0

    :cond_3
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v7, v15

    mul-double/2addr v7, v0

    int-to-double v0, v5

    div-double/2addr v7, v0

    double-to-float v1, v7

    invoke-virtual/range {v16 .. v16}, LX/04dk;->A02()F

    move-result v8

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float/2addr v8, v7

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v0

    add-float/2addr v1, v8

    aput v1, v14, v15

    invoke-virtual/range {v16 .. v16}, LX/04dk;->A02()F

    move-result v1

    sub-float/2addr v1, v7

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr v1, v0

    aput v1, v13, v15

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v5, :cond_3

    new-instance v1, LX/0WYt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0WYt;->A00:[F

    iput-object v13, v1, LX/0WYt;->A01:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Wz8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v5, v8, LX/0Wz8;->A03:I

    iput-wide v2, v8, LX/0Wz8;->A04:J

    iput v12, v8, LX/0Wz8;->A01:F

    iput v11, v8, LX/0Wz8;->A00:F

    iput v10, v8, LX/0Wz8;->A02:F

    iput-boolean v9, v8, LX/0Wz8;->A07:Z

    iput-object v1, v8, LX/0Wz8;->A06:LX/0WYt;

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v8, LX/0Wz8;->A05:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v8}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v13, 0x2

    new-instance v7, LX/0icQ;

    move-object v9, v0

    move v11, v5

    move v12, v4

    invoke-direct/range {v7 .. v13}, LX/0icQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V

    invoke-static {v7, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    :goto_0
    const/4 v1, 0x3

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :cond_5
    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    add-int/lit8 v5, v0, 0x7

    if-ge v5, v2, :cond_6

    goto :goto_0

    :cond_6
    if-nez v5, :cond_0

    goto :goto_0
.end method
