.class public final LX/04sN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;
.implements LX/0FaG;


# instance fields
.field public final A00:LX/0cdo;

.field public final A01:LX/1aAA;


# direct methods
.method public constructor <init>(LX/1aAA;LX/0cdo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04sN;->A01:LX/1aAA;

    iput-object p2, p0, LX/04sN;->A00:LX/0cdo;

    return-void
.end method


# virtual methods
.method public final Abd(IIIZ)J
    .locals 3

    const/4 v2, 0x0

    if-nez p4, :cond_3

    const/4 v1, 0x0

    if-lt p2, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-lt p3, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    and-int/2addr v1, v0

    if-ltz p1, :cond_2

    and-int/lit8 v0, v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v2, p3}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p1, p2, v2, p3}, Landroidx/compose/ui/unit/Constraints;->A08(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Aex(LX/06Kj;)I
    .locals 1

    iget v0, p1, LX/06Kj;->A00:I

    return v0
.end method

.method public final EqH(LX/06Kj;)I
    .locals 1

    iget v0, p1, LX/06Kj;->A01:I

    return v0
.end method

.method public final EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 11

    iget-object v0, p0, LX/04sN;->A01:LX/1aAA;

    invoke-interface {v0}, LX/1aAA;->DSw()F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    const v4, 0x7fffffff

    if-ge v3, v6, :cond_4

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QGy;

    invoke-interface {v7}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04uE;

    if-eqz v0, :cond_2

    check-cast v2, LX/04uE;

    if-eqz v2, :cond_2

    iget v2, v2, LX/04uE;->A00:F

    cmpg-float v0, v2, v9

    if-eqz v0, :cond_2

    cmpl-float v0, v2, v9

    if-lez v0, :cond_1

    add-float/2addr v8, v2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sub-int v2, p3, v10

    if-ne p3, v4, :cond_3

    const v2, 0x7fffffff

    :cond_3
    invoke-interface {v7, v4}, LX/0QGy;->EsJ(I)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v10, v0

    invoke-interface {v7, v0}, LX/0QGy;->EsG(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_4
    cmpg-float v0, v8, v9

    if-nez v0, :cond_7

    const/4 v7, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    :goto_3
    if-ge v5, v6, :cond_9

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGy;

    invoke-interface {v3}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04uE;

    if-eqz v0, :cond_5

    check-cast v2, LX/04uE;

    if-eqz v2, :cond_5

    iget v2, v2, LX/04uE;->A00:F

    cmpl-float v0, v2, v9

    if-lez v0, :cond_5

    if-eq v7, v4, :cond_6

    int-to-float v0, v7

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_4
    invoke-interface {v3, v0}, LX/0QGy;->EsG(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    const v0, 0x7fffffff

    goto :goto_4

    :cond_7
    if-ne p3, v4, :cond_8

    const v7, 0x7fffffff

    goto :goto_2

    :cond_8
    sub-int/2addr p3, v10

    invoke-static {p3, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_2

    :cond_9
    return v1
.end method

.method public final EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 11

    iget-object v0, p0, LX/04sN;->A01:LX/1aAA;

    invoke-interface {v0}, LX/1aAA;->DSw()F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v10

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGy;

    invoke-interface {v3}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04uE;

    if-eqz v0, :cond_3

    check-cast v1, LX/04uE;

    if-eqz v1, :cond_3

    iget v2, v1, LX/04uE;->A00:F

    :goto_1
    invoke-interface {v3, p3}, LX/0QGy;->EsJ(I)I

    move-result v1

    cmpg-float v0, v2, v9

    if-nez v0, :cond_2

    add-int/2addr v8, v1

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    cmpl-float v0, v2, v9

    if-lez v0, :cond_1

    add-float/2addr v4, v2

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    int-to-float v0, v5

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v10

    add-int/2addr v1, v0

    return v1
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 17

    const-wide/16 v3, 0x3

    and-long v3, v3, p3

    long-to-int v0, v3

    and-int/lit8 v8, v0, 0x1

    const/4 v7, 0x1

    shl-int/2addr v8, v7

    const/4 v3, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v8, v0

    add-int/lit8 v0, v8, 0xd

    shl-int v6, v7, v0

    sub-int/2addr v6, v7

    shr-long v3, p3, v3

    long-to-int v9, v3

    and-int/2addr v9, v6

    rsub-int/lit8 v0, v8, 0x12

    shl-int v5, v7, v0

    sub-int/2addr v5, v7

    add-int/lit8 v0, v8, 0xf

    shr-long v3, p3, v0

    long-to-int v10, v3

    and-int/2addr v10, v5

    const/16 v0, 0x21

    shr-long v3, p3, v0

    long-to-int v0, v3

    and-int/2addr v0, v6

    sub-int v11, v0, v7

    if-nez v0, :cond_0

    const v11, 0x7fffffff

    :cond_0
    add-int/lit8 v0, v8, 0x2e

    shr-long v1, p3, v0

    long-to-int v0, v1

    and-int/2addr v0, v5

    sub-int v12, v0, v7

    if-nez v0, :cond_1

    const v12, 0x7fffffff

    :cond_1
    move-object/from16 v4, p0

    iget-object v0, v4, LX/04sN;->A01:LX/1aAA;

    invoke-interface {v0}, LX/1aAA;->DSw()F

    move-result v0

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v13

    move-object/from16 v6, p2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [LX/06Kj;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    const/4 v7, 0x0

    const/4 v14, 0x0

    move/from16 v16, v14

    invoke-static/range {v4 .. v16}, LX/04uJ;->A00(LX/0FaG;LX/0Ndk;Ljava/util/List;[I[LX/06Kj;IIIIIIII)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 11

    iget-object v0, p0, LX/04sN;->A01:LX/1aAA;

    invoke-interface {v0}, LX/1aAA;->DSw()F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    const v4, 0x7fffffff

    if-ge v3, v6, :cond_4

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QGy;

    invoke-interface {v7}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04uE;

    if-eqz v0, :cond_2

    check-cast v2, LX/04uE;

    if-eqz v2, :cond_2

    iget v2, v2, LX/04uE;->A00:F

    cmpg-float v0, v2, v9

    if-eqz v0, :cond_2

    cmpl-float v0, v2, v9

    if-lez v0, :cond_1

    add-float/2addr v8, v2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sub-int v2, p3, v10

    if-ne p3, v4, :cond_3

    const v2, 0x7fffffff

    :cond_3
    invoke-interface {v7, v4}, LX/0QGy;->EsJ(I)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v10, v0

    invoke-interface {v7, v0}, LX/0QGy;->Evf(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_4
    cmpg-float v0, v8, v9

    if-nez v0, :cond_7

    const/4 v7, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    :goto_3
    if-ge v5, v6, :cond_9

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGy;

    invoke-interface {v3}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04uE;

    if-eqz v0, :cond_5

    check-cast v2, LX/04uE;

    if-eqz v2, :cond_5

    iget v2, v2, LX/04uE;->A00:F

    cmpl-float v0, v2, v9

    if-lez v0, :cond_5

    if-eq v7, v4, :cond_6

    int-to-float v0, v7

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_4
    invoke-interface {v3, v0}, LX/0QGy;->Evf(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    const v0, 0x7fffffff

    goto :goto_4

    :cond_7
    if-ne p3, v4, :cond_8

    const v7, 0x7fffffff

    goto :goto_2

    :cond_8
    sub-int/2addr p3, v10

    invoke-static {p3, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_2

    :cond_9
    return v1
.end method

.method public final Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 11

    iget-object v0, p0, LX/04sN;->A01:LX/1aAA;

    invoke-interface {v0}, LX/1aAA;->DSw()F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v10

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGy;

    invoke-interface {v3}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04uE;

    if-eqz v0, :cond_3

    check-cast v1, LX/04uE;

    if-eqz v1, :cond_3

    iget v2, v1, LX/04uE;->A00:F

    :goto_1
    invoke-interface {v3, p3}, LX/0QGy;->Evj(I)I

    move-result v1

    cmpg-float v0, v2, v9

    if-nez v0, :cond_2

    add-int/2addr v8, v1

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    cmpl-float v0, v2, v9

    if-lez v0, :cond_1

    add-float/2addr v4, v2

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    int-to-float v0, v5

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v10

    add-int/2addr v1, v0

    return v1
.end method

.method public final Gju(LX/0Ndk;[I[I[LX/06Kj;IIIIII)LX/0Nan;
    .locals 8

    const/4 v4, 0x0

    new-instance v1, LX/0Czl;

    move-object v5, p0

    move-object v6, p2

    move-object v7, p4

    move v3, p5

    move v2, p7

    invoke-direct/range {v1 .. v7}, LX/0Czl;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p1, v0, v1, p6, p7}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final GkO(LX/0Ndk;[I[II)V
    .locals 6

    iget-object v0, p0, LX/04sN;->A01:LX/1aAA;

    move-object v1, p1

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v2

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, LX/1aAA;->AGr(LX/0d4D;LX/04cO;[I[II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04sN;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/04sN;

    iget-object v1, p0, LX/04sN;->A01:LX/1aAA;

    iget-object v0, p1, LX/04sN;->A01:LX/1aAA;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/04sN;->A00:LX/0cdo;

    iget-object v0, p1, LX/04sN;->A00:LX/0cdo;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04sN;->A01:LX/1aAA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04sN;->A00:LX/0cdo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/04sN;->A01:LX/1aAA;

    iget-object v2, p0, LX/04sN;->A00:LX/0cdo;

    const-string v0, "RowMeasurePolicy(horizontalArrangement="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
