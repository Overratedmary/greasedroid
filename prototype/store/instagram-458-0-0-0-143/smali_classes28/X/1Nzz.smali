.class public final LX/1Nzz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Nzz;->$t:I

    iput-object p2, p0, LX/1Nzz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nzz;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move-object/from16 v4, p3

    iget v0, v2, LX/1Nzz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Nzz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1, v12, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast v1, LX/1aXn;

    check-cast v12, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-static {v12, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c66d97a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v13, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    sget-object v0, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v10, v2, LX/1Nzz;->A01:Ljava/lang/Object;

    check-cast v10, LX/08J9;

    iget-object v11, v2, LX/1Nzz;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v12, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v12, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v7, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x4b924640    # 1.917248E7f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v15, v10, LX/08J9;->A08:Ljava/lang/String;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v7, v5}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    invoke-static {v4, v15}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_4
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v15}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v2, v15}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4b9801e8    # 1.992392E7f

    invoke-static {v12, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    const/16 v0, 0x58

    invoke-static {v12, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v19, LX/0u0A;->A00:LX/01yc;

    const v20, 0x186180

    const/16 v21, 0x2a

    const-string v16, "hintTextAnimation"

    move-object v14, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-static/range {v12 .. v21}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    :goto_1
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v12, v1, v6}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e9a3d97

    goto/16 :goto_3

    :cond_7
    const v0, 0x4ba825bf    # 2.2039422E7f

    invoke-static {v12, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v0

    invoke-static {v12}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v12, v0, v15, v2, v3}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_1

    :cond_8
    const v0, 0x4bad326c    # 2.2701272E7f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_1
    check-cast v12, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x45e4de8c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v3, v2, LX/1Nzz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0f2o;

    iget-object v1, v2, LX/1Nzz;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/16 v0, 0x8

    invoke-static {v12, v3, v1, v0}, LX/0wiy;->A01(LX/1aPl;LX/0f2o;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22f74204

    goto/16 :goto_3

    :pswitch_2
    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v12, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_a

    invoke-static {v12, v1, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_a
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7c88406b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v12}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    iget-object v14, v2, LX/1Nzz;->A00:Ljava/lang/Object;

    check-cast v14, LX/0O4S;

    iget-object v2, v2, LX/1Nzz;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/16 v0, 0x23

    new-instance v15, LX/0qiz;

    invoke-direct {v15, v1, v2, v3, v0}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/02iz;LX/1aA8;I)V

    const/16 v17, 0x4

    const/4 v13, 0x0

    move/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/0wlx;->A01(LX/1aPl;LX/067b;LX/0O4S;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7fa274c7

    goto/16 :goto_3

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v12, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Nzz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Dc;

    iget-object v0, v2, LX/1Nzz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "instagram_organic_reels_survey_exit"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x115

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "simple_action_tracking_token"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v12, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_c

    invoke-static {v12, v1, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_c
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1fa9ce5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v0, v2, LX/1Nzz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v12}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810aec00043e01L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v4, 0x3

    sget-object v3, LX/0uju;->A00:LX/0Gpm;

    sget-object v0, LX/0uju;->A01:[LX/0Ngz;

    invoke-static {v5, v3, v0, v15}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    const/16 v17, 0x1

    if-gt v4, v0, :cond_f

    :cond_e
    const/16 v17, 0x0

    :cond_f
    iget-object v2, v2, LX/1Nzz;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    const/16 v0, 0x3a

    new-instance v13, LX/0qiz;

    invoke-direct {v13, v1, v2, v6, v0}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/01vk;LX/1aA8;I)V

    const/16 v0, 0x3b

    new-instance v14, LX/0qiz;

    invoke-direct {v14, v1, v2, v6, v0}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/01vk;LX/1aA8;I)V

    move/from16 v16, v15

    invoke-static/range {v12 .. v17}, LX/0tNn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v17, :cond_10

    sget-object v2, LX/0uju;->A00:LX/0Gpm;

    sget-object v1, LX/0uju;->A01:[LX/0Ngz;

    invoke-static {v5, v2, v1, v15}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6f77c353

    goto :goto_3

    :pswitch_5
    check-cast v1, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_11

    invoke-static {v12, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_11
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x327e93cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v3, v2, LX/1Nzz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LrC;

    iget-object v2, v2, LX/1Nzz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v12, v1, v3, v2, v0}, LX/0LrC;->A00(LX/1aPl;LX/067b;LX/0LrC;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f1a2d65

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_13
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v12, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    const v0, 0x1650851b

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x3a17dbd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    new-instance v3, LX/05u5;

    invoke-direct {v3}, LX/05u5;-><init>()V

    invoke-static {v4, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/05u5;

    iget-object v0, v2, LX/1Nzz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/05u5;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/1Nzz;->A01:Ljava/lang/Object;

    check-cast v2, LX/05u4;

    iget-object v1, v3, LX/05u5;->A00:LX/05u4;

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    iput-object v0, v1, LX/05u4;->A00:LX/05u5;

    :cond_16
    iput-object v2, v3, LX/05u5;->A00:LX/05u4;

    if-eqz v2, :cond_17

    iput-object v3, v2, LX/05u4;->A00:LX/05u5;

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x41abb32d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    invoke-static {v4}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
