.class public final LX/0plc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0plc;->$t:I

    iput-object p1, p0, LX/0plc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0plc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0plc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SZY;

    iget-object v3, v5, LX/0SZY;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v0

    invoke-virtual {v0}, LX/01jO;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f32000c5547L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0SZY;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v5, LX/0SZY;->A0C:Ljava/lang/String;

    new-instance v1, LX/0iUm;

    invoke-direct {v1, v5, v6}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "client_mutation_id"

    invoke-static {v6, v7, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v0, "event_id"

    invoke-static {v7, v3, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    const-string v9, "input"

    invoke-static {v7, v6, v9}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0pjg;->A00:LX/0pjg;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v8, "IGDirectCancelEventMutation"

    const-string v10, "ig_direct_cancel_event"

    invoke-static/range {v7 .. v14}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v6

    new-instance v0, LX/0ic3;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0ic3;-><init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1, v0}, LX/0Rr3;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0PYB;)LX/0EcH;

    move-result-object v3

    const/16 v0, 0x2b

    new-instance v2, LX/0coL;

    invoke-direct {v2, v3, v0}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0clt;

    invoke-direct {v0, v3, v1}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6, v7, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    invoke-static {v5}, LX/0SZY;->A0F(LX/0SZY;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0plc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SZY;

    iget-object v5, v4, LX/0SZY;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v3

    instance-of v0, v3, LX/0hoZ;

    if-eqz v0, :cond_1

    check-cast v3, LX/0hoZ;

    if-eqz v3, :cond_1

    const/16 v2, 0x17f

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v6, v2, v1, v0}, LX/0hoZ;->A00(LX/0hoZ;Ljava/lang/Integer;IZZ)LX/0hoZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0SZY;->A0S(LX/1aFm;)V

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/16 v7, 0xe

    new-instance v2, LX/0oma;

    invoke-direct/range {v2 .. v7}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    iget-object v10, p0, LX/0plc;->A00:Ljava/lang/Object;

    check-cast v10, LX/0SZY;

    invoke-static {v10}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v0

    iget-object v2, v0, LX/0gf7;->A04:Ljava/lang/Long;

    iget-object v3, v0, LX/0gf7;->A03:Ljava/lang/Long;

    iget-boolean v6, v0, LX/0gf7;->A0E:Z

    const/4 v1, 0x0

    sget-object v0, LX/0mKC;->A03:LX/0mKC;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v8}, LX/0jtX;->A00(LX/0mKC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZZ)LX/0jtX;

    move-result-object v11

    iget-object v0, v10, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v0, v0, LX/0UUD;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0jtX;->A02(Ljava/lang/String;)V

    :cond_2
    new-instance v9, LX/0lnL;

    move-object v12, v2

    move-object v13, v3

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0lnL;-><init>(LX/0SZY;LX/0jtX;Ljava/lang/Long;Ljava/lang/Long;Z)V

    iput-object v9, v11, LX/0jtX;->A00:LX/0vmn;

    invoke-static {v10, v11, v1, v10, v8}, LX/0SZY;->A0A(Landroidx/fragment/app/Fragment;LX/07An;LX/0saZ;LX/0SZY;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0plc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SZY;

    invoke-static {v4}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v3

    new-instance v2, LX/0Y9B;

    invoke-direct {v2}, LX/0Y9B;-><init>()V

    iget-object v1, v3, LX/0gf7;->A01:LX/0Fy1;

    iget-object v0, v2, LX/0Y9B;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0gf7;->A04:Ljava/lang/Long;

    iput-object v0, v2, LX/0Y9B;->A01:Ljava/lang/Long;

    new-instance v0, LX/0emb;

    invoke-direct {v0, v4}, LX/0emb;-><init>(LX/0SZY;)V

    iput-object v0, v2, LX/0Y9B;->A00:LX/0emb;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v4, v0}, LX/0SZY;->A0A(Landroidx/fragment/app/Fragment;LX/07An;LX/0saZ;LX/0SZY;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0plc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SZY;

    invoke-virtual {v3}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    instance-of v0, v1, LX/0hoR;

    if-eqz v0, :cond_3

    check-cast v1, LX/0hoR;

    iget-object v2, v1, LX/0hoR;->A00:LX/0fdI;

    :goto_1
    sget-object v1, LX/0f2S;->A02:LX/0f2S;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/0SZY;->A0B(LX/0f2S;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0SZY;->A0H:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0ggx;->A00(Landroid/content/Context;LX/0fdI;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eq v2, v1, :cond_4

    const v1, 0x7f133b25

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, LX/0hoK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0hoK;

    iget-object v2, v1, LX/0hoK;->A00:LX/0fdI;

    goto :goto_1

    :cond_4
    const v1, 0x7f133b98

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v7, p0, LX/0plc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SZY;

    invoke-static {v7}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    invoke-static {v7}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v0

    iget-object v6, v0, LX/0gf7;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/0UUD;->A0A:LX/021X;

    :cond_5
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0ggg;

    iget-object v2, v3, LX/0ggg;->A01:LX/0gf7;

    const v0, 0xfc7f

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0gf7;->A02(LX/0gf7;I)LX/0gf7;

    move-result-object v0

    invoke-static {v0, v3, v4, v5}, LX/0ggg;->A06(LX/0gf7;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0cFG;->A0D:LX/0cFG;

    invoke-static {v0, v7, v1, v1}, LX/0SZY;->A0C(LX/0cFG;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0plc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    invoke-static {v2}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v0

    iget-object v1, v0, LX/0gf7;->A0A:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0gf7;->A09:Ljava/lang/String;

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133b90

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0plc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SZY;

    invoke-virtual {v4}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v2

    instance-of v0, v2, LX/0hoR;

    if-eqz v0, :cond_1

    sget-object v1, LX/0f2S;->A04:LX/0f2S;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v0}, LX/0SZY;->A0B(LX/0f2S;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    iget-object v0, v4, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UUD;->A1A(Lcom/instagram/common/session/UserSession;)LX/0fdI;

    move-result-object v3

    check-cast v2, LX/0hoR;

    iget-object v2, v2, LX/0hoR;->A07:LX/0Ngq;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0hoA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hoA;->A00:LX/0fdI;

    iput-object v2, v1, LX/0hoA;->A02:LX/0Ngq;

    iput-object v0, v1, LX/0hoA;->A01:LX/0Ngq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0SZY;->A0S(LX/1aFm;)V

    invoke-static {v4}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-static {v0}, LX/0ggg;->A03(LX/0UUD;)V

    iget-object v1, v0, LX/0UUD;->A09:LX/021X;

    iget-object v0, v0, LX/0UUD;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0plc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SZY;

    invoke-static {v4}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v1

    new-instance v3, LX/0QvV;

    invoke-direct {v3}, LX/0QvV;-><init>()V

    iget-object v0, v1, LX/0gf7;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0QvV;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0gf7;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    iput-object v2, v3, LX/0QvV;->A02:Ljava/lang/String;

    new-instance v0, LX/0emT;

    invoke-direct {v0, v4}, LX/0emT;-><init>(LX/0SZY;)V

    iput-object v0, v3, LX/0QvV;->A01:LX/0emT;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v4, v0}, LX/0SZY;->A0A(Landroidx/fragment/app/Fragment;LX/07An;LX/0saZ;LX/0SZY;Z)V

    goto/16 :goto_0

    :cond_7
    move-object v2, v1

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0plc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SZY;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0plc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SZY;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0}, LX/0SZY;->A0M(LX/0SZY;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0plc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y9B;

    iget-object v1, v5, LX/0Y9B;->A00:LX/0emb;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0Y9B;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fy1;

    iget-object v4, v1, LX/0emb;->A00:LX/0SZY;

    invoke-static {v4}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v0

    iget-object v6, v0, LX/0gf7;->A01:LX/0Fy1;

    invoke-static {v4}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v3, v0, LX/0UUD;->A0A:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ggg;

    iget-object v8, v1, LX/0ggg;->A01:LX/0gf7;

    const v12, 0xfbff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/0gf7;->A01(LX/0Fy1;LX/0gf7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0gf7;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0ggg;->A06(LX/0gf7;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq v6, v7, :cond_9

    sget-object v2, LX/0cFG;->A0F:LX/0cFG;

    invoke-static {v6}, LX/0ket;->A00(LX/0Fy1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0ket;->A00(LX/0Fy1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/0SZY;->A0C(LX/0cFG;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v5}, LX/0mIA;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0plc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SZY;

    invoke-static {v3}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v0

    iget-object v0, v0, LX/0gf7;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "geo:0,0?q="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
