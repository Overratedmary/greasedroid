.class public final LX/0f7K;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/06Kh;


# virtual methods
.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 18

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0f7K;->A02:LX/06Kh;

    iget v9, v0, LX/0f7K;->A01:F

    iget v5, v0, LX/0f7K;->A00:F

    instance-of v2, v7, LX/04vw;

    const/16 v15, 0xe

    if-eqz v2, :cond_0

    const/16 v15, 0xb

    :cond_0
    const/4 v11, 0x0

    move-wide/from16 v16, p3

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v0

    move-object/from16 v3, p1

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    invoke-interface {v8, v7}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v6

    const/high16 v0, -0x80000000

    if-ne v6, v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    if-eqz v2, :cond_6

    iget v4, v8, LX/06Kj;->A00:I

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    :goto_0
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    move-object/from16 v1, p2

    if-nez v0, :cond_5

    invoke-interface {v1, v9}, LX/0d4D;->H4W(F)I

    move-result v0

    :goto_1
    sub-int/2addr v0, v6

    sub-int/2addr v3, v4

    invoke-static {v0, v11, v3}, LX/019l;->A08(III)I

    move-result v10

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v5}, LX/0d4D;->H4W(F)I

    move-result v0

    :goto_2
    sub-int/2addr v0, v4

    add-int/2addr v0, v6

    sub-int/2addr v3, v10

    invoke-static {v0, v11, v3}, LX/019l;->A08(III)I

    move-result v12

    iget v11, v8, LX/06Kj;->A01:I

    if-nez v2, :cond_2

    add-int/2addr v11, v10

    add-int/2addr v11, v12

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_2
    iget v13, v8, LX/06Kj;->A00:I

    if-eqz v2, :cond_3

    add-int/2addr v13, v10

    add-int/2addr v13, v12

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_3
    new-instance v6, LX/1Lia;

    invoke-direct/range {v6 .. v13}, LX/1Lia;-><init>(LX/06Kh;LX/06Kj;FIIII)V

    invoke-static {v1, v6, v11, v13}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget v4, v8, LX/06Kj;->A01:I

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    goto :goto_0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method
