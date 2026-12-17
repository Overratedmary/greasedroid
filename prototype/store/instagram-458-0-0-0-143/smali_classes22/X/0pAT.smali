.class public final LX/0pAT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFIJJ)V
    .locals 1

    iput p5, p0, LX/0pAT;->$t:I

    iput-wide p6, p0, LX/0pAT;->A02:J

    iput-wide p8, p0, LX/0pAT;->A03:J

    iput p3, p0, LX/0pAT;->A01:F

    iput p4, p0, LX/0pAT;->A00:F

    iput-object p1, p0, LX/0pAT;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0pAT;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v1, v5, LX/0pAT;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v4, LX/03Sm;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/0pAT;->A02:J

    iget-wide v2, v5, LX/0pAT;->A03:J

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v4}, LX/03Sm;->BfF()F

    move-result v6

    mul-float/2addr v8, v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v4}, LX/03Sm;->BfF()F

    move-result v6

    mul-float/2addr v7, v6

    new-instance v10, LX/0ePW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v6

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2, v3}, LX/04eQ;->A00(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v6, v8, v1, v7, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iput-object v6, v10, LX/0ePW;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v10, LX/0ePW;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v10, LX/0ePW;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v10, LX/0ePW;->A03:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget v1, v5, LX/0pAT;->A01:F

    invoke-virtual {v4}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v16

    shl-long/2addr v2, v6

    const-wide v0, 0xffffffffL

    and-long v16, v16, v0

    or-long v16, v16, v2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v4}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v14, v0

    iget v15, v5, LX/0pAT;->A00:F

    sget-object v0, LX/0iKX;->A06:LX/0hZA;

    const/high16 v13, 0x41680000    # 14.5f

    sub-float/2addr v13, v15

    mul-float/2addr v13, v14

    iget-object v0, v5, LX/0pAT;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v0, v4, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v12, v5, LX/0pAT;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0pBf;

    invoke-direct/range {v9 .. v18}, LX/0pBf;-><init>(LX/0ePW;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFFJZ)V

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04eQ;

    iget-wide v2, v0, LX/04eQ;->A00:J

    check-cast v1, LX/04eQ;

    iget-wide v0, v1, LX/04eQ;->A00:J

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v0, v1}, LX/04eQ;-><init>(J)V

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v2, v3}, LX/04eQ;-><init>(J)V

    filled-new-array {v6, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v0, -0x3f800000    # -4.0f

    mul-float v1, v14, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v14

    invoke-static {v2, v1, v0}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v7

    goto :goto_0

    :cond_4
    check-cast v4, LX/03Sm;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v5, LX/0pAT;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v4}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v12

    invoke-static {v4}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v8

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v1, v0

    const v10, 0x3f4ccccd    # 0.8f

    const v9, 0x3d4ccccd    # 0.05f

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v6

    :goto_1
    invoke-static {v4}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v14

    iget-wide v2, v5, LX/0pAT;->A02:J

    iget-wide v0, v5, LX/0pAT;->A03:J

    iget-object v8, v5, LX/0pAT;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v7, v5, LX/0pAT;->A00:F

    iget v5, v5, LX/0pAT;->A01:F

    new-instance v9, LX/1Lii;

    move-object v10, v6

    move-object v11, v8

    move v12, v7

    move v13, v5

    move-wide v15, v2

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/1Lii;-><init>(LX/1aHo;Lkotlin/jvm/functions/Function0;FFFJJ)V

    :goto_2
    invoke-virtual {v4, v9}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_5
    div-float v0, v12, v1

    float-to-int v7, v0

    const/4 v0, 0x2

    if-ge v7, v0, :cond_6

    const/4 v7, 0x2

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_8

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v7

    div-float/2addr v6, v0

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_7
    int-to-float v0, v2

    mul-float/2addr v0, v6

    float-to-int v1, v0

    if-ltz v1, :cond_9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_7

    move-object v11, v3

    :cond_8
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v10, v9, v0}, LX/0Rv3;->A05(FFF)F

    move-result v0

    mul-float v1, v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :cond_a
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x1

    if-le v3, v10, :cond_b

    add-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    :cond_b
    div-float/2addr v12, v0

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v8}, LX/07TN;->EwN(FF)V

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v3, :cond_d

    int-to-float v1, v9

    mul-float/2addr v1, v12

    if-ltz v9, :cond_c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_c

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v8, v0

    invoke-virtual {v6, v1, v0}, LX/07TN;->Efq(FF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_6

    :cond_d
    sub-int/2addr v3, v10

    :goto_7
    const/4 v0, -0x1

    if-ge v0, v3, :cond_f

    int-to-float v1, v3

    mul-float/2addr v1, v12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_e

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v0, v8

    invoke-virtual {v6, v1, v0}, LX/07TN;->Efq(FF)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_e
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, LX/07TN;->close()V

    goto/16 :goto_1
.end method
