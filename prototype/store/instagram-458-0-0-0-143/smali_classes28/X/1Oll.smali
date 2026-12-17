.class public final LX/1Oll;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0hWN;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0IH3;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0hWN;Lcom/instagram/common/session/UserSession;LX/0IH3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;ZZ)V
    .locals 1

    iput-object p3, p0, LX/1Oll;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/1Oll;->A03:LX/0IH3;

    iput-object p2, p0, LX/1Oll;->A01:LX/0hWN;

    iput-boolean p9, p0, LX/1Oll;->A09:Z

    iput-boolean p10, p0, LX/1Oll;->A08:Z

    iput-object p1, p0, LX/1Oll;->A00:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/1Oll;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/1Oll;->A07:LX/01vk;

    iput-object p7, p0, LX/1Oll;->A06:LX/02iz;

    iput-object p6, p0, LX/1Oll;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    const/4 v14, 0x2

    if-nez v0, :cond_0

    invoke-static {v4, v5, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b637fa3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v7, v1, LX/1Oll;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/1Oll;->A03:LX/0IH3;

    iget-object v0, v1, LX/1Oll;->A01:LX/0hWN;

    move-object/from16 v28, v0

    iget-boolean v15, v1, LX/1Oll;->A09:Z

    iget-boolean v9, v1, LX/1Oll;->A08:Z

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_2

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v2, v7}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v21, 0x0

    new-instance v0, LX/08ue;

    invoke-direct {v0, v7}, LX/08ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0fKq;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v10, v3, LX/0fKq;->A03:LX/0IH3;

    iput-boolean v15, v3, LX/0fKq;->A09:Z

    iput-object v2, v3, LX/0fKq;->A04:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iput-boolean v9, v3, LX/0fKq;->A0A:Z

    iput-object v0, v3, LX/0fKq;->A01:LX/08ue;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    iput v0, v3, LX/0fKq;->A00:I

    sget-object v20, LX/0f1g;->A07:LX/0f1g;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v22

    new-instance v0, LX/0lqX;

    move-object/from16 v18, v0

    move-object/from16 v19, v28

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    invoke-direct/range {v18 .. v24}, LX/0lqX;-><init>(LX/0hWN;LX/0f1g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0fKq;->A02:LX/0lqX;

    sget-object v2, LX/0lBM;->A00:LX/0lBM;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0fKq;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0fKq;->A08:LX/1aYm;

    invoke-static/range {v21 .. v21}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0fKq;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0fKq;->A07:LX/1aYm;

    iget-object v0, v3, LX/0fKq;->A06:LX/021X;

    invoke-static {v3, v2, v0}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v3, v2, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0fKq;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/16 v20, 0x0

    move/from16 v0, v17

    invoke-static {v4, v2, v8, v0}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v16

    sget-object v10, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    if-ne v0, v8, :cond_4

    :cond_3
    const/16 v2, 0x94

    move-object/from16 v0, v16

    invoke-static {v4, v3, v0, v2}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x6

    move-object v9, v4

    move-object v12, v0

    move-object/from16 v11, v20

    invoke-static/range {v9 .. v14}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    sget-object v2, LX/04pY;->A00:LX/04pZ;

    iget-object v0, v1, LX/1Oll;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/1Oll;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/1Oll;->A07:LX/01vk;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/1Oll;->A06:LX/02iz;

    move-object/from16 v18, v0

    iget-object v14, v1, LX/1Oll;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/1Lmn;

    move-object/from16 v9, v19

    move-object/from16 v0, v18

    invoke-direct {v2, v14, v0, v9, v12}, LX/1Lmn;-><init>(Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;I)V

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v0, v26

    invoke-static {v4, v3, v7, v0, v9}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    if-ne v9, v8, :cond_7

    :cond_6
    const/16 v27, 0x17

    new-instance v9, LX/0qiv;

    move-object/from16 v21, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    move-object/from16 v25, v7

    invoke-direct/range {v21 .. v27}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0hWN;->A03:LX/0hWN;

    move-object/from16 v0, v28

    if-ne v0, v7, :cond_8

    const/16 v24, 0x1

    if-nez v15, :cond_9

    :cond_8
    const/16 v24, 0x0

    :cond_9
    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v22, v0, 0x40

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v21, v2

    move/from16 v23, v17

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v24}, LX/0wnO;->A01(LX/1aPl;LX/0fKq;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2716d675

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
