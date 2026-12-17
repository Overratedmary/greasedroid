.class public final LX/0sfd;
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

.field public final synthetic A05:J

.field public final synthetic A06:LX/0bNg;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:[F

.field public final synthetic A0C:[F


# direct methods
.method public constructor <init>(LX/0bNg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[F[FFFFFFJZ)V
    .locals 1

    iput-object p2, p0, LX/0sfd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0sfd;->A09:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0sfd;->A00:F

    iput-object p1, p0, LX/0sfd;->A06:LX/0bNg;

    iput p8, p0, LX/0sfd;->A04:F

    iput p9, p0, LX/0sfd;->A01:F

    iput-object p4, p0, LX/0sfd;->A08:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0sfd;->A03:F

    iput p11, p0, LX/0sfd;->A02:F

    iput-boolean p14, p0, LX/0sfd;->A0A:Z

    iput-object p5, p0, LX/0sfd;->A0C:[F

    iput-object p6, p0, LX/0sfd;->A0B:[F

    iput-wide p12, p0, LX/0sfd;->A05:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    check-cast v3, LX/0gx1;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0sfd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    iget-object v0, v8, LX/0sfd;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v17

    iget v15, v8, LX/0sfd;->A00:F

    mul-float v1, v15, v17

    iget-object v4, v8, LX/0sfd;->A06:LX/0bNg;

    iget v0, v4, LX/0bNg;->A01:I

    const/4 v11, 0x1

    if-ge v0, v11, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-float v0, v0

    div-float v23, v1, v0

    iget v0, v4, LX/0bNg;->A00:I

    if-ge v0, v11, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-float v0, v0

    div-float v22, v1, v0

    iget v7, v8, LX/0sfd;->A04:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v7, v7, v16

    div-float v0, v1, v16

    sub-float v21, v7, v0

    mul-float/2addr v2, v1

    sub-float v21, v21, v2

    iget v12, v8, LX/0sfd;->A01:F

    sub-float v0, v15, v1

    div-float v0, v0, v16

    add-float/2addr v12, v0

    iget-object v0, v8, LX/0sfd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    mul-float/2addr v0, v1

    sub-float/2addr v12, v0

    iget v2, v8, LX/0sfd;->A03:F

    invoke-interface {v3}, LX/0gx1;->DPt()J

    move-result-wide v0

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v0

    const/4 v10, 0x0

    invoke-static {v2, v10, v0}, LX/019l;->A05(FFF)F

    move-result v14

    iget v1, v8, LX/0sfd;->A02:F

    invoke-static {v3}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v1, v14, v0}, LX/019l;->A05(FFF)F

    move-result v13

    iget-boolean v0, v8, LX/0sfd;->A0A:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v17, v0

    if-nez v0, :cond_3

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v15, v0

    div-float v15, v15, v16

    :goto_0
    sub-float v1, v7, v15

    invoke-interface {v3}, LX/0gx1;->DPt()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v1, v10, v0}, LX/019l;->A05(FFF)F

    move-result v2

    add-float/2addr v7, v15

    invoke-interface {v3}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v7, v10, v0}, LX/019l;->A05(FFF)F

    move-result v1

    iget-object v0, v4, LX/0bNg;->A03:Ljava/util/List;

    iget-object v7, v8, LX/0sfd;->A0C:[F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v4, 0x0

    :cond_2
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    iget-object v0, v0, LX/0ah3;->A01:LX/0m0E;

    iget v15, v0, LX/0m0E;->A04:F

    mul-float v15, v15, v23

    add-float v15, v21, v15

    invoke-static {v15, v2, v1}, LX/019l;->A05(FFF)F

    move-result v19

    iget v15, v0, LX/0m0E;->A05:F

    mul-float v15, v15, v23

    add-float v15, v21, v15

    invoke-static {v15, v2, v1}, LX/019l;->A05(FFF)F

    move-result v18

    iget v15, v0, LX/0m0E;->A06:F

    mul-float v15, v15, v22

    add-float/2addr v15, v12

    invoke-static {v15, v14, v13}, LX/019l;->A05(FFF)F

    move-result v17

    iget v0, v0, LX/0m0E;->A00:F

    mul-float v0, v0, v22

    add-float/2addr v0, v12

    invoke-static {v0, v14, v13}, LX/019l;->A05(FFF)F

    move-result v16

    cmpl-float v0, v18, v19

    if-lez v0, :cond_2

    cmpl-float v0, v16, v17

    if-lez v0, :cond_2

    mul-int/lit8 v15, v4, 0x4

    aput v19, v7, v15

    add-int/lit8 v0, v15, 0x1

    aput v17, v7, v0

    add-int/lit8 v0, v15, 0x2

    aput v18, v7, v0

    add-int/lit8 v0, v15, 0x3

    aput v16, v7, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/0gx1;->DPt()J

    move-result-wide v0

    iget-object v2, v8, LX/0sfd;->A0B:[F

    iget-wide v13, v8, LX/0sfd;->A05:J

    if-nez v4, :cond_6

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v10}, LX/0C4C;->A0M(F)J

    move-result-wide v4

    sub-float/2addr v2, v10

    sub-float/2addr v0, v10

    invoke-static {v2, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v6

    move-object v1, v3

    move-wide v2, v13

    invoke-static/range {v1 .. v7}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    mul-int/lit8 v15, v4, 0x2

    add-int/lit8 v8, v15, 0x2

    aput v10, v2, v9

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v5

    aput v5, v2, v11

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_7

    mul-int/lit8 v12, v10, 0x2

    add-int/lit8 v6, v12, 0x2

    mul-int/lit8 v11, v10, 0x4

    add-int/lit8 v5, v11, 0x1

    aget v5, v7, v5

    aput v5, v2, v6

    add-int/lit8 v6, v12, 0x3

    add-int/lit8 v5, v11, 0x3

    aget v5, v7, v5

    aput v5, v2, v6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v2, v9, v8}, Ljava/util/Arrays;->sort([FII)V

    add-int/lit8 v6, v15, 0x1

    const/4 v5, 0x0

    :cond_8
    :goto_3
    if-ge v5, v6, :cond_5

    aget v9, v2, v5

    add-int/lit8 v5, v5, 0x1

    aget v8, v2, v5

    cmpg-float v10, v8, v9

    if-lez v10, :cond_8

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_4
    if-ge v11, v4, :cond_b

    mul-int/lit8 v18, v11, 0x4

    add-int/lit8 v12, v18, 0x1

    aget v17, v7, v12

    add-int/lit8 v12, v18, 0x2

    aget v16, v7, v12

    add-int/lit8 v12, v18, 0x3

    aget v15, v7, v12

    cmpl-float v12, v17, v9

    if-gtz v12, :cond_a

    cmpg-float v12, v15, v8

    if-ltz v12, :cond_a

    cmpg-float v12, v16, v10

    if-lez v12, :cond_a

    aget v12, v7, v18

    cmpl-float v15, v12, v10

    if-lez v15, :cond_9

    invoke-static {v10, v9}, LX/0BRb;->A07(FF)J

    move-result-wide v20

    sub-float/2addr v12, v10

    sub-float v10, v8, v9

    invoke-static {v12, v10}, LX/0BRb;->A08(FF)J

    move-result-wide v22

    move-object/from16 v17, v3

    move-wide/from16 v18, v13

    invoke-static/range {v17 .. v23}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    :cond_9
    move/from16 v10, v16

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v11

    cmpg-float v12, v10, v11

    if-gez v12, :cond_8

    invoke-static {v10, v9}, LX/0BRb;->A07(FF)J

    move-result-wide v18

    sub-float/2addr v11, v10

    sub-float/2addr v8, v9

    invoke-static {v11, v8}, LX/0BRb;->A07(FF)J

    move-result-wide v20

    move-object v15, v3

    move-wide/from16 v16, v13

    invoke-static/range {v15 .. v21}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto :goto_3
.end method
