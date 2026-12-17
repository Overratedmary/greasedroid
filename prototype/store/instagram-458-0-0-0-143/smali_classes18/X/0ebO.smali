.class public final LX/0ebO;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ebO;->$t:I

    iput-object p2, p0, LX/0ebO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ebO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ebO;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    iget v2, v0, LX/0ebO;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v12, LX/0jPA;

    check-cast v1, LX/0gmX;

    invoke-static {v12, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v0, LX/0ebO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v14, v0, LX/0ebO;->A00:Ljava/lang/Object;

    check-cast v14, LX/0C2t;

    invoke-interface {v1}, LX/0gmX;->C1Y()I

    move-result v2

    invoke-virtual {v14, v2}, LX/0C2t;->A01(I)LX/0V1l;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v2, v7, LX/0V1l;->A00:LX/0bMl;

    invoke-virtual {v2}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v7, LX/0V1l;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0ebO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RWv;

    iget-object v4, v0, LX/0RWv;->A02:LX/08Ru;

    iget-object v0, v0, LX/0RWv;->A03:LX/0Nou;

    const/16 v18, 0x15

    new-instance v13, LX/1Lcg;

    move-object v15, v1

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v23, 0x16

    new-instance v6, LX/1Lcg;

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v17

    invoke-direct/range {v18 .. v23}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0V1l;->A00:LX/0bMl;

    invoke-virtual {v2}, LX/0bMl;->A02()LX/0bMl;

    move-result-object v3

    iget-object v2, v7, LX/0V1l;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0V1l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0V1l;->A01:Ljava/lang/String;

    iput-object v3, v8, LX/0V1l;->A00:LX/0bMl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    const/16 v2, 0x50

    new-instance v3, LX/0SR7;

    invoke-direct {v3, v6, v10, v9, v2}, LX/0SR7;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;I)V

    iget-object v2, v4, LX/08Ru;->A05:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v12, v7, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v13}, LX/1Lcg;->invoke()Ljava/lang/Object;

    iput-boolean v5, v10, LX/02iz;->A00:Z

    iget-boolean v2, v9, LX/02iz;->A00:Z

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/1Lcg;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v7, v4, LX/08Ru;->A02:LX/0SRG;

    const/4 v15, 0x0

    iget-object v2, v12, LX/0jPA;->A04:Ljava/lang/String;

    invoke-static {v8, v12, v2}, LX/0YS2;->A00(LX/0V1l;LX/0jPA;Ljava/lang/String;)LX/14mz;

    move-result-object v18

    if-eqz v18, :cond_2

    iget-object v13, v7, LX/0SRG;->A00:LX/0C4h;

    sget-object v14, LX/0XLf;->A02:LX/0XLf;

    instance-of v2, v1, LX/0cm7;

    if-eqz v2, :cond_5

    const-string v21, "primary_cta"

    :goto_0
    iget-wide v5, v12, LX/0jPA;->A00:J

    iget-object v2, v0, LX/0Nou;->A00:LX/0XwF;

    if-eqz v2, :cond_1

    iget-wide v2, v2, LX/0XwF;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v9, v2, v10

    if-lez v9, :cond_26

    new-instance v15, LX/0XwE;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v15, LX/0XwE;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v3, v8, LX/0V1l;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/0gmX;->C1Y()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0SRG;->A00(LX/0Nou;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    iget-object v2, v7, LX/0SRG;->A01:LX/0C6e;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v16, 0x0

    move-object/from16 v17, v2

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    invoke-virtual/range {v13 .. v26}, LX/0C4h;->A01(LX/0XLf;LX/0XwE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/0C6e;LX/0lsr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_2
    iget-object v6, v4, LX/08Ru;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/08Ru;->A00:LX/0C6e;

    invoke-static {v4, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    instance-of v2, v1, LX/0cm7;

    if-eqz v2, :cond_4

    iget-object v11, v0, LX/0Nou;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0Nou;->A06:Ljava/lang/String;

    iget-wide v2, v12, LX/0jPA;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    check-cast v1, LX/0cm7;

    iget v0, v1, LX/0cm7;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v0, 0x255

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v14, "primary_cta"

    move-object v15, v7

    invoke-static/range {v4 .. v15}, LX/0JjS;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v1, v1, LX/0cm9;

    if-eqz v1, :cond_25

    iget-object v9, v0, LX/0Nou;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0Nou;->A06:Ljava/lang/String;

    iget-wide v0, v12, LX/0jPA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x255

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v10}, LX/0JjS;->A01(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v2, v1, LX/0cm9;

    if-eqz v2, :cond_27

    const-string v21, "game_tile"

    goto/16 :goto_0

    :pswitch_0
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x7f946ca8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    const/high16 v1, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v1}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v10

    iget-object v4, v0, LX/0ebO;->A00:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0ebO;->A01:Ljava/lang/Object;

    invoke-static {v12, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0ebO;->A02:Ljava/lang/Object;

    invoke-static {v12, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    const/4 v0, 0x5

    new-instance v15, LX/0e9Y;

    invoke-direct {v15, v0, v4, v3, v1}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x7d6

    const-string v14, "voice_effect_overlay_content"

    const v16, 0x30c06

    invoke-static/range {v10 .. v17}, LX/01H8;->A0D(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7493c874

    goto/16 :goto_7

    :pswitch_1
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x6de51c93

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v4, v0, LX/0ebO;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Kg;

    iget-object v1, v0, LX/0ebO;->A00:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v0, v0, LX/0ebO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vhc;

    iget v0, v0, LX/0vhc;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v0, LX/04oW;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v1, v0, LX/04eQ;->A00:J

    sget-object v0, LX/03IH;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v12, v3, v4, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d4d0c39

    goto/16 :goto_7

    :pswitch_2
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x330d70fd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    iget-object v2, v0, LX/0ebO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    iget-object v1, v0, LX/0ebO;->A02:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    iget v1, v1, LX/04fT;->A03:F

    invoke-interface {v2, v1}, LX/0d4D;->Hqo(F)F

    move-result v1

    invoke-static {v3, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v12}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    iget-object v2, v0, LX/0ebO;->A01:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    new-instance v0, LX/0qgs;

    invoke-direct {v0, v2, v6}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v6}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x401b3929

    goto/16 :goto_7

    :pswitch_3
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x4c20838f    # 4.2077756E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v4, v0, LX/0ebO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v2

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    if-ne v2, v1, :cond_e

    const/4 v6, 0x0

    :cond_e
    iget-object v3, v0, LX/0ebO;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0ebO;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    invoke-static {v12, v2, v4, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0x14

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0, v5, v5, v6}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6cc23b39

    goto/16 :goto_7

    :pswitch_4
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x2e5fae07

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v1, v0, LX/0ebO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ax4;

    iget-object v4, v1, LX/0ax4;->A02:LX/0gmK;

    instance-of v1, v4, LX/0c1l;

    if-nez v1, :cond_12

    instance-of v1, v4, LX/15zw;

    if-nez v1, :cond_12

    instance-of v0, v4, LX/0c1x;

    if-eqz v0, :cond_31

    const v0, 0x7a6d859e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v12, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5512e7b

    goto/16 :goto_7

    :cond_12
    const v1, 0x7a5bb32b

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    instance-of v2, v4, LX/15zw;

    const v1, 0x7f137eee

    if-eqz v2, :cond_13

    const v1, 0x7f133919

    :cond_13
    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v12}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v14

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-interface {v4}, LX/0gmK;->isEnabled()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-static {v5}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v5

    :cond_14
    sget-object v4, LX/05tQ;->A01:LX/05tQ;

    iget-object v2, v0, LX/0ebO;->A02:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0x1db

    invoke-static {v12, v2, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v1, v6}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :pswitch_5
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x4a9c68d2    # 5125225.0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-object v4, v0, LX/0ebO;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aAC;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v4, v2, v1, v5}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v4

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    iget-object v4, v0, LX/0ebO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZP7;

    iget v2, v4, LX/0ZP7;->A00:I

    if-nez v2, :cond_1c

    const v1, -0x7487bb7

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1393a2

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-static {v12, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    invoke-static {v12}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v1

    const/16 v19, 0x0

    if-eqz v1, :cond_1b

    invoke-static {v11}, LX/0wfg;->A01(LX/04eQ;)LX/0q6t;

    move-result-object v14

    :goto_4
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0ZP7;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    iget-object v2, v4, LX/0ZP7;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_1a

    const v1, 0x1e43fc48

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v0, LX/0ebO;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x5e

    invoke-static {v12, v2, v4, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x7c0

    const/16 v21, 0xc00

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    move/from16 v22, v3

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-static/range {v11 .. v26}, LX/0wff;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0q6t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x47d4f027

    goto/16 :goto_7

    :cond_1a
    const v1, 0x1e43fc49

    invoke-static {v12, v2, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :cond_1b
    invoke-static {}, LX/0wfg;->A00()LX/0q6t;

    move-result-object v14

    goto :goto_4

    :cond_1c
    const v1, -0x7486c2b

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1393a0

    int-to-long v1, v2

    invoke-static {v1, v2}, LX/0033;->A0L(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12, v1, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :pswitch_6
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x19ce4c71

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v3, v0, LX/0ebO;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0ebO;->A02:Ljava/lang/Object;

    invoke-static {v12, v4, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0ebO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x1a

    new-instance v15, LX/0qiz;

    invoke-direct {v15, v0, v1, v4, v3}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/107u;->A02:LX/02bR;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v14, "Stop recording"

    :goto_6
    sget-wide v22, LX/107u;->A01:J

    sget-wide v24, LX/107u;->A00:J

    sget-object v16, LX/107u;->A02:LX/02bR;

    invoke-static {v3}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v18

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v26

    const/16 v20, 0x0

    const/16 v21, 0xea0

    const/4 v11, 0x0

    const/16 v19, 0x6d80

    move-object v13, v11

    move-object/from16 v17, v11

    move/from16 v27, v20

    move/from16 v28, v20

    invoke-static/range {v11 .. v28}, LX/0zbl;->A00(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;FIIIJJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x14a018f4

    goto :goto_7

    :cond_20
    const-string v14, "Take photo"

    goto :goto_6

    :pswitch_7
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x31d3e82d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v3}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v13

    sget-object v1, LX/0ZWB;->A0A:LX/0ZWB;

    iget v1, v1, LX/0ZWB;->A00:F

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    const/high16 v1, 0x41a00000    # 20.0f

    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v11, v3, v2, v1, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-object v4, v0, LX/0ebO;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, v0, LX/0ebO;->A02:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    invoke-static {v12, v4, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0ebO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_23

    :cond_22
    const/16 v0, 0x21

    new-instance v15, LX/0e9Y;

    invoke-direct {v15, v1, v4, v3, v0}, LX/0e9Y;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const-string v14, "QuickSnapRecapStyleBottomSheet"

    invoke-static/range {v10 .. v15}, LX/01H8;->A08(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1c2f1fb4

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_24
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "Quick Promotion ID must be positive."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v0, LX/0ebO;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    const/16 v3, 0xc

    if-ne v5, v1, :cond_28

    const/4 v3, 0x0

    :cond_28
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gh2;

    instance-of v1, v2, LX/0cWO;

    if-eqz v1, :cond_2a

    iget-object v7, v0, LX/0ebO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0SMo;

    sget-object v1, LX/0SMo;->A0H:LX/0j7e;

    iget-object v6, v7, LX/0SMo;->A05:LX/0WnE;

    check-cast v2, LX/0cWO;

    iget-object v5, v2, LX/0cWO;->A00:LX/0px1;

    iget-object v4, v0, LX/0ebO;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0px1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0SMo;->A03:LX/0TJJ;

    iget-object v1, v1, LX/0TJJ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_29
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0RHo;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0RHo;->A01:LX/0WnE;

    iput-object v5, v7, LX/0RHo;->A02:LX/0px1;

    iput-object v4, v7, LX/0RHo;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v7, LX/0RHo;->A04:Z

    iput v3, v7, LX/0RHo;->A00:I

    goto :goto_9

    :cond_2a
    sget-object v1, LX/0cWP;->A00:LX/0cWP;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/0ebO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SMo;

    sget-object v0, LX/0SMo;->A0H:LX/0j7e;

    iget-object v2, v1, LX/0SMo;->A05:LX/0WnE;

    add-int/lit8 v1, v5, 0x1

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_8
    new-instance v7, LX/0RCv;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v2, v7, LX/0RCv;->A02:LX/0WnE;

    iput v1, v7, LX/0RCv;->A01:I

    iput-boolean v0, v7, LX/0RCv;->A03:Z

    iput v3, v7, LX/0RCv;->A00:I

    goto :goto_9

    :cond_2b
    sget-object v1, LX/0cXL;->A00:LX/0cXL;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0ebO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SMo;

    sget-object v0, LX/0SMo;->A0H:LX/0j7e;

    iget-object v2, v1, LX/0SMo;->A05:LX/0WnE;

    add-int/lit8 v1, v5, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v1, LX/0WdW;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v2, v1, LX/0TNN;

    const/4 v4, 0x1

    if-eqz v2, :cond_2e

    check-cast v1, LX/0TNN;

    iget-object v3, v0, LX/0ebO;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ebO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RMU;

    iget-object v2, v0, LX/0RMU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2d

    const/4 v4, 0x0

    :cond_2d
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0R7D;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v1, v7, LX/0R7D;->A00:LX/0TNN;

    iput-object v3, v7, LX/0R7D;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v7, LX/0R7D;->A02:Z

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_2e
    instance-of v2, v1, LX/0TMx;

    if-eqz v2, :cond_30

    check-cast v1, LX/0TMx;

    iget-object v3, v0, LX/0ebO;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ebO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RMU;

    iget-object v2, v0, LX/0RMU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2f

    const/4 v4, 0x0

    :cond_2f
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0R7E;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v1, v7, LX/0R7E;->A00:LX/0TMx;

    iput-object v3, v7, LX/0R7E;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v7, LX/0R7E;->A02:Z

    goto :goto_9

    :cond_30
    const/4 v0, 0x0

    return-object v0

    :cond_31
    const v0, 0x2d3cb91f

    invoke-static {v12, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
