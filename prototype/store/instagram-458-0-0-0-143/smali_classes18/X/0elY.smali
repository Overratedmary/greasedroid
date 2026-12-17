.class public final LX/0elY;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A04:LX/0LpH;

.field public final synthetic A05:LX/0LpG;

.field public final synthetic A06:LX/0qU3;

.field public final synthetic A07:LX/0vAY;

.field public final synthetic A08:LX/0vAY;

.field public final synthetic A09:LX/0qY5;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0LpH;LX/0LpG;LX/0qU3;LX/0vAY;LX/0vAY;LX/0qY5;FFF)V
    .locals 1

    iput p8, p0, LX/0elY;->A01:F

    iput-object p2, p0, LX/0elY;->A04:LX/0LpH;

    iput-object p3, p0, LX/0elY;->A05:LX/0LpG;

    iput-object p5, p0, LX/0elY;->A07:LX/0vAY;

    iput-object p6, p0, LX/0elY;->A08:LX/0vAY;

    iput p9, p0, LX/0elY;->A02:F

    iput p10, p0, LX/0elY;->A00:F

    iput-object p7, p0, LX/0elY;->A09:LX/0qY5;

    iput-object p4, p0, LX/0elY;->A06:LX/0qU3;

    iput-object p1, p0, LX/0elY;->A03:Landroidx/compose/foundation/ScrollState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    check-cast v2, LX/1aSm;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget v3, v5, LX/0elY;->A01:F

    invoke-interface {v2, v3}, LX/0d4D;->H4W(F)I

    move-result v8

    const/4 v12, 0x0

    invoke-static {v0, v1, v4}, LX/0D9D;->A0J(JI)J

    move-result-wide v0

    iget-object v11, v5, LX/0elY;->A04:LX/0LpH;

    const/4 v9, 0x1

    const/4 v13, 0x0

    if-eqz v11, :cond_a

    iget-object v10, v5, LX/0elY;->A09:LX/0qY5;

    iget-object v7, v5, LX/0elY;->A07:LX/0vAY;

    sget-object v6, LX/0W4y;->A02:LX/0W4y;

    const/16 v3, 0x19

    new-instance v4, LX/0e5i;

    invoke-direct {v4, v3, v11, v10, v7}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x8e48aaf

    invoke-static {v4, v3, v9}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    invoke-interface {v2, v6, v3}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gwM;

    :goto_0
    iget-object v11, v5, LX/0elY;->A05:LX/0LpG;

    if-eqz v11, :cond_9

    iget-object v7, v5, LX/0elY;->A06:LX/0qU3;

    iget-object v6, v5, LX/0elY;->A03:Landroidx/compose/foundation/ScrollState;

    iget-object v3, v5, LX/0elY;->A08:LX/0vAY;

    sget-object v4, LX/0W4y;->A03:LX/0W4y;

    const/16 v15, 0x21

    new-instance v14, LX/0STf;

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x4d05300f    # 1.3965746E8f

    invoke-static {v14, v3, v9}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    invoke-interface {v2, v4, v3}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gwM;

    :goto_1
    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    invoke-interface {v7, v3}, LX/0QGy;->EsJ(I)I

    move-result v4

    const/high16 v3, 0x43480000    # 200.0f

    if-gtz v4, :cond_1

    :cond_0
    const/4 v9, 0x0

    const/high16 v3, 0x43960000    # 300.0f

    :cond_1
    if-eqz v10, :cond_7

    invoke-interface {v2, v3}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3, v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0A(IJ)J

    move-result-wide v3

    invoke-interface {v10, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v12

    if-eqz v12, :cond_7

    iget v15, v12, LX/06Kj;->A01:I

    if-eqz v9, :cond_8

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v2, v3}, LX/0d4D;->H4W(F)I

    move-result v4

    :cond_2
    sub-int/2addr v8, v15

    sub-int/2addr v8, v4

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-interface {v2, v3}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_2
    if-eqz v7, :cond_6

    invoke-static {v3, v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0A(IJ)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v13

    if-eqz v13, :cond_6

    iget v1, v13, LX/06Kj;->A01:I

    :goto_3
    iget-object v0, v5, LX/0elY;->A07:LX/0vAY;

    iget-object v0, v0, LX/0vAY;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v8

    iget-object v0, v5, LX/0elY;->A08:LX/0vAY;

    iget-object v0, v0, LX/0vAY;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v7

    int-to-float v0, v15

    invoke-static {v0, v8}, LX/021Q;->A08(FF)I

    move-result v14

    int-to-float v0, v1

    invoke-static {v0, v7}, LX/021Q;->A08(FF)I

    move-result v19

    int-to-float v3, v4

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, LX/021Q;->A08(FF)I

    move-result v18

    add-int v3, v14, v18

    add-int v3, v3, v19

    invoke-static {v12}, LX/0D6E;->A09(LX/06Kj;)I

    move-result v4

    invoke-static {v13}, LX/0D6E;->A09(LX/06Kj;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez v4, :cond_5

    iget v0, v5, LX/0elY;->A02:F

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    iget v5, v5, LX/0elY;->A00:F

    invoke-interface {v2, v5}, LX/0d4D;->H4W(F)I

    move-result v6

    :goto_4
    if-nez v12, :cond_3

    const/4 v8, 0x0

    :cond_3
    if-gtz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    int-to-float v0, v0

    invoke-static {v0, v5}, LX/021Q;->A08(FF)I

    move-result v16

    int-to-float v0, v4

    invoke-static {v0, v5}, LX/021Q;->A08(FF)I

    move-result v17

    add-int v4, v16, v17

    int-to-float v0, v6

    invoke-static {v0, v5}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v4, v0

    new-instance v11, LX/0eHn;

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0eHn;-><init>(LX/06Kj;LX/06Kj;IIIIIII)V

    invoke-static {v2, v11, v3, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :cond_8
    const/4 v4, 0x0

    if-nez v12, :cond_2

    const/high16 v3, 0x43480000    # 200.0f

    invoke-interface {v2, v3}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto/16 :goto_2

    :cond_9
    move-object v7, v12

    goto/16 :goto_1

    :cond_a
    move-object v10, v12

    goto/16 :goto_0
.end method
