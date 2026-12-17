.class public final LX/0eu0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A02:LX/0q7u;

.field public final synthetic A03:LX/0azF;

.field public final synthetic A04:LX/0XrF;

.field public final synthetic A05:LX/0mU3;

.field public final synthetic A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

.field public final synthetic A07:LX/0qdC;

.field public final synthetic A08:LX/10Zd;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0q7u;LX/0azF;LX/0XrF;LX/0mU3;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0qdC;LX/10Zd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-boolean p12, p0, LX/0eu0;->A0B:Z

    iput-object p10, p0, LX/0eu0;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0eu0;->A03:LX/0azF;

    iput-object p5, p0, LX/0eu0;->A04:LX/0XrF;

    iput-object p6, p0, LX/0eu0;->A05:LX/0mU3;

    iput-object p1, p0, LX/0eu0;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p3, p0, LX/0eu0;->A02:LX/0q7u;

    iput-object p2, p0, LX/0eu0;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p11, p0, LX/0eu0;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0eu0;->A08:LX/10Zd;

    iput-object p8, p0, LX/0eu0;->A07:LX/0qdC;

    iput-object p7, p0, LX/0eu0;->A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v8, p1

    check-cast v8, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x655bd98f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v8}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0eu0;->A0B:Z

    move/from16 v16, v0

    if-eqz v0, :cond_3

    const v0, 0x6368a657

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/0eu0;->A09:Ljava/lang/String;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x40

    invoke-static {v8, v2, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    :goto_0
    move-object v6, v8

    check-cast v6, LX/04iO;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v4, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v1, v3, LX/0eu0;->A03:LX/0azF;

    iget-object v0, v3, LX/0eu0;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v3, LX/0eu0;->A04:LX/0XrF;

    iget-object v0, v3, LX/0eu0;->A05:LX/0mU3;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0eu0;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v33, v0

    iget-object v4, v3, LX/0eu0;->A02:LX/0q7u;

    iget-object v0, v3, LX/0eu0;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v32, v0

    iget-object v11, v3, LX/0eu0;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0eu0;->A08:LX/10Zd;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/0eu0;->A07:LX/0qdC;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0eu0;->A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    move-object/from16 v29, v0

    invoke-static {v8, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x636d343b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, LX/0bkE;->A00:LX/0bkE;

    invoke-static {v7, v0, v1}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x6

    invoke-static {v8, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v8, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v10, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/03RH;->A00:LX/03RH;

    iget-object v14, v1, LX/0azF;->A00:LX/0ggV;

    instance-of v0, v14, LX/0cOO;

    if-eqz v0, :cond_1b

    move-object v0, v14

    check-cast v0, LX/0cOO;

    :goto_1
    instance-of v2, v14, LX/0cOB;

    if-nez v2, :cond_6

    const/4 v14, 0x0

    :cond_6
    iget-object v10, v1, LX/0azF;->A01:LX/0ggX;

    instance-of v1, v10, LX/0cOQ;

    if-eqz v1, :cond_1a

    move-object v13, v10

    :goto_2
    instance-of v1, v10, LX/0cOT;

    if-eqz v1, :cond_19

    move-object v12, v10

    :goto_3
    instance-of v1, v10, LX/0cOP;

    if-eqz v1, :cond_18

    check-cast v10, LX/0cOP;

    :goto_4
    if-nez v0, :cond_15

    const v0, 0xc523bfa

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v20, 0x0

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-nez v14, :cond_12

    const v0, 0xc5433ba

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v21, 0x0

    :goto_6
    if-nez v13, :cond_f

    const v0, 0xc55565a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v22, 0x0

    :goto_7
    if-nez v12, :cond_c

    const v0, 0xc56697a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v23, 0x0

    :goto_8
    if-nez v10, :cond_9

    const v0, 0xc57ab1a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    :cond_8
    const/4 v0, 0x0

    :goto_9
    const/16 v18, 0x0

    move/from16 v25, v5

    move/from16 v26, v9

    move/from16 v27, v2

    move/from16 v28, v0

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v28}, LX/0wkp;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v3, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    iget-object v2, v15, LX/0XrF;->A00:LX/0WH8;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x10ea2893

    invoke-static {v8, v6, v0, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0xc57ab1b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x38

    invoke-static {v8, v10, v11, v0}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v1

    :cond_b
    invoke-static {v6, v1, v5}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    iget-boolean v1, v10, LX/0cOP;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    goto :goto_9

    :cond_c
    const v0, 0xc56697b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v11, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x37

    invoke-static {v8, v12, v11, v0}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v1

    :cond_e
    invoke-static {v6, v1, v5}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    goto :goto_8

    :cond_f
    const v0, 0xc55565b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v11, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x36

    invoke-static {v8, v13, v11, v0}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v1

    :cond_11
    invoke-static {v6, v1, v5}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    goto/16 :goto_7

    :cond_12
    const v0, 0xc5433bb

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v11, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x35

    new-instance v1, LX/0TYY;

    invoke-direct {v1, v14, v11, v0}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v1, v5}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    goto/16 :goto_6

    :cond_15
    const v1, 0xc523bfb

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v11, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    const/16 v1, 0x34

    new-instance v2, LX/0TYY;

    invoke-direct {v2, v0, v11, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v6, v2, v5}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    iget-boolean v0, v0, LX/0cOO;->A01:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    goto/16 :goto_5

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_0
    const v0, 0x10ea2d9b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v33

    move-object v11, v4

    move-object/from16 v12, v34

    move v13, v5

    move v14, v5

    invoke-static/range {v8 .. v14}, LX/0yjv;->A00(LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0q7u;LX/0mU3;II)V

    goto :goto_b

    :pswitch_1
    const v0, 0x10ea4f90

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/0q7u;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v32

    move-object v11, v0

    move v12, v5

    move v13, v5

    invoke-static/range {v8 .. v13}, LX/0sUz;->A00(LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_b

    :cond_1c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_c

    :pswitch_2
    const v1, 0xc662f98

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/0WH8;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1e

    const v0, 0xc662f97

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v6, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x2446679f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    move-object v13, v0

    move v14, v5

    move v15, v5

    invoke-static/range {v8 .. v16}, LX/0sVN;->A00(LX/1aPl;LX/067b;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0qdC;LX/10Zd;Ljava/lang/Integer;IIZ)V

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
