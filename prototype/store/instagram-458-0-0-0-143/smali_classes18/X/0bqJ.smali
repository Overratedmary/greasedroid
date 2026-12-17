.class public final LX/0bqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aYn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/04rF;

.field public final synthetic A03:LX/04rF;


# direct methods
.method public constructor <init>(LX/04rF;LX/04rF;FF)V
    .locals 0

    iput p3, p0, LX/0bqJ;->A00:F

    iput p4, p0, LX/0bqJ;->A01:F

    iput-object p1, p0, LX/0bqJ;->A02:LX/04rF;

    iput-object p2, p0, LX/0bqJ;->A03:LX/04rF;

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
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    invoke-static {v7, v5, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    invoke-static {v1, v7}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v1, v0}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    move-object/from16 v8, p0

    iget v0, v8, LX/0bqJ;->A00:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v0, v8, LX/0bqJ;->A01:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gwM;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gwM;

    if-eqz v11, :cond_0

    invoke-interface {v11, v0}, LX/0QGy;->EsJ(I)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v1, v7, v4}, LX/019l;->A08(III)I

    move-result v4

    :cond_0
    const/4 v12, 0x0

    if-eqz v11, :cond_6

    invoke-static {v4}, LX/04fO;->A03(I)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v13

    :goto_0
    if-eqz v10, :cond_5

    invoke-static {v4}, Landroidx/compose/ui/unit/Constraints;->A04(I)J

    move-result-wide v1

    invoke-interface {v10, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v11

    :goto_1
    invoke-static {v13}, LX/0D6E;->A09(LX/06Kj;)I

    move-result v2

    iget-object v1, v8, LX/0bqJ;->A02:LX/04rF;

    if-eqz v1, :cond_4

    iget v1, v1, LX/04rF;->A00:F

    invoke-interface {v5, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v18

    invoke-static {v11}, LX/0D6E;->A09(LX/06Kj;)I

    move-result v16

    iget-object v2, v8, LX/0bqJ;->A03:LX/04rF;

    if-eqz v2, :cond_1

    iget v0, v2, LX/04rF;->A00:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    sub-int v0, v0, v16

    sub-int v0, v0, v18

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v7, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v3, :cond_3

    invoke-static {v3, v4, v0}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v12

    if-eqz v12, :cond_3

    iget v1, v12, LX/06Kj;->A00:I

    :goto_3
    add-int v15, v16, v1

    add-int v15, v15, v18

    if-eqz v2, :cond_2

    iget v0, v2, LX/04rF;->A00:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    :cond_2
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    new-instance v10, LX/0eOL;

    move/from16 v19, v9

    move/from16 v17, v1

    invoke-direct/range {v10 .. v19}, LX/0eOL;-><init>(LX/06Kj;LX/06Kj;LX/06Kj;IIIIII)V

    invoke-static {v5, v10, v4, v14}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object v11, v12

    goto :goto_1

    :cond_6
    move-object v13, v12

    goto :goto_0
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
