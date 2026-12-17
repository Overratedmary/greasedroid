.class public final LX/0eEx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0iOC;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0iOC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZ)V
    .locals 1

    iput-object p2, p0, LX/0eEx;->A05:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0eEx;->A03:I

    iput p6, p0, LX/0eEx;->A02:I

    iput-object p3, p0, LX/0eEx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0eEx;->A04:LX/0iOC;

    iput p7, p0, LX/0eEx;->A01:I

    iput p4, p0, LX/0eEx;->A00:F

    iput-boolean p8, p0, LX/0eEx;->A07:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v15

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0eEx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05FA;

    if-eqz v14, :cond_9

    iget v13, v9, LX/0eEx;->A03:I

    iget v1, v9, LX/0eEx;->A02:I

    iget-object v0, v14, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v12, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-le v11, v13, :cond_4

    iget-object v10, v14, LX/05FA;->A03:LX/05DA;

    iget v1, v10, LX/05DA;->A02:I

    if-eqz v1, :cond_4

    invoke-virtual {v10, v13}, LX/05DA;->A06(I)I

    move-result v8

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v10, v0}, LX/05DA;->A06(I)I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int v0, v6, v8

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    if-gt v8, v6, :cond_5

    :goto_0
    invoke-virtual {v14, v8}, LX/05FA;->A04(I)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v10, v8, v7}, LX/05DA;->A07(IZ)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-le v1, v3, :cond_0

    invoke-virtual {v12, v1}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v12, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    goto :goto_1

    :cond_0
    :goto_2
    if-ge v3, v1, :cond_1

    invoke-virtual {v12, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3, v7}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    goto :goto_2

    :cond_1
    if-ge v3, v1, :cond_3

    invoke-virtual {v14, v3}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v4

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v14, v0}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v3

    iget v1, v4, LX/04fT;->A01:F

    iget v0, v3, LX/04fT;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v1, v4, LX/04fT;->A02:F

    iget v0, v3, LX/04fT;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v14, v8}, LX/05FA;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14, v8}, LX/05FA;->A01(I)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v14, v8}, LX/05FA;->A02(I)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_2
    cmpl-float v0, v4, v5

    if-lez v0, :cond_3

    invoke-virtual {v10, v8}, LX/05DA;->A04(I)F

    move-result v3

    invoke-virtual {v10, v8}, LX/05DA;->A03(I)F

    move-result v1

    new-instance v0, LX/04fT;

    invoke-direct {v0, v5, v3, v4, v1}, LX/04fT;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eq v8, v6, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    invoke-static {v0}, LX/0D4I;->A01(LX/04fT;)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v3, v0

    goto :goto_3

    :cond_6
    double-to-float v8, v3

    iget-object v0, v9, LX/0eEx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v6}, LX/019l;->A05(FFF)F

    move-result v0

    mul-float/2addr v8, v0

    iget-object v13, v9, LX/0eEx;->A04:LX/0iOC;

    iget v5, v9, LX/0eEx;->A01:I

    iget v4, v9, LX/0eEx;->A00:F

    iget-boolean v3, v9, LX/0eEx;->A07:Z

    invoke-static {v15}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v22, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v22, 0x1

    if-gez v22, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v9, LX/04fT;

    cmpg-float v0, v8, v7

    if-lez v0, :cond_9

    iget v2, v9, LX/04fT;->A02:F

    iget v15, v9, LX/04fT;->A01:F

    sub-float v1, v2, v15

    cmpl-float v0, v1, v7

    if-lez v0, :cond_8

    div-float v0, v8, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v20

    :goto_5
    sub-float/2addr v8, v1

    invoke-static {v12}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v14

    iget v1, v9, LX/04fT;->A03:F

    iget v0, v9, LX/04fT;->A00:F

    move/from16 v21, v5

    move/from16 v23, v3

    move/from16 v18, v0

    move/from16 v19, v4

    move/from16 v17, v2

    move/from16 v16, v1

    invoke-virtual/range {v13 .. v23}, LX/0iOC;->A00(Landroid/graphics/Canvas;FFFFFFIIZ)V

    move/from16 v22, v10

    goto :goto_4

    :cond_8
    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
