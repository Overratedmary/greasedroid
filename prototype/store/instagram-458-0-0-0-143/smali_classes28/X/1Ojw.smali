.class public final LX/1Ojw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/0UB9;

.field public final synthetic A04:LX/1Etm;

.field public final synthetic A05:LX/0V2z;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lcom/instagram/common/typedurl/ImageUrl;LX/0UB9;LX/1Etm;LX/0V2z;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 1

    iput-object p1, p0, LX/1Ojw;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, LX/1Ojw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/1Ojw;->A03:LX/0UB9;

    iput-object p4, p0, LX/1Ojw;->A04:LX/1Etm;

    iput-object p5, p0, LX/1Ojw;->A05:LX/0V2z;

    iput p8, p0, LX/1Ojw;->A00:I

    iput-object p7, p0, LX/1Ojw;->A07:LX/1aA8;

    iput-object p6, p0, LX/1Ojw;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    check-cast v2, LX/1aRl;

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a3989f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v0

    const/high16 v2, 0x435c0000    # 220.0f

    invoke-static {v0, v2}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v12, v0, LX/04rF;->A00:F

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    new-instance v7, LX/10wx;

    invoke-direct {v7, v2}, LX/10wx;-><init>(F)V

    invoke-static {v6, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/10wx;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    const/high16 v10, 0x438c0000    # 280.0f

    invoke-static {v11, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Ojw;->A01:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/1Ojw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v29, v0

    iget-object v4, v2, LX/1Ojw;->A03:LX/0UB9;

    iget-object v0, v2, LX/1Ojw;->A04:LX/1Etm;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/1Ojw;->A05:LX/0V2z;

    move-object/from16 v26, v0

    iget v0, v2, LX/1Ojw;->A00:I

    move/from16 v19, v0

    iget-object v0, v2, LX/1Ojw;->A07:LX/1aA8;

    move-object/from16 v18, v0

    iget-object v9, v2, LX/1Ojw;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_4
    invoke-static {v6, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v2, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v12

    const/high16 v20, 0x41400000    # 12.0f

    sget-object v16, LX/04pw;->A05:LX/0cdo;

    invoke-static {v11, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v6, v10}, LX/0tjj;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v17

    const/16 v28, 0x2

    new-instance v10, LX/0gMk;

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v18

    move/from16 v27, v19

    invoke-direct/range {v21 .. v28}, LX/0gMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v9, -0x3e09b52c

    invoke-static {v6, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const/16 v23, 0x3f90

    const v22, 0x1b0c00

    move-object/from16 v18, v0

    move/from16 v21, v8

    move-object v13, v7

    move-object/from16 v14, v24

    move-object v15, v6

    invoke-static/range {v12 .. v23}, LX/10Ze;->A02(LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0UB9;->A03:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v5}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v4, v1, v2, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    move-object v4, v6

    move-object/from16 v6, v29

    move-object v7, v0

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/10Xl;->A05(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7ea4d15c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
