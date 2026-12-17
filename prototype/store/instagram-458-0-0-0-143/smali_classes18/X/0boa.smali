.class public final LX/0boa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0boa;->A01:Z

    iput-object p1, p0, LX/0boa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    invoke-static {v5, v4, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-interface {v4, v6}, LX/0d4D;->H4W(F)I

    move-result v12

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    const v8, 0x7fffffff

    invoke-static {v5, v8, v5, v8}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v13

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v6, v1

    invoke-interface {v4, v6}, LX/0d4D;->H4W(F)I

    move-result v11

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v1

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v20

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v10

    const/high16 v0, 0x43540000    # 212.0f

    mul-float/2addr v0, v1

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    mul-int/lit8 v0, v12, 0x2

    sub-int/2addr v1, v0

    sub-int v1, v1, v20

    invoke-static {v1, v5, v6}, LX/019l;->A08(III)I

    move-result v6

    :cond_0
    const/4 v0, 0x2

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    invoke-static {v5, v6, v5, v8}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v15

    iget v1, v13, LX/06Kj;->A00:I

    iget v0, v15, LX/06Kj;->A00:I

    add-int/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v8, v11

    move-object/from16 v6, p0

    iget-boolean v1, v6, LX/0boa;->A01:Z

    const/high16 v0, 0x43960000    # 300.0f

    if-eqz v1, :cond_1

    const/high16 v0, 0x435c0000    # 220.0f

    :cond_1
    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    if-eqz v9, :cond_2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    mul-int/lit8 v0, v12, 0x2

    invoke-static {v1, v0, v5}, LX/0D6X;->A05(III)I

    move-result v0

    if-le v3, v0, :cond_2

    move v3, v0

    :cond_2
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    sub-int/2addr v0, v8

    if-ge v0, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-le v3, v0, :cond_4

    move v3, v0

    :cond_4
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    invoke-static {v3, v3}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v14

    iget v1, v13, LX/06Kj;->A01:I

    iget v0, v15, LX/06Kj;->A01:I

    add-int v0, v20, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int v0, v5, v3

    div-int/lit8 v2, v0, 0x2

    sub-int v0, v5, v1

    div-int/lit8 v1, v0, 0x2

    sub-int v19, v3, v11

    add-int v21, v19, v10

    iget v7, v13, LX/06Kj;->A00:I

    add-int v7, v7, v19

    iget v0, v15, LX/06Kj;->A00:I

    add-int v0, v21, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v12, v6, LX/0boa;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v11, LX/0eJO;

    move/from16 v18, v2

    move/from16 v16, v3

    move/from16 v17, v1

    invoke-direct/range {v11 .. v21}, LX/0eJO;-><init>(Landroidx/compose/runtime/MutableState;LX/06Kj;LX/06Kj;LX/06Kj;IIIIII)V

    invoke-static {v4, v11, v5, v0}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
