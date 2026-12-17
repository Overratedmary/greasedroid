.class public final LX/1Lzj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p7, p0, LX/1Lzj;->$t:I

    iput-object p2, p0, LX/1Lzj;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lzj;->A04:Ljava/lang/Object;

    iput p6, p0, LX/1Lzj;->A00:F

    iput-object p3, p0, LX/1Lzj;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lzj;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lzj;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    iget v0, v10, LX/1Lzj;->$t:I

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x521c9446

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v10, LX/1Lzj;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v4, v10, LX/1Lzj;->A05:Ljava/lang/String;

    iget-object v2, v10, LX/1Lzj;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, v10, LX/1Lzj;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Z9;

    iget v0, v1, LX/02Z9;->A0M:F

    neg-float v0, v0

    invoke-static {v2, v0, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v7

    iget v2, v1, LX/02Z9;->A0N:F

    iget v1, v10, LX/1Lzj;->A00:F

    iget-object v0, v10, LX/1Lzj;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object v6, v3

    move-object v8, v5

    move-object v9, v4

    move-object v10, v0

    move v11, v2

    move v12, v1

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/0dTG;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f31ca30

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x23e2dab6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v8, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v1, v10, LX/1Lzj;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v2, v10, LX/1Lzj;->A04:Ljava/lang/Object;

    iget v1, v10, LX/1Lzj;->A00:F

    iget-object v7, v10, LX/1Lzj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ZD3;

    iget-object v6, v10, LX/1Lzj;->A01:Ljava/lang/Object;

    check-cast v6, LX/01yd;

    iget-object v0, v10, LX/1Lzj;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v17, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v3, v10, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v14, v0}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v3, v2, v1}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_5
    const/16 v0, 0xa

    invoke-static {v3, v2, v1, v0}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v15

    :cond_6
    invoke-static {v14, v15}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0ow2;

    invoke-static {v1, v14, v0}, LX/0wey;->A00(LX/067b;LX/0glW;LX/0ow2;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v14, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v3, v10, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v7, LX/0ZD3;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-ge v0, v9, :cond_b

    const v0, -0x1f42c2c4

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x5396cb10

    invoke-interface {v3, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x1f

    invoke-static {v3, v7, v0}, LX/0V69;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v2

    :cond_8
    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    move/from16 v0, v17

    invoke-static {v3, v7, v0}, LX/0V69;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v1

    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v7, v18

    move-object v8, v2

    move-object v9, v1

    move-object v10, v3

    invoke-interface/range {v6 .. v11}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v4, v5}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4216011b

    goto/16 :goto_0

    :cond_b
    const v0, -0x1f40e605

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
