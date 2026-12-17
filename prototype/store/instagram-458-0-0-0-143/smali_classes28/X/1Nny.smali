.class public final LX/1Nny;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/0bzZ;Ljava/lang/Runnable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p6, p0, LX/1Nny;->$t:I

    const/16 v0, 0xe

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/1Nny;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nny;->A04:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/1Nny;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nny;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nny;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/1Nny;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Nny;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Nny;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Nny;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Nny;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/1Nny;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/1Nny;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/1Nny;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LX/1Nny;->$t:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1Nny;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1, v2, v6}, LX/0Y1g;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, LX/1Nny;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v5}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lcQ;

    :goto_0
    iget-object v6, v0, LX/1Nny;->A01:Ljava/lang/Object;

    check-cast v6, LX/01ye;

    iget-object v5, v0, LX/1Nny;->A04:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v4, v7, LX/0lcQ;->A02:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x0

    if-eqz v7, :cond_3

    iget-boolean v3, v7, LX/0lcQ;->A0I:Z

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/0lcQ;->A0J:Z

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v7, v1

    move-object v8, v2

    move-object v9, v5

    move-object v10, v4

    invoke-interface/range {v6 .. v12}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v7, v4

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v14, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v14}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x5a1607da

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v10, v0, LX/1Nny;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v10, :cond_6

    const v2, 0x5484da07

    invoke-static {v1, v2, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    :goto_3
    iget-object v2, v0, LX/1Nny;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v9, v0, LX/1Nny;->A00:Ljava/lang/Object;

    check-cast v9, LX/0qvW;

    invoke-static {v1, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_52

    invoke-static {v1, v10, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v11, v9, v3, v4}, LX/0tp2;->A00(LX/1aPl;LX/067b;LX/0qvW;II)V

    invoke-static {v10, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7188aea3

    goto/16 :goto_b

    :cond_6
    const v2, 0x5484da08

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Nny;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qvW;

    iget-object v8, v0, LX/1Nny;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/1Nny;->A03:Ljava/lang/Object;

    iget-object v7, v2, LX/0qvW;->A03:Ljava/util/Map;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v10, v8, v11, v2}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_8

    :cond_7
    const/16 v20, 0x7

    new-instance v15, LX/0WZH;

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v20}, LX/0WZH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v15, v10, v9}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v10, v8, v11, v2}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_a

    :cond_9
    new-instance v6, LX/0pvw;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v6 .. v14}, LX/0pvw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v6, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    goto/16 :goto_3

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f5d46b1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v6, v0, LX/1Nny;->A03:Ljava/lang/Object;

    check-cast v6, LX/0bzZ;

    const-string v3, "hymo_sheet"

    iget-object v2, v6, LX/0bzZ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/1Nny;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/1Nny;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    iget-object v7, v0, LX/1Nny;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    iget-object v9, v0, LX/1Nny;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0xe

    new-instance v4, LX/1Nny;

    invoke-direct/range {v4 .. v10}, LX/1Nny;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0bzZ;Ljava/lang/Runnable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x1ad3531e

    invoke-static {v1, v2, v4, v3, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x8ccd358

    goto/16 :goto_b

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x794d05b8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    iget-object v3, v0, LX/1Nny;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/1Nny;->A03:Ljava/lang/Object;

    invoke-interface {v1, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_e

    :cond_d
    const/16 v4, 0x31

    new-instance v2, LX/0sBg;

    invoke-direct {v2, v14, v4}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1Nny;->A00:Ljava/lang/Object;

    invoke-static {v1, v11, v14}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v12, v0, LX/1Nny;->A01:Ljava/lang/Object;

    invoke-static {v1, v12, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v13, v0, LX/1Nny;->A02:Ljava/lang/Object;

    invoke-static {v1, v13, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    const/16 v10, 0x32

    new-instance v9, LX/0qiq;

    invoke-direct/range {v9 .. v14}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11, v14, v12}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    :cond_11
    const/16 v0, 0x3f

    new-instance v4, LX/0C5R;

    invoke-direct {v4, v0, v12, v14, v11}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v14, v12, v13, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_14

    :cond_13
    const/16 v16, 0x33

    new-instance v15, LX/0qiq;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v6, 0x0

    move-object v5, v1

    move-object v7, v3

    move-object v8, v2

    move-object v10, v4

    move-object v11, v15

    invoke-static/range {v5 .. v13}, LX/0tjp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d518b9f

    goto/16 :goto_b

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x1f0fc0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    iget-object v4, v0, LX/1Nny;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/1Nny;->A02:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_17

    :cond_16
    const/16 v3, 0x15

    new-instance v2, LX/0pwe;

    invoke-direct {v2, v6, v3}, LX/0pwe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v1, v2, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/1Nny;->A03:Ljava/lang/Object;

    check-cast v8, LX/0StW;

    invoke-static {v8}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v9, v0, LX/1Nny;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/1Nny;->A00:Ljava/lang/Object;

    const/16 v5, 0x1e

    new-instance v4, LX/0VUC;

    invoke-direct/range {v4 .. v9}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1be35036

    invoke-static {v1, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "NoteCommentsSection"

    invoke-static {v1, v3, v0, v2}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x26b48fb

    goto/16 :goto_b

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x6e9b7c71

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    iget-object v6, v0, LX/1Nny;->A03:Ljava/lang/Object;

    check-cast v6, LX/0fdO;

    iget-object v2, v6, LX/0fdO;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S8t;

    iget-object v3, v2, LX/0S8t;->A01:LX/1aYm;

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v7

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bJM;

    iget-boolean v2, v2, LX/0bJM;->A08:Z

    if-nez v2, :cond_19

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bJM;

    iget-boolean v2, v2, LX/0bJM;->A09:Z

    if-nez v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2dd3cb51

    goto/16 :goto_b

    :cond_19
    iget-object v3, v0, LX/1Nny;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/1Nny;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v8, v0, LX/1Nny;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/1Nny;->A00:Ljava/lang/Object;

    const/16 v5, 0x17

    new-instance v4, LX/0STf;

    invoke-direct/range {v4 .. v9}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2a05635d

    invoke-static {v1, v2, v4, v3, v0}, LX/0V88;->A1T(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x177c3c4a

    goto/16 :goto_b

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/16 v26, 0x2

    move/from16 v2, v26

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x2421ecbd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v3, v0, LX/1Nny;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    const/high16 v2, 0x43380000    # 184.0f

    invoke-static {v3, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v2, v0, LX/1Nny;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    add-int/lit8 v3, v2, -0x30

    const/16 v2, 0x60

    if-ge v3, v2, :cond_1b

    const/16 v3, 0x60

    :cond_1b
    int-to-float v2, v3

    const/16 v25, 0x0

    invoke-static {v4, v2}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v24, LX/0zbh;->A01:LX/06Jm;

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v2

    iget-wide v2, v2, LX/10il;->A0H:J

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v1, v2, v8, v9}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v3

    const-string v2, "hatch-connector-country-list"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    iget-object v7, v0, LX/1Nny;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Locale;

    iget-object v2, v0, LX/1Nny;->A03:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-object v10, v0, LX/1Nny;->A04:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_52

    move-object/from16 v0, v23

    invoke-static {v1, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v5, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v1, v3, v5, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    const v0, 0x1eef4579

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0KeM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ZOr;

    const v13, 0x7f1345d0

    iget-object v12, v14, LX/0ZOr;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0KeM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v14, LX/0ZOr;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v13}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1, v12, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    const-string v2, ""

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v2, v12}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    const v0, 0x7f1345cf

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    sget-object v18, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v18 .. v18}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v16

    move-object/from16 v0, v27

    invoke-static {v1, v0, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1f

    :cond_1e
    const/16 v2, 0x85

    move-object/from16 v0, v27

    invoke-static {v1, v14, v0, v2}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v15

    :cond_1f
    move-object/from16 v3, v25

    move-object/from16 v2, v17

    move-object/from16 v0, v16

    invoke-static {v2, v0, v15, v3, v9}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v3

    invoke-static {v1, v14, v10, v13}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_21

    :cond_20
    const/16 v0, 0x21

    invoke-static {v1, v14, v13, v10, v0}, LX/0V73;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0V18;

    move-result-object v2

    :cond_21
    invoke-static {v3, v2, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v2, v0}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v2

    const/16 v0, 0x1503

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0V95;->A0e(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-static {v1, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v18

    move-object/from16 v0, v21

    invoke-static {v1, v2, v3, v0}, LX/0V73;->A0R(LX/1aPl;LX/067b;Ljava/lang/Object;LX/1aXn;)LX/067b;

    move-result-object v13

    invoke-static {v1}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v15

    sget-object v14, LX/04nN;->A06:LX/04nN;

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v2

    invoke-static {v15, v14, v2, v3}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v1, v13, v2, v0}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v25

    move/from16 v0, v26

    invoke-static {v1, v2, v8, v0, v3}, LX/0d5c;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_22
    invoke-static {v6, v8, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x41791a07

    goto/16 :goto_b

    :pswitch_7
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/1Nny;->A03:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-object v9, v0, LX/1Nny;->A01:Ljava/lang/Object;

    check-cast v9, LX/0mk3;

    iget-object v8, v0, LX/1Nny;->A00:Ljava/lang/Object;

    check-cast v8, LX/0nAw;

    sget-object v7, LX/0nB1;->A0b:LX/0nB1;

    sget-object v6, LX/0nB8;->A21:LX/0nB8;

    const-string v3, "idea_card_id"

    iget-object v2, v0, LX/1Nny;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v2, "idea_item_id"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v3, 0x1

    filled-new-array {v4, v2}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0d68;->A0E(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/1Nny;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gYe;

    iput-boolean v3, v0, LX/0gYe;->A05:Z

    iget-object v6, v0, LX/0gYe;->A01:LX/021X;

    :cond_23
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0xyn;

    iget-object v0, v2, LX/0xyn;->A01:LX/0EDZ;

    if-eqz v12, :cond_24

    invoke-static {v1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v4

    iget-object v3, v2, LX/0xyn;->A00:LX/0ybg;

    iget-boolean v2, v2, LX/0xyn;->A02:Z

    new-instance v0, LX/0xyn;

    invoke-direct {v0, v3, v4, v2}, LX/0xyn;-><init>(LX/0ybg;LX/0EDZ;Z)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_2

    :cond_24
    invoke-static {v1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_5

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v19, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x14492359

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_25
    iget-object v2, v0, LX/1Nny;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v7, v0, LX/1Nny;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v3

    const/16 v6, 0x21

    new-instance v2, LX/1Lmk;

    invoke-direct {v2, v3, v4, v7, v6}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-static {v8, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    sget-wide v2, LX/0yzm;->A00:J

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v4

    invoke-static {v6, v4, v8, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    iget-object v4, v0, LX/1Nny;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v12, v0, LX/1Nny;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/1Nny;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_52

    invoke-static {v1, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v1, v7, v13, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04sO;->A00:LX/04sO;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v2, v8, v0}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v8

    move/from16 v7, v19

    invoke-static {v1, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v1, v11, v7, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v1, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v12, :cond_26

    const-string v12, ""

    :cond_26
    invoke-static {v1, v12}, LX/0V95;->A17(LX/1aPl;Ljava/lang/String;)V

    const v7, 0x7f137522

    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v2}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v8

    move-object v7, v1

    invoke-static/range {v7 .. v12}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v7, 0x7f137521

    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v9

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v2, v5, v7, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    move-object/from16 v7, v16

    invoke-static {v8, v7, v7, v6, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    move-object v7, v1

    invoke-static/range {v7 .. v12}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v3, v2, v0}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    move/from16 v2, v19

    invoke-static {v1, v4, v2}, LX/0yzm;->A01(LX/1aPl;LX/02bQ;I)V

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4bb89a66

    goto/16 :goto_b

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x7e746352

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    iget-object v7, v0, LX/1Nny;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/1Nny;->A03:Ljava/lang/Object;

    check-cast v6, LX/01za;

    iget-object v5, v0, LX/1Nny;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/1Nny;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/1Nny;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0ebL;

    invoke-direct {v2, v0, v4, v3, v5}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5dc3e6b

    invoke-static {v1, v6, v2, v7, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x559d4107

    goto/16 :goto_b

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x2f94d9a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_28
    iget-object v4, v0, LX/1Nny;->A00:Ljava/lang/Object;

    check-cast v4, LX/067b;

    sget-wide v2, LX/0yym;->A00:J

    const/high16 v2, 0x43b40000    # 360.0f

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v4, v7, v2}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v3

    const v2, 0x3f666666    # 0.9f

    invoke-static {v3, v2}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v20, 0x6

    invoke-static {v1, v2}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v5, v0, LX/1Nny;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/1Nny;->A04:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v4, v0, LX/1Nny;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nny;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_52

    invoke-static {v1, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v1, v6, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v0, 0x7f133b35

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v3, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v22

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v26}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v11, 0x42100000    # 36.0f

    new-instance v12, LX/10wl;

    invoke-direct {v12, v11}, LX/10wl;-><init>(F)V

    invoke-static {v3, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v23

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v21

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v22

    const/high16 v11, 0x43a00000    # 320.0f

    invoke-static {v6, v7, v11}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v26

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_29

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_2a

    :cond_29
    const/16 v7, 0xe

    invoke-static {v1, v5, v7}, LX/0V6V;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0baQ;

    move-result-object v7

    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v27, "event_confetti_emoji_picker"

    const v29, 0xd86186

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v28, v7

    invoke-static/range {v21 .. v29}, LX/10bz;->A05(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v19, :cond_2f

    const v7, -0x6a05e455

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f133b36

    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0ctD;->A01(LX/1aPl;)LX/0dsE;

    move-result-object v23

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v3, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v22

    invoke-static {v1, v4, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_2b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_2c

    :cond_2b
    const/16 v11, 0x69

    new-instance v7, LX/0due;

    invoke-direct {v7, v2, v4, v11}, LX/0due;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v1

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v8, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v3, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v1, v9, v0, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v1, v3, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v6

    invoke-static {v1}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v3, v1}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v11

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v1

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v1}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v4, v5, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_2d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_2e

    :cond_2d
    const/16 v3, 0x28

    new-instance v0, LX/0SR7;

    invoke-direct {v0, v5, v2, v4, v3}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x776789db

    goto/16 :goto_b

    :cond_2f
    const v7, -0x69fd8b64

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0x53e1230e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_30
    invoke-static {v1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v10

    const/high16 v7, 0x41000000    # 8.0f

    sget-object v5, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v3, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v3, v0, LX/1Nny;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/1Nny;->A00:Ljava/lang/Object;

    iget-object v15, v0, LX/1Nny;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Nny;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/1Nny;->A02:Ljava/lang/Object;

    const/16 v18, 0x3

    new-instance v12, LX/1Nny;

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/1Nny;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4231c069

    invoke-static {v1, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const v8, 0xc30006

    const/16 v9, 0x58

    const-wide/16 v12, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v13}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2ac68c50

    goto/16 :goto_b

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0x53ab3661

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_31
    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v13, v0, LX/1Nny;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/1Nny;->A00:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    iget-object v4, v0, LX/1Nny;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, v0, LX/1Nny;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Nny;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v9, v1, v8}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_52

    invoke-static {v1, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_32

    const v0, 0x78243878

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f28

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v12, LX/04nT;->A01:J

    sget-wide v16, LX/04eQ;->A0B:J

    move-wide v14, v12

    move-wide/from16 v18, v12

    invoke-virtual/range {v9 .. v19}, LX/04nX;->A0y(JJJJJ)LX/04nX;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_7
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v8, v1

    move-object v9, v5

    move-object v10, v3

    move-object v11, v7

    move-object v12, v4

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0zfi;->A03(LX/1aPl;LX/02gl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42b5a3ed

    goto/16 :goto_b

    :cond_32
    const v0, 0x78277615

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_d
    check-cast v1, LX/0q5Z;

    check-cast v2, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0q5Z;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0q5Z;->A01:LX/0piK;

    iget-object v5, v0, LX/1Nny;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/1Nny;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v10, v0, LX/1Nny;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/1Nny;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v1

    iget-object v1, v1, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/0e2S;->A03:LX/0e2S;

    const/16 v16, 0x0

    if-eqz v2, :cond_39

    const v3, -0x522fdcba

    const-string v1, "itas-android"

    invoke-interface {v2, v3, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0iYY;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    invoke-static/range {v17 .. v22}, LX/0Xq4;->A00(LX/0e2S;LX/0iYY;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/1Nny;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gr1;

    if-eqz v7, :cond_33

    iget-object v11, v7, LX/0piK;->A03:Ljava/lang/String;

    if-nez v11, :cond_34

    :cond_33
    move-object v11, v13

    :cond_34
    const-string v12, "timely_topics"

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8111ac00016427L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v10}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_35

    move-object/from16 v14, v16

    :cond_35
    :goto_9
    if-eqz v2, :cond_37

    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BuQ()Ljava/lang/String;

    move-result-object v15

    :goto_a
    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CTR()Ljava/lang/String;

    move-result-object v16

    :cond_36
    invoke-static {v10}, LX/01J3;->A0G(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v10}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-interface/range {v6 .. v16}, LX/0gr1;->GFQ(LX/0piK;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_37
    move-object/from16 v15, v16

    if-eqz v2, :cond_36

    goto :goto_a

    :cond_38
    move-object/from16 v14, v16

    goto :goto_9

    :cond_39
    move-object/from16 v1, v16

    goto :goto_8

    :pswitch_e
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x2108f0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3a
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const-string v2, "overlay_volume"

    invoke-static {v7, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    iget-object v4, v0, LX/1Nny;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bUn;

    iget-object v5, v0, LX/1Nny;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Nny;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    iget-object v2, v0, LX/1Nny;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/1Nny;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    check-cast v10, LX/04iO;

    iget-object v8, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v8, :cond_52

    invoke-static {v1, v10, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f131ce3

    invoke-static {v1, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v28

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1, v5, v3, v2, v8}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_3b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_3c

    :cond_3b
    const/16 v23, 0x4

    new-instance v8, LX/1Llt;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, LX/1Llt;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x8

    const/4 v15, 0x0

    move-object/from16 v22, v1

    move-object/from16 v25, v8

    move/from16 v26, v12

    move-object/from16 v23, v15

    invoke-static/range {v22 .. v28}, LX/108p;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v1, v7, v6}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v6, 0x7f13191d

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v23

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_3d

    const/16 v23, 0x0

    :cond_3d
    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_3e

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_3f

    :cond_3e
    const/16 v26, 0x1

    :cond_3f
    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v2, v4, v5, v6}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_40

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_41

    :cond_40
    const/16 v33, 0xa

    new-instance v6, LX/0qis;

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v33}, LX/0qis;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v2, v4, v5, v7}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_42

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_43

    :cond_42
    const/16 v33, 0x5

    new-instance v7, LX/1Llt;

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v33}, LX/1Llt;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1, v3, v4, v5, v8}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_44

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_45

    :cond_44
    const/16 v33, 0xb

    new-instance v8, LX/0qis;

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v33}, LX/0qis;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v4, v5, v2, v9}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_46

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_47

    :cond_46
    const/16 v33, 0xc

    new-instance v9, LX/0qis;

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v33}, LX/0qis;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x340

    move-object v14, v1

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move/from16 v24, v12

    invoke-static/range {v14 .. v26}, LX/108p;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZ)V

    invoke-static {v10}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x352ab10

    :goto_b
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_48
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_f
    check-cast v1, Ljava/lang/Number;

    check-cast v2, Ljava/lang/String;

    sget-object v6, LX/0008;->A0S:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v13, v0, LX/1Nny;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/fbpay/w3c/CardDetails;

    const/4 v5, 0x0

    if-eqz v13, :cond_4f

    iget-object v4, v13, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v5, v13, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_c
    if-nez v1, :cond_4b

    if-nez v2, :cond_49

    const-string v2, "unknown"

    :cond_49
    :goto_d
    iget-object v3, v0, LX/1Nny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    iget-object v8, v0, LX/1Nny;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LX/0abH;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0x2f1e88

    if-eq v2, v1, :cond_50

    add-int/lit8 v1, v1, 0x1

    if-eq v2, v1, :cond_51

    add-int/lit8 v1, v1, 0x8

    if-ne v2, v1, :cond_4a

    sget-object v9, LX/0bby;->A00:LX/0bby;

    iget-object v10, v0, LX/1Nny;->A02:Ljava/lang/Object;

    check-cast v10, LX/0apX;

    invoke-static {v8}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v11

    const v14, 0x7f13028f

    const v15, 0x7f130290

    :goto_e
    const/16 v16, 0x1

    move-object v12, v3

    invoke-virtual/range {v9 .. v16}, LX/0bby;->A06(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;IIZ)V

    goto/16 :goto_2

    :cond_4a
    sget-object v9, LX/0bby;->A00:LX/0bby;

    iget-object v10, v0, LX/1Nny;->A02:Ljava/lang/Object;

    check-cast v10, LX/0apX;

    invoke-static {v8}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v11

    const v14, 0x7f130291

    const v15, 0x7f130208

    goto :goto_e

    :cond_4b
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x2f1e88

    if-eq v3, v2, :cond_4e

    add-int/lit8 v2, v2, 0x1

    if-eq v3, v2, :cond_4d

    add-int/lit8 v2, v2, 0x8

    if-eq v3, v2, :cond_4c

    const-string v2, "otp_"

    invoke-static {v2, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_4c
    const-string v2, "max_attempt"

    goto :goto_d

    :cond_4d
    const-string v2, "code_expired"

    goto :goto_d

    :cond_4e
    const-string v2, "invalid_auth_code"

    goto :goto_d

    :cond_4f
    move-object v4, v5

    goto :goto_c

    :cond_50
    iget-object v1, v0, LX/1Nny;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f130294

    goto :goto_f

    :cond_51
    iget-object v1, v0, LX/1Nny;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f130293

    :goto_f
    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :cond_52
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
