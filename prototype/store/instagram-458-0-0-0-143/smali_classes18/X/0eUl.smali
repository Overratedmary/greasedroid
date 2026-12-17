.class public final LX/0eUl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0eUl;->$t:I

    iput-object p1, p0, LX/0eUl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0eUl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    iget v1, v0, LX/0eUl;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mBF;

    iget-object v3, v4, LX/0mBF;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0eUl;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0dwf;

    invoke-direct {v0, v1, v4, v2, v9}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x2f2bcebd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fWM;

    iget-object v2, v1, LX/0fWM;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    const v1, 0x6fdb504b

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v9}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v11, v1, LX/04oE;->A08:LX/04nX;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v3, 0x0

    const v1, 0x3f333333    # 0.7f

    new-instance v2, LX/05tQ;

    invoke-direct {v2, v1}, LX/05tQ;-><init>(F)V

    invoke-static {v9}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v3, v1, v0}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v9, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5acc0823

    goto/16 :goto_9

    :cond_2
    const v0, 0x6fe383f0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :pswitch_1
    check-cast v9, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x7386a28d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v3, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/ScrollState;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v2, v4, v1}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v10

    iget-object v11, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v11, LX/00IE;

    invoke-static/range {v9 .. v14}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x163b0237

    goto/16 :goto_9

    :pswitch_2
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RIh;

    iget-object v0, v1, LX/0RIh;->A02:LX/0XoY;

    iget-object v2, v1, LX/0RIh;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0XoY;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    instance-of v0, v9, LX/0TUl;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zts;->A00:LX/0Zts;

    :goto_2
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v9, LX/0TUA;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZtL;->A00:LX/0ZtL;

    goto :goto_2

    :cond_5
    instance-of v0, v9, LX/0glC;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/0TWl;

    if-eqz v0, :cond_6

    sget-object v0, LX/0Ztt;->A00:LX/0Ztt;

    goto :goto_2

    :cond_6
    instance-of v0, v9, LX/0TWk;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ztr;->A00:LX/0Ztr;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    check-cast v9, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x44d12ec3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    const v1, 0x7f1345d2

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0eUl;->A00:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0eUl;->A01:Ljava/lang/Object;

    invoke-static {v9, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x3c

    invoke-static {v9, v3, v2, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4, v1, v5}, LX/10iw;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c520dd5    # 5.5064404E7f

    goto/16 :goto_9

    :pswitch_4
    check-cast v9, LX/0cdi;

    invoke-static {v9, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/0d68;

    sget-object v20, LX/0mk3;->A0C:LX/0mk3;

    sget-object v19, LX/0nAw;->A0G:LX/0nAw;

    sget-object v1, LX/0W3o;->A03:LX/0W3o;

    if-eq v5, v1, :cond_a

    const/16 v19, 0x0

    :cond_a
    sget-object v18, LX/0nB1;->A1E:LX/0nB1;

    sget-object v17, LX/0nB8;->A1A:LX/0nB8;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dw6;

    invoke-virtual {v3, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A1A(LX/0dw6;)LX/0qVq;

    move-result-object v10

    const/4 v3, 0x0

    iget-object v15, v10, LX/0qVq;->A03:Ljava/lang/String;

    iget-object v1, v10, LX/0qVq;->A02:Ljava/lang/String;

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/0wqz;->A00(LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ngq;

    move-result-object v21

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v21}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v0, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    iget-object v2, v9, LX/0cdi;->A00:Ljava/lang/String;

    const-string v5, "CHAT"

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v4, v3

    move v7, v6

    move v8, v6

    invoke-direct/range {v1 .. v8}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1, v6}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x38c0ace0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v3, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0n9z;

    if-nez v3, :cond_d

    const v0, -0x16de0386

    invoke-static {v9, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    :cond_c
    const v0, 0x72e01e8c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13865b

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v2}, LX/04oV;->A39(LX/1aPl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c25b5f8

    goto/16 :goto_9

    :cond_d
    const v1, -0x16de0385

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0D5L;->A05:Ljava/lang/String;

    if-eqz v2, :cond_e

    const v0, -0x54fc685f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    move-object v1, v9

    check-cast v1, LX/04iO;

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_c

    const v0, 0x72e00fa7

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    const v0, -0x54fc64bd

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget v0, v3, LX/0n9z;->A02:I

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_6
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hpE;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0hpE;->A00:LX/017L;

    iget-object v0, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ktI;

    iget-object v1, v0, LX/0ktI;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AEm;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v6, 0x1

    if-ne v3, v0, :cond_f

    const/4 v6, 0x3

    :cond_f
    const-wide/16 v7, -0x1

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    new-instance v4, LX/03dF;

    move-wide v11, v9

    invoke-direct/range {v4 .. v13}, LX/03dF;-><init>(Ljava/lang/String;IJJJZ)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x3a4c3205

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v1, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0eUl;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/04oV;->A2O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60973707

    goto/16 :goto_9

    :pswitch_8
    check-cast v9, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v15}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x491d5380    # 644408.0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {}, LX/0Nw0;->values()[LX/0Nw0;

    move-result-object v4

    iget-object v3, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b13;

    iget-object v11, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    array-length v2, v4

    :goto_5
    if-ge v5, v2, :cond_13

    aget-object v1, v4, v5

    iget-object v0, v3, LX/0b13;->A03:LX/0Nhd;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/13xp;

    if-nez v10, :cond_12

    const v0, -0x13ff62bb

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v9}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_12
    const v0, -0x13ff62ba

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v12, v3, LX/0b13;->A04:LX/0EDr;

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v9 .. v15}, LX/0zfv;->A03(LX/1aPl;LX/1Pig;Lkotlin/jvm/functions/Function1;LX/0EDZ;III)V

    goto :goto_6

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2dd2438c

    goto/16 :goto_9

    :pswitch_9
    check-cast v9, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x1d87c4d7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    sget-object v6, LX/0W1O;->A00:Lkotlin/enums/EnumEntries;

    iget-object v5, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v0, LX/0eUl;->A00:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_1c

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W1O;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_18

    const/4 v0, 0x1

    if-eq v7, v0, :cond_17

    const/4 v0, 0x2

    if-eq v7, v0, :cond_16

    const/4 v0, 0x3

    if-eq v7, v0, :cond_15

    const/4 v0, 0x4

    if-eq v7, v0, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    const v0, 0x7f130e71

    goto :goto_8

    :cond_16
    const v0, 0x7f130e6d

    goto :goto_8

    :cond_17
    const v0, 0x7f130e6a

    goto :goto_8

    :cond_18
    const v0, 0x7f130e70

    goto :goto_8

    :cond_19
    const v0, 0x7f130e69

    :goto_8
    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x3a

    invoke-static {v9, v4, v1, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v15

    :cond_1b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v7, v0, LX/0ZXa;->A05:J

    invoke-static {v9}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0E:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    const/16 v17, 0x98

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    move-wide/from16 v18, v7

    invoke-static/range {v9 .. v20}, LX/0wex;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/0qeB;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x344a4d18    # -2.3815632E7f

    :goto_9
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, LX/0VTf;

    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v9, LX/0VTe;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NL9;

    check-cast v9, LX/0VTe;

    iget-object v4, v9, LX/0VTe;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0NL9;->A00:LX/0AuC;

    sget-object v2, LX/0JE9;->A0K:LX/0JE9;

    const-string v1, "selected_input"

    invoke-static {v1, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, v0, LX/0eUl;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/0VTf;

    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, LX/0VTf;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, LX/0VTf;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LX/0VTf;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v3, v4, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0eUl;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A05:Ljava/util/Map;

    invoke-static {v9, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A02(Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0da7;

    if-eqz p2, :cond_1e

    invoke-static {v0, v5, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v9, LX/00r0;

    check-cast v5, LX/0UEL;

    const/4 v3, 0x0

    invoke-static {v3, v9, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    if-eq v2, v1, :cond_25

    const/4 v1, 0x2

    if-eq v2, v1, :cond_23

    const/4 v1, 0x3

    if-eq v2, v1, :cond_21

    const/4 v1, 0x4

    if-eq v2, v1, :cond_20

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v1, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SRO;

    iget-object v0, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07fS;

    invoke-static {v9, v0, v1, v3}, LX/0SRO;->A01(LX/0E9r;LX/07fS;LX/0SRO;Z)LX/0SrZ;

    move-result-object v0

    return-object v0

    :cond_20
    iget-object v1, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SRO;

    iget-object v0, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07fS;

    invoke-static {v9, v0, v1, v12}, LX/0SRO;->A01(LX/0E9r;LX/07fS;LX/0SRO;Z)LX/0SrZ;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v4, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SRO;

    iget-object v3, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v3, LX/07fS;

    iget-object v2, v4, LX/0SRO;->A03:LX/0Quv;

    iget-object v1, v2, LX/0Quv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f131661

    invoke-static {v9, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v13, v2, LX/0Quv;->A0A:Z

    const v10, 0x7f0814dc

    const v11, 0x7f080dfe

    if-eqz v1, :cond_22

    const v10, 0x7f0813b7

    const v11, 0x7f080c75

    :cond_22
    const v0, 0x7f131697

    invoke-static {v9, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13169e

    invoke-static {v9, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v8, LX/0qaw;

    invoke-direct {v8, v4, v0}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v9, LX/0qaw;

    invoke-direct {v9, v4, v0}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v13}, LX/0SRO;->A00(LX/07fS;LX/0SRO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_23
    iget-object v14, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v14, LX/0SRO;

    iget-object v13, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v13, LX/07fS;

    const v0, 0x7f13164a

    invoke-static {v9, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v14, LX/0SRO;->A03:LX/0Quv;

    iget-boolean v3, v0, LX/0Quv;->A07:Z

    const v20, 0x7f0814dc

    const v21, 0x7f080dfe

    const v0, 0x7f132030

    invoke-static {v9, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f135044

    invoke-static {v9, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x9

    new-instance v2, LX/0qbG;

    invoke-direct {v2, v14, v0}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0qbG;

    invoke-direct {v0, v14, v1}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v22, v3

    move/from16 v23, v12

    invoke-static/range {v13 .. v23}, LX/0SRO;->A00(LX/07fS;LX/0SRO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_24
    iget-object v4, v0, LX/0eUl;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v3, LX/07fS;

    const v0, 0x7f133919

    invoke-static {v9, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ZgF;

    invoke-direct {v2, v12, v1, v0}, LX/0ZgF;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x8

    goto :goto_a

    :cond_25
    iget-object v4, v0, LX/0eUl;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v3, LX/07fS;

    const v0, 0x7f139639

    invoke-static {v9, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ZgF;

    invoke-direct {v2, v12, v1, v0}, LX/0ZgF;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0xb

    :goto_a
    new-instance v1, LX/0qbG;

    invoke-direct {v1, v4, v0}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v2, v3, v1, v12}, LX/0WCc;->A00(LX/00iC;LX/0chn;LX/07fS;Lkotlin/jvm/functions/Function0;Z)LX/01Wd;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v9, LX/0tgN;

    invoke-static {v5, v9}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SXo;

    iget-object v0, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0, v1, v9, v2}, LX/0SXo;->A00(LX/0E9r;LX/0SXo;LX/0tgN;Z)LX/0R2q;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eUl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v0, v0, LX/0eUl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_26
    const-string v0, "B2MV operation is not allowed"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_2
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
