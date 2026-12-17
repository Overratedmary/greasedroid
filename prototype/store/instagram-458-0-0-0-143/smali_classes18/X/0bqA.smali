.class public final LX/0bqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aYn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    iput p1, p0, LX/0bqA;->A02:F

    iput p2, p0, LX/0bqA;->A01:F

    iput p3, p0, LX/0bqA;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A00(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A01(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    invoke-static {v3, v4, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v1, v0}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    const/high16 v1, 0x437a0000    # 250.0f

    move-object/from16 v7, p0

    iget v0, v7, LX/0bqA;->A02:F

    mul-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gwM;

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/04fO;->A03(I)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v10

    :goto_0
    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gwM;

    const/4 v15, 0x0

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v11

    sget v0, LX/0bQQ;->A01:F

    const/high16 v0, 0x42900000    # 72.0f

    iget v9, v7, LX/0bqA;->A01:F

    mul-float/2addr v0, v9

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v5

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gwM;

    invoke-static {v2, v5, v3}, LX/0D6X;->A05(III)I

    move-result v0

    invoke-static {v0}, LX/04fO;->A05(I)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v12

    iget v0, v7, LX/0bqA;->A00:F

    mul-float/2addr v0, v9

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v8

    iget v1, v11, LX/06Kj;->A00:I

    iget v0, v12, LX/06Kj;->A00:I

    add-int/2addr v0, v1

    div-int/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v1, v8

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v10, :cond_3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v7, v10, LX/06Kj;->A00:I

    if-lez v7, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v0, v13}, LX/019l;->A05(FFF)F

    move-result v13

    :cond_0
    iget v0, v10, LX/06Kj;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v13}, LX/021Q;->A08(FF)I

    move-result v19

    :goto_1
    iget v1, v11, LX/06Kj;->A01:I

    iget v0, v12, LX/06Kj;->A01:I

    add-int/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v14, v2, v0

    div-int/2addr v14, v6

    if-ge v14, v3, :cond_1

    const/4 v14, 0x0

    :cond_1
    if-eqz v10, :cond_2

    sub-int v15, v19, v8

    :cond_2
    iget v7, v11, LX/06Kj;->A00:I

    iget v1, v12, LX/06Kj;->A00:I

    sub-int v0, v7, v1

    div-int/2addr v0, v6

    add-int v17, v15, v0

    add-int/2addr v7, v15

    add-int v1, v1, v17

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v9, LX/0qoS;

    move/from16 v20, v3

    move/from16 v18, v2

    move/from16 v16, v5

    invoke-direct/range {v9 .. v20}, LX/0qoS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIIII)V

    invoke-static {v4, v9, v2, v0}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v19, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final bridge Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A02(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A03(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
