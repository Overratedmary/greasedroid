.class public final synthetic LX/1Gtl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0etG;

.field public final synthetic A01:LX/0RU1;


# direct methods
.method public synthetic constructor <init>(LX/0etG;LX/0RU1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gtl;->A00:LX/0etG;

    iput-object p2, p0, LX/1Gtl;->A01:LX/0RU1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, LX/1Gtl;->A00:LX/0etG;

    iget-object v0, p0, LX/1Gtl;->A01:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v6

    iget-object v2, v1, LX/0zok;->A00:Ljava/util/List;

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0oG6;

    iget v0, v0, LX/0oG6;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_0

    :goto_0
    check-cast v4, LX/0oG6;

    if-nez v4, :cond_1

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oG6;

    :cond_1
    iget v0, v4, LX/0oG6;->A02:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iget v0, v4, LX/0oG6;->A00:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget v0, v4, LX/0oG6;->A01:I

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v2

    if-lez v0, :cond_3

    sub-float/2addr v6, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/0oG6;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    rem-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_4

    sub-float v6, v2, v6

    :cond_4
    iget-object v1, v4, LX/0oG6;->A03:LX/0nF5;

    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.graphics.vector.PropertyValuesHolderPath"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0eu9;

    iget-object v3, v1, LX/0eu9;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qhN;

    iget v0, v0, LX/0qhN;->A00:F

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_1c

    add-int/lit8 v5, v1, -0x1

    const/4 v0, 0x0

    if-ge v5, v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    add-int/lit8 v2, v5, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qhN;

    iget-object v4, v0, LX/0qhN;->A01:LX/1XAE;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qhN;

    iget v0, v0, LX/0qhN;->A00:F

    sub-float/2addr v6, v0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qhN;

    iget v1, v0, LX/0qhN;->A00:F

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qhN;

    iget v0, v0, LX/0qhN;->A00:F

    sub-float/2addr v1, v0

    div-float/2addr v6, v1

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1b

    const/4 v6, 0x0

    :cond_7
    :goto_3
    invoke-interface {v4, v6}, LX/1XAE;->Hrq(F)F

    move-result v13

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qhN;

    iget-object v12, v0, LX/0qhN;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qhN;

    iget-object v11, v0, LX/0qhN;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v10, :cond_2f

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uuk;

    check-cast v1, LX/0uuk;

    instance-of v2, v1, LX/0fWh;

    const-string v3, "start and stop path nodes have different types"

    if-eqz v2, :cond_9

    instance-of v2, v0, LX/0fWh;

    if-eqz v2, :cond_1d

    check-cast v1, LX/0fWh;

    iget v3, v1, LX/0fWh;->A00:F

    check-cast v0, LX/0fWh;

    iget v2, v0, LX/0fWh;->A00:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget v1, v1, LX/0fWh;->A01:F

    iget v0, v0, LX/0fWh;->A01:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v1

    const/4 v0, 0x0

    new-instance v7, LX/0fWh;

    invoke-direct {v7, v0, v0}, LX/0uuk;-><init>(ZZ)V

    iput v2, v7, LX/0fWh;->A00:F

    iput v1, v7, LX/0fWh;->A01:F

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    instance-of v2, v1, LX/0fWX;

    if-eqz v2, :cond_a

    instance-of v2, v0, LX/0fWX;

    if-eqz v2, :cond_1e

    check-cast v1, LX/0fWX;

    iget v3, v1, LX/0fWX;->A00:F

    check-cast v0, LX/0fWX;

    iget v2, v0, LX/0fWX;->A00:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget v1, v1, LX/0fWX;->A01:F

    iget v0, v0, LX/0fWX;->A01:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v1

    const/4 v0, 0x0

    new-instance v7, LX/0fWX;

    invoke-direct {v7, v0, v0}, LX/0uuk;-><init>(ZZ)V

    iput v2, v7, LX/0fWX;->A00:F

    iput v1, v7, LX/0fWX;->A01:F

    goto :goto_5

    :cond_a
    instance-of v2, v1, LX/0fWc;

    if-eqz v2, :cond_b

    instance-of v2, v0, LX/0fWc;

    if-eqz v2, :cond_1f

    check-cast v1, LX/0fWc;

    iget v3, v1, LX/0fWc;->A00:F

    check-cast v0, LX/0fWc;

    iget v2, v0, LX/0fWc;->A00:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget v1, v1, LX/0fWc;->A01:F

    iget v0, v0, LX/0fWc;->A01:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v1

    const/4 v0, 0x0

    new-instance v7, LX/0fWc;

    invoke-direct {v7, v0, v0}, LX/0uuk;-><init>(ZZ)V

    iput v2, v7, LX/0fWc;->A00:F

    iput v1, v7, LX/0fWc;->A01:F

    goto :goto_5

    :cond_b
    instance-of v2, v1, LX/0fWW;

    if-eqz v2, :cond_c

    instance-of v2, v0, LX/0fWW;

    if-eqz v2, :cond_20

    check-cast v1, LX/0fWW;

    iget v3, v1, LX/0fWW;->A00:F

    check-cast v0, LX/0fWW;

    iget v2, v0, LX/0fWW;->A00:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget v1, v1, LX/0fWW;->A01:F

    iget v0, v0, LX/0fWW;->A01:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v1

    const/4 v0, 0x0

    new-instance v7, LX/0fWW;

    invoke-direct {v7, v0, v0}, LX/0uuk;-><init>(ZZ)V

    iput v2, v7, LX/0fWW;->A00:F

    iput v1, v7, LX/0fWW;->A01:F

    goto :goto_5

    :cond_c
    instance-of v2, v1, LX/0fVd;

    if-eqz v2, :cond_d

    instance-of v2, v0, LX/0fVd;

    if-eqz v2, :cond_21

    check-cast v1, LX/0fVd;

    iget v1, v1, LX/0fVd;->A00:F

    check-cast v0, LX/0fVd;

    iget v0, v0, LX/0fVd;->A00:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v1

    const/4 v0, 0x0

    new-instance v7, LX/0fVd;

    invoke-direct {v7, v0, v0}, LX/0uuk;-><init>(ZZ)V

    iput v1, v7, LX/0fVd;->A00:F

    goto/16 :goto_5

    :cond_d
    instance-of v2, v1, LX/0fVV;

    if-eqz v2, :cond_e

    instance-of v2, v0, LX/0fVV;

    if-eqz v2, :cond_22

    check-cast v1, LX/0fVV;

    iget v1, v1, LX/0fVV;->A00:F

    check-cast v0, LX/0fVV;

    iget v0, v0, LX/0fVV;->A00:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v1

    const/4 v0, 0x0

    new-instance v7, LX/0fVV;

    invoke-direct {v7, v0, v0}, LX/0uuk;-><init>(ZZ)V

    iput v1, v7, LX/0fVV;->A00:F

    goto/16 :goto_5

    :cond_e
    instance-of v2, v1, LX/0fW4;

    if-eqz v2, :cond_f

    instance-of v2, v0, LX/0fW4;

    if-eqz v2, :cond_23

    check-cast v1, LX/0fW4;

    iget v1, v1, LX/0fW4;->A00:F

    check-cast v0, LX/0fW4;

    iget v0, v0, LX/0fW4;->A00:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v1

    const/4 v0, 0x0

    new-instance v7, LX/0fW4;

    invoke-direct {v7, v0, v0}, LX/0uuk;-><init>(ZZ)V

    iput v1, v7, LX/0fW4;->A00:F

    goto/16 :goto_5

    :cond_f
    instance-of v2, v1, LX/0fW5;

    if-eqz v2, :cond_10

    instance-of v2, v0, LX/0fW5;

    if-eqz v2, :cond_24

    check-cast v1, LX/0fW5;

    iget v1, v1, LX/0fW5;->A00:F

    check-cast v0, LX/0fW5;

    iget v0, v0, LX/0fW5;->A00:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v1

    const/4 v0, 0x0

    new-instance v7, LX/0fW5;

    invoke-direct {v7, v0, v0}, LX/0uuk;-><init>(ZZ)V

    iput v1, v7, LX/0fW5;->A00:F

    goto/16 :goto_5

    :cond_10
    instance-of v2, v1, LX/0fXr;

    if-eqz v2, :cond_11

    instance-of v2, v0, LX/0fXr;

    if-eqz v2, :cond_25

    check-cast v1, LX/0fXr;

    iget v3, v1, LX/0fXr;->A00:F

    check-cast v0, LX/0fXr;

    iget v2, v0, LX/0fXr;->A00:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v6

    iget v3, v1, LX/0fXr;->A03:F

    iget v2, v0, LX/0fXr;->A03:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v5

    iget v3, v1, LX/0fXr;->A01:F

    iget v2, v0, LX/0fXr;->A01:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v4

    iget v3, v1, LX/0fXr;->A04:F

    iget v2, v0, LX/0fXr;->A04:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v3

    iget v7, v1, LX/0fXr;->A02:F

    iget v2, v0, LX/0fXr;->A02:F

    invoke-static {v7, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget v1, v1, LX/0fXr;->A05:F

    iget v0, v0, LX/0fXr;->A05:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v14

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v7, LX/0fXr;

    invoke-direct {v7, v1, v0}, LX/0uuk;-><init>(ZZ)V

    iput v6, v7, LX/0fXr;->A00:F

    iput v5, v7, LX/0fXr;->A03:F

    iput v4, v7, LX/0fXr;->A01:F

    iput v3, v7, LX/0fXr;->A04:F

    iput v2, v7, LX/0fXr;->A02:F

    iput v14, v7, LX/0fXr;->A05:F

    goto/16 :goto_5

    :cond_11
    instance-of v2, v1, LX/0fXf;

    if-eqz v2, :cond_12

    instance-of v2, v0, LX/0fXf;

    if-eqz v2, :cond_26

    check-cast v1, LX/0fXf;

    iget v3, v1, LX/0fXf;->A00:F

    check-cast v0, LX/0fXf;

    iget v2, v0, LX/0fXf;->A00:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v6

    iget v3, v1, LX/0fXf;->A03:F

    iget v2, v0, LX/0fXf;->A03:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v5

    iget v3, v1, LX/0fXf;->A01:F

    iget v2, v0, LX/0fXf;->A01:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v4

    iget v3, v1, LX/0fXf;->A04:F

    iget v2, v0, LX/0fXf;->A04:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v3

    iget v7, v1, LX/0fXf;->A02:F

    iget v2, v0, LX/0fXf;->A02:F

    invoke-static {v7, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget v1, v1, LX/0fXf;->A05:F

    iget v0, v0, LX/0fXf;->A05:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v14

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v7, LX/0fXf;

    invoke-direct {v7, v1, v0}, LX/0uuk;-><init>(ZZ)V

    iput v6, v7, LX/0fXf;->A00:F

    iput v5, v7, LX/0fXf;->A03:F

    iput v4, v7, LX/0fXf;->A01:F

    iput v3, v7, LX/0fXf;->A04:F

    iput v2, v7, LX/0fXf;->A02:F

    iput v14, v7, LX/0fXf;->A05:F

    goto/16 :goto_5

    :cond_12
    instance-of v2, v1, LX/0fXc;

    if-eqz v2, :cond_13

    instance-of v2, v0, LX/0fXc;

    if-eqz v2, :cond_27

    check-cast v1, LX/0fXc;

    iget v3, v1, LX/0fXc;->A00:F

    check-cast v0, LX/0fXc;

    iget v2, v0, LX/0fXc;->A00:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v5

    iget v3, v1, LX/0fXc;->A02:F

    iget v2, v0, LX/0fXc;->A02:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v4

    iget v3, v1, LX/0fXc;->A01:F

    iget v2, v0, LX/0fXc;->A01:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v3

    iget v1, v1, LX/0fXc;->A03:F

    iget v0, v0, LX/0fXc;->A03:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v7, LX/0fXc;

    invoke-direct {v7, v1, v0}, LX/0uuk;-><init>(ZZ)V

    iput v5, v7, LX/0fXc;->A00:F

    iput v4, v7, LX/0fXc;->A02:F

    iput v3, v7, LX/0fXc;->A01:F

    iput v2, v7, LX/0fXc;->A03:F

    goto/16 :goto_5

    :cond_13
    instance-of v2, v1, LX/0fXS;

    if-eqz v2, :cond_14

    instance-of v2, v0, LX/0fXS;

    if-eqz v2, :cond_28

    check-cast v1, LX/0fXS;

    iget v3, v1, LX/0fXS;->A00:F

    check-cast v0, LX/0fXS;

    iget v2, v0, LX/0fXS;->A00:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v5

    iget v3, v1, LX/0fXS;->A02:F

    iget v2, v0, LX/0fXS;->A02:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v4

    iget v3, v1, LX/0fXS;->A01:F

    iget v2, v0, LX/0fXS;->A01:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v3

    iget v1, v1, LX/0fXS;->A03:F

    iget v0, v0, LX/0fXS;->A03:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v7, LX/0fXS;

    invoke-direct {v7, v1, v0}, LX/0uuk;-><init>(ZZ)V

    iput v5, v7, LX/0fXS;->A00:F

    iput v4, v7, LX/0fXS;->A02:F

    iput v3, v7, LX/0fXS;->A01:F

    iput v2, v7, LX/0fXS;->A03:F

    goto/16 :goto_5

    :cond_14
    instance-of v2, v1, LX/0fXT;

    if-eqz v2, :cond_15

    instance-of v2, v0, LX/0fXT;

    if-eqz v2, :cond_29

    check-cast v1, LX/0fXT;

    iget v3, v1, LX/0fXT;->A00:F

    check-cast v0, LX/0fXT;

    iget v2, v0, LX/0fXT;->A00:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v5

    iget v3, v1, LX/0fXT;->A02:F

    iget v2, v0, LX/0fXT;->A02:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v4

    iget v3, v1, LX/0fXT;->A01:F

    iget v2, v0, LX/0fXT;->A01:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v3

    iget v1, v1, LX/0fXT;->A03:F

    iget v0, v0, LX/0fXT;->A03:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v7, LX/0fXT;

    invoke-direct {v7, v0, v1}, LX/0uuk;-><init>(ZZ)V

    iput v5, v7, LX/0fXT;->A00:F

    iput v4, v7, LX/0fXT;->A02:F

    iput v3, v7, LX/0fXT;->A01:F

    iput v2, v7, LX/0fXT;->A03:F

    goto/16 :goto_5

    :cond_15
    instance-of v2, v1, LX/0fX5;

    if-eqz v2, :cond_16

    instance-of v2, v0, LX/0fX5;

    if-eqz v2, :cond_2a

    check-cast v1, LX/0fX5;

    iget v3, v1, LX/0fX5;->A00:F

    check-cast v0, LX/0fX5;

    iget v2, v0, LX/0fX5;->A00:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v5

    iget v3, v1, LX/0fX5;->A02:F

    iget v2, v0, LX/0fX5;->A02:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v4

    iget v3, v1, LX/0fX5;->A01:F

    iget v2, v0, LX/0fX5;->A01:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v3

    iget v1, v1, LX/0fX5;->A03:F

    iget v0, v0, LX/0fX5;->A03:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v7, LX/0fX5;

    invoke-direct {v7, v0, v1}, LX/0uuk;-><init>(ZZ)V

    iput v5, v7, LX/0fX5;->A00:F

    iput v4, v7, LX/0fX5;->A02:F

    iput v3, v7, LX/0fX5;->A01:F

    iput v2, v7, LX/0fX5;->A03:F

    goto/16 :goto_5

    :cond_16
    instance-of v2, v1, LX/0fX4;

    if-eqz v2, :cond_17

    instance-of v2, v0, LX/0fX4;

    if-eqz v2, :cond_2b

    check-cast v1, LX/0fX4;

    iget v3, v1, LX/0fX4;->A00:F

    check-cast v0, LX/0fX4;

    iget v2, v0, LX/0fX4;->A00:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v3

    iget v1, v1, LX/0fX4;->A01:F

    iget v0, v0, LX/0fX4;->A01:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v7, LX/0fX4;

    invoke-direct {v7, v0, v1}, LX/0uuk;-><init>(ZZ)V

    iput v3, v7, LX/0fX4;->A00:F

    iput v2, v7, LX/0fX4;->A01:F

    goto/16 :goto_5

    :cond_17
    instance-of v2, v1, LX/0fWb;

    if-eqz v2, :cond_18

    instance-of v2, v0, LX/0fWb;

    if-eqz v2, :cond_2c

    check-cast v1, LX/0fWb;

    iget v3, v1, LX/0fWb;->A00:F

    check-cast v0, LX/0fWb;

    iget v2, v0, LX/0fWb;->A00:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v3

    iget v1, v1, LX/0fWb;->A01:F

    iget v0, v0, LX/0fWb;->A01:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v7, LX/0fWb;

    invoke-direct {v7, v0, v1}, LX/0uuk;-><init>(ZZ)V

    iput v3, v7, LX/0fWb;->A00:F

    iput v2, v7, LX/0fWb;->A01:F

    goto/16 :goto_5

    :cond_18
    instance-of v2, v1, LX/0fYB;

    if-eqz v2, :cond_19

    instance-of v2, v0, LX/0fYB;

    if-eqz v2, :cond_2d

    check-cast v1, LX/0fYB;

    iget v3, v1, LX/0fYB;->A02:F

    check-cast v0, LX/0fYB;

    iget v2, v0, LX/0fYB;->A02:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v14

    iget v3, v1, LX/0fYB;->A04:F

    iget v2, v0, LX/0fYB;->A04:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v6

    iget v3, v1, LX/0fYB;->A03:F

    iget v2, v0, LX/0fYB;->A03:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v5

    iget-boolean v4, v1, LX/0fYB;->A05:Z

    iget-boolean v3, v1, LX/0fYB;->A06:Z

    iget v7, v1, LX/0fYB;->A00:F

    iget v2, v0, LX/0fYB;->A00:F

    invoke-static {v7, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget v1, v1, LX/0fYB;->A01:F

    iget v0, v0, LX/0fYB;->A01:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v1

    const/4 v0, 0x0

    new-instance v7, LX/0fYB;

    invoke-direct {v7, v0, v0}, LX/0uuk;-><init>(ZZ)V

    iput v14, v7, LX/0fYB;->A02:F

    iput v6, v7, LX/0fYB;->A04:F

    iput v5, v7, LX/0fYB;->A03:F

    iput-boolean v4, v7, LX/0fYB;->A05:Z

    iput-boolean v3, v7, LX/0fYB;->A06:Z

    iput v2, v7, LX/0fYB;->A00:F

    iput v1, v7, LX/0fYB;->A01:F

    goto/16 :goto_5

    :cond_19
    instance-of v2, v1, LX/0fY6;

    if-eqz v2, :cond_1a

    instance-of v2, v0, LX/0fY6;

    if-eqz v2, :cond_2e

    check-cast v1, LX/0fY6;

    iget v3, v1, LX/0fY6;->A02:F

    check-cast v0, LX/0fY6;

    iget v2, v0, LX/0fY6;->A02:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v14

    iget v3, v1, LX/0fY6;->A04:F

    iget v2, v0, LX/0fY6;->A04:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v6

    iget v3, v1, LX/0fY6;->A03:F

    iget v2, v0, LX/0fY6;->A03:F

    invoke-static {v3, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v5

    iget-boolean v4, v1, LX/0fY6;->A05:Z

    iget-boolean v3, v1, LX/0fY6;->A06:Z

    iget v7, v1, LX/0fY6;->A00:F

    iget v2, v0, LX/0fY6;->A00:F

    invoke-static {v7, v2, v13}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget v1, v1, LX/0fY6;->A01:F

    iget v0, v0, LX/0fY6;->A01:F

    invoke-static {v1, v0, v13}, LX/0DTN;->A01(FFF)F

    move-result v1

    const/4 v0, 0x0

    new-instance v7, LX/0fY6;

    invoke-direct {v7, v0, v0}, LX/0uuk;-><init>(ZZ)V

    iput v14, v7, LX/0fY6;->A02:F

    iput v6, v7, LX/0fY6;->A04:F

    iput v5, v7, LX/0fY6;->A03:F

    iput-boolean v4, v7, LX/0fY6;->A05:Z

    iput-boolean v3, v7, LX/0fY6;->A06:Z

    iput v2, v7, LX/0fY6;->A00:F

    iput v1, v7, LX/0fY6;->A01:F

    goto/16 :goto_5

    :cond_1a
    sget-object v7, LX/0fYC;->A00:LX/0fYC;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_7

    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_1d
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    return-object v9
.end method
