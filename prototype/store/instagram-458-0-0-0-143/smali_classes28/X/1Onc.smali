.class public final LX/1Onc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/1aAA;

.field public final synthetic A01:LX/0Mxm;

.field public final synthetic A02:LX/0cdm;

.field public final synthetic A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A04:LX/0piL;

.field public final synthetic A05:LX/0vhq;

.field public final synthetic A06:LX/0yaA;

.field public final synthetic A07:LX/0vmu;

.field public final synthetic A08:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/01yd;


# direct methods
.method public constructor <init>(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0piL;LX/0vhq;LX/0yaA;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;)V
    .locals 1

    iput-object p10, p0, LX/1Onc;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/1Onc;->A02:LX/0cdm;

    iput-object p4, p0, LX/1Onc;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p7, p0, LX/1Onc;->A06:LX/0yaA;

    iput-object p2, p0, LX/1Onc;->A01:LX/0Mxm;

    iput-object p1, p0, LX/1Onc;->A00:LX/1aAA;

    iput-object p5, p0, LX/1Onc;->A04:LX/0piL;

    iput-object p8, p0, LX/1Onc;->A07:LX/0vmu;

    iput-object p6, p0, LX/1Onc;->A05:LX/0vhq;

    iput-object p9, p0, LX/1Onc;->A08:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p11, p0, LX/1Onc;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/1Onc;->A0C:LX/01yd;

    iput-object p12, p0, LX/1Onc;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    check-cast v14, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/4 v11, 0x0

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    invoke-static {v12}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37801820

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v15, v1, LX/1Onc;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/1Onc;->A02:LX/0cdm;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/1Onc;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object/from16 v33, v0

    iget-object v10, v1, LX/1Onc;->A06:LX/0yaA;

    iget-object v0, v10, LX/0yaA;->A01:LX/1aCn;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/1Onc;->A01:LX/0Mxm;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/1Onc;->A00:LX/1aAA;

    move-object/from16 v30, v0

    iget-object v9, v10, LX/0yaA;->A00:LX/0jqQ;

    if-nez v9, :cond_5

    const v0, 0x26c10244

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/03Bs;->A00(LX/1aPl;)LX/03CG;

    move-result-object v9

    :goto_0
    invoke-static {v13, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/16 v27, 0x1

    iget-object v0, v10, LX/0yaA;->A03:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/0yaA;->A04:LX/1aXn;

    move-object/from16 v28, v0

    invoke-interface {v13, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v1, LX/1Onc;->A04:LX/0piL;

    invoke-static {v13, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v1, LX/1Onc;->A07:LX/0vmu;

    invoke-static {v13, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v1, LX/1Onc;->A05:LX/0vhq;

    invoke-static {v13, v6, v10, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v1, LX/1Onc;->A08:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-static {v13, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v1, LX/1Onc;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/1Onc;->A0C:LX/01yd;

    invoke-static {v13, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/1Onc;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/1Lka;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move/from16 v26, v27

    invoke-direct/range {v16 .. v26}, LX/1Lka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v12, 0x6

    and-int/lit16 v1, v1, 0x380

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v16, v33

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v29

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v28

    move/from16 v23, v1

    move/from16 v24, v11

    move-object v11, v9

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v15, v34

    invoke-static/range {v11 .. v27}, LX/10bz;->A01(LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5845e5c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x26c0fc55

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
