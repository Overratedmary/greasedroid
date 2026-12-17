.class public final LX/1Onl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0vhq;

.field public final synthetic A06:LX/0vmu;

.field public final synthetic A07:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A08:LX/0goR;

.field public final synthetic A09:LX/0WuW;

.field public final synthetic A0A:LX/0dgg;

.field public final synthetic A0B:LX/0el8;

.field public final synthetic A0C:LX/1aXn;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0RU1;LX/0vhq;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0goR;LX/0WuW;LX/0dgg;LX/0el8;LX/1aXn;FFF)V
    .locals 1

    iput-object p8, p0, LX/1Onl;->A0A:LX/0dgg;

    iput p11, p0, LX/1Onl;->A02:F

    iput p12, p0, LX/1Onl;->A00:F

    iput p13, p0, LX/1Onl;->A01:F

    iput-object p5, p0, LX/1Onl;->A07:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p4, p0, LX/1Onl;->A06:LX/0vmu;

    iput-object p3, p0, LX/1Onl;->A05:LX/0vhq;

    iput-object p1, p0, LX/1Onl;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p2, p0, LX/1Onl;->A04:LX/0RU1;

    iput-object p7, p0, LX/1Onl;->A09:LX/0WuW;

    iput-object p10, p0, LX/1Onl;->A0C:LX/1aXn;

    iput-object p6, p0, LX/1Onl;->A08:LX/0goR;

    iput-object p9, p0, LX/1Onl;->A0B:LX/0el8;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    check-cast v7, LX/1aRl;

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x218201bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Onl;->A0A:LX/0dgg;

    iget v3, v1, LX/0dgg;->A01:I

    add-int/lit8 v5, v3, 0x2

    const/4 v11, 0x3

    div-int/2addr v5, v11

    invoke-interface {v7}, LX/1aRl;->CUF()F

    move-result v1

    iget v2, v0, LX/1Onl;->A02:F

    invoke-static {v2, v1}, LX/0TU7;->A01(FF)F

    move-result v6

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v6, v1

    iget v8, v0, LX/1Onl;->A00:F

    div-float/2addr v6, v8

    int-to-float v1, v5

    mul-float/2addr v6, v1

    invoke-static {v5, v9, v10}, LX/0AtB;->A05(III)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    add-float/2addr v6, v1

    iget v5, v0, LX/1Onl;->A01:F

    if-lez v3, :cond_2

    invoke-static {v5}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    invoke-interface {v7}, LX/1aRl;->CTj()F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v3, v1}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v5, v1, LX/04rF;->A00:F

    :cond_2
    invoke-interface {v4, v5}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    :cond_3
    sget-object v1, LX/0zAY;->A00:LX/0yaA;

    invoke-static {v5}, LX/0V63;->A0M(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v14

    iget-object v7, v1, LX/0yaA;->A00:LX/0jqQ;

    iget-object v6, v1, LX/0yaA;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0yaA;->A04:LX/1aXn;

    iget-object v1, v1, LX/0yaA;->A02:LX/14wz;

    new-instance v3, LX/0yaA;

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v18, v10

    move-object v13, v7

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, LX/0yaA;-><init>(LX/0jqQ;LX/1aCn;LX/14wz;Ljava/lang/Integer;LX/1aXn;Z)V

    invoke-static {v4, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0yaA;

    iget-object v13, v0, LX/1Onl;->A07:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-static {v11}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v16

    iget-object v12, v0, LX/1Onl;->A06:LX/0vmu;

    iget-object v11, v0, LX/1Onl;->A05:LX/0vhq;

    const/16 v26, 0x0

    sget-object v19, LX/04pY;->A01:LX/04pZ;

    iget-object v5, v0, LX/1Onl;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v15

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v14

    iget-object v6, v0, LX/1Onl;->A04:LX/0RU1;

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x20

    invoke-static {v4, v6, v1}, LX/0V6V;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0baQ;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Onl;->A09:LX/0WuW;

    iget-object v7, v0, LX/1Onl;->A0C:LX/1aXn;

    iget-object v6, v0, LX/1Onl;->A08:LX/0goR;

    iget-object v1, v0, LX/1Onl;->A0B:LX/0el8;

    new-instance v0, LX/0gcD;

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move/from16 v32, v8

    move/from16 v33, v9

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v33}, LX/0gcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, -0x3f0f2d1d

    invoke-static {v4, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    const v28, 0x1038030

    const/16 v29, 0x180

    const/16 v30, 0x800

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v25, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v30}, LX/0rib;->A00(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0vhq;LX/0yaA;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5c2b0bdc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
