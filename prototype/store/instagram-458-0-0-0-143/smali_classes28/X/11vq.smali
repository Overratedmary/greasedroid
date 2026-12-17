.class public final LX/11vq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/04rF;

.field public final synthetic A04:LX/0qFz;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0RU1;LX/04rF;LX/0qFz;FZZ)V
    .locals 0

    iput-boolean p6, p0, LX/11vq;->A05:Z

    iput-boolean p7, p0, LX/11vq;->A06:Z

    iput p5, p0, LX/11vq;->A00:F

    iput-object p3, p0, LX/11vq;->A03:LX/04rF;

    iput-object p4, p0, LX/11vq;->A04:LX/0qFz;

    iput-object p2, p0, LX/11vq;->A02:LX/0RU1;

    iput-object p1, p0, LX/11vq;->A01:Landroidx/compose/foundation/ScrollState;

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
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    invoke-static {v6, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/11vq;->A05:Z

    const/16 v16, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    iget-boolean v0, v3, LX/11vq;->A06:Z

    if-nez v0, :cond_12

    move-object/from16 v8, v16

    const/4 v2, 0x0

    :goto_0
    iget v0, v3, LX/11vq;->A00:F

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gwM;

    move-wide/from16 v19, p3

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-interface {v13, v5}, LX/0QGy;->EsG(I)I

    move-result v0

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    if-le v0, v4, :cond_0

    move v0, v4

    :cond_0
    iget-boolean v2, v3, LX/11vq;->A06:Z

    if-eqz v2, :cond_11

    add-int/lit8 v0, v4, -0x2

    if-ge v0, v11, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-gt v1, v0, :cond_2

    move v0, v1

    :cond_2
    :goto_1
    sub-int v1, v4, v0

    move v10, v1

    if-ge v1, v11, :cond_3

    const/4 v1, 0x0

    :cond_3
    const/high16 v0, 0x42800000    # 64.0f

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v12

    if-eqz v2, :cond_10

    div-int/lit8 v14, v1, 0x2

    if-gt v12, v14, :cond_4

    move v14, v12

    :cond_4
    :goto_2
    invoke-static {v6}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v7

    if-eqz v2, :cond_5

    sub-int v0, v1, v14

    div-int/lit8 v0, v0, 0x2

    if-le v7, v0, :cond_5

    move v7, v0

    :cond_5
    sub-int/2addr v1, v14

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    move v0, v7

    :cond_6
    invoke-static {v1, v0, v11}, LX/0D6X;->A05(III)I

    move-result v0

    invoke-static {v11, v5, v11, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v15

    iget v0, v15, LX/06Kj;->A00:I

    invoke-static {v10, v0, v11}, LX/0D6X;->A05(III)I

    move-result v10

    invoke-static {v10, v7, v11}, LX/0AtB;->A05(III)I

    move-result v7

    iget-object v0, v3, LX/11vq;->A03:LX/04rF;

    if-eqz v0, :cond_f

    if-nez v2, :cond_f

    iget v1, v0, LX/04rF;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    if-ge v1, v11, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v3, LX/11vq;->A04:LX/0qFz;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0qFz;->A00:LX/0p2S;

    if-eqz v0, :cond_8

    :goto_3
    const/4 v1, 0x0

    :cond_8
    invoke-static {v7, v1, v11}, LX/0AtB;->A05(III)I

    move-result v1

    if-eqz v8, :cond_e

    if-eqz v13, :cond_a

    if-ge v1, v12, :cond_a

    iget-object v0, v3, LX/11vq;->A04:LX/0qFz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0qFz;->A00:LX/0p2S;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v3, LX/11vq;->A02:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_a
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v5, v11, v1}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v14

    if-eqz v14, :cond_d

    iget-object v0, v3, LX/11vq;->A01:Landroidx/compose/foundation/ScrollState;

    if-nez v2, :cond_c

    iget v2, v14, LX/06Kj;->A00:I

    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    sub-int v11, v7, v2

    if-eqz v13, :cond_b

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_b

    int-to-long v2, v2

    int-to-long v0, v1

    add-long/2addr v2, v0

    int-to-long v0, v7

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v7, v9

    sub-long/2addr v0, v7

    cmp-long v7, v2, v0

    if-lez v7, :cond_c

    :cond_b
    move v9, v11

    :cond_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_d
    :goto_4
    const/16 v18, 0x2

    new-instance v13, LX/0qnF;

    move/from16 v17, v10

    invoke-direct/range {v13 .. v20}, LX/0qnF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    invoke-static {v6, v13, v5, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_e
    move-object/from16 v14, v16

    goto :goto_4

    :cond_f
    move-object/from16 v13, v16

    goto :goto_3

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-static {v4, v0, v11}, LX/0D6X;->A05(III)I

    move-result v0

    if-gt v1, v0, :cond_2

    move v0, v1

    goto/16 :goto_1

    :cond_12
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gwM;

    const/4 v2, 0x1

    goto/16 :goto_0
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
