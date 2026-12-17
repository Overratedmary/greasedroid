.class public final LX/10zu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/10zu;->$t:I

    iput-object p1, p0, LX/10zu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/10zu;->$t:I

    if-eqz v0, :cond_5

    const/4 v3, 0x3

    instance-of v0, p1, LX/0dZD;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0dZD;

    iget v0, v6, LX/0dZD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0dZD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dZD;->A01:I

    :goto_0
    iget-object v2, v6, LX/0dZD;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dZD;->A01:I

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0dZD;

    invoke-direct {v6, p0, p1, v3}, LX/0dZD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p5}, LX/0FPJ;->A00(J)F

    move-result v4

    cmpl-float v0, v4, v9

    if-lez v0, :cond_4

    iget-object v2, p0, LX/10zu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zcm;

    iget-object v1, v2, LX/0zcm;->A01:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_4

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v8

    neg-float v10, v4

    const/16 v0, 0x18

    new-instance v7, LX/0fmT;

    invoke-direct {v7, v2, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0dZD;->A00:F

    iput v5, v6, LX/0dZD;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v5

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget v4, v6, LX/0dZD;->A00:F

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9, v4}, LX/0FPK;->A00(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    :goto_1
    new-instance v3, LX/0FPJ;

    invoke-direct {v3, v0, v1}, LX/0FPJ;-><init>(J)V

    return-object v3

    :cond_5
    invoke-static {}, LX/0D75;->A0c()LX/0FPJ;

    move-result-object v3

    return-object v3
.end method

.method public final synthetic G1g(JJI)J
    .locals 10

    iget v0, p0, LX/10zu;->$t:I

    if-eqz v0, :cond_4

    const-wide v1, 0xffffffffL

    invoke-static {p3, p4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v9

    const/4 v5, 0x0

    cmpl-float v0, v9, v5

    if-lez v0, :cond_4

    iget-object v8, p0, LX/10zu;->A00:Ljava/lang/Object;

    check-cast v8, LX/0zcm;

    iget-object v6, v8, LX/0zcm;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v7, 0x20

    if-eqz v0, :cond_2

    iget-object v4, v8, LX/0zcm;->A01:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v3

    iget-object v0, v8, LX/0zcm;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    cmpl-float v0, v9, v3

    if-gtz v0, :cond_0

    move v3, v9

    :cond_0
    cmpl-float v0, v3, v5

    if-lez v0, :cond_1

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-interface {v4, v0}, LX/0QQA;->HHO(F)V

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_0
    int-to-long v3, v0

    shl-long/2addr v5, v7

    and-long/2addr v1, v3

    or-long/2addr v1, v5

    return-wide v1

    :cond_1
    invoke-static {v6}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v8, LX/0zcm;->A02:LX/0QQA;

    invoke-interface {v0, v5}, LX/0QQA;->HHO(F)V

    :cond_2
    iget-object v4, v8, LX/0zcm;->A01:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v3

    cmpl-float v0, v9, v3

    if-lez v0, :cond_3

    move v9, v3

    :cond_3
    cmpl-float v0, v9, v5

    if-lez v0, :cond_4

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v0

    sub-float/2addr v0, v9

    invoke-interface {v4, v0}, LX/0QQA;->HHO(F)V

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x0

    return-wide v1
.end method

.method public final synthetic G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0D75;->A0c()LX/0FPJ;

    move-result-object v0

    return-object v0
.end method

.method public final G1x(JI)J
    .locals 10

    iget v0, p0, LX/10zu;->$t:I

    if-eqz v0, :cond_9

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    if-gez v0, :cond_5

    neg-float v4, v4

    cmpl-float v0, v4, v9

    if-lez v0, :cond_0

    iget-object v0, p0, LX/10zu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zcm;

    iput-boolean v8, v0, LX/0zcm;->A00:Z

    :cond_0
    iget-object v2, p0, LX/10zu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zcm;

    iget-object v5, v2, LX/0zcm;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v2, LX/0zcm;->A03:LX/0Ndi;

    invoke-interface {v8}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    iget-object v7, v2, LX/0zcm;->A02:LX/0QQA;

    invoke-static {v7, v0}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v1

    cmpl-float v0, v4, v1

    if-lez v0, :cond_1

    move v4, v1

    :cond_1
    invoke-static {v7, v4}, LX/0V69;->A1N(LX/0QQA;F)V

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v1

    invoke-interface {v8}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, v2, LX/0zcm;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v2, LX/0zcm;->A01:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    invoke-static {v5, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    :goto_0
    neg-float v4, v4

    :goto_1
    invoke-static {v3, v4}, LX/0D9f;->A0E(FF)J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-object v0, v2, LX/0zcm;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, v2, LX/0zcm;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    iget-object v2, v2, LX/0zcm;->A01:LX/0QQA;

    invoke-static {v2, v0}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_a

    cmpl-float v0, v4, v1

    if-lez v0, :cond_4

    move v4, v1

    :cond_4
    invoke-static {v2, v4}, LX/0V69;->A1N(LX/0QQA;F)V

    goto :goto_0

    :cond_5
    cmpl-float v0, v4, v3

    if-lez v0, :cond_a

    iget-object v5, p0, LX/10zu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0zcm;

    iget-boolean v0, v5, LX/0zcm;->A00:Z

    if-eqz v0, :cond_6

    cmpl-float v0, v4, v9

    if-lez v0, :cond_6

    iget-object v7, v5, LX/0zcm;->A01:LX/0QQA;

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v2, v5, LX/0zcm;->A04:LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget-object v0, v5, LX/0zcm;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v1

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, v5, LX/0zcm;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_6
    cmpl-float v0, v4, v9

    if-lez v0, :cond_7

    iput-boolean v6, v5, LX/0zcm;->A00:Z

    :cond_7
    iget-object v0, v5, LX/0zcm;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v5, LX/0zcm;->A02:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_a

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    cmpl-float v0, v4, v1

    if-lez v0, :cond_8

    move v4, v1

    :cond_8
    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/10zu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    :cond_a
    const-wide/16 v0, 0x0

    return-wide v0
.end method
