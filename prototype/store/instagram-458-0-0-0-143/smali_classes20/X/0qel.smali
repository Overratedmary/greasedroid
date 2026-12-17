.class public final LX/0qel;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qel;->$t:I

    iput-object p1, p0, LX/0qel;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qel;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qel;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0qel;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qel;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X2i;

    iget-object v1, p0, LX/0qel;->A02:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v2, p0, LX/0qel;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qel;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/05iG;->A4l:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0X2i;->A02:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0X2i;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L9;

    iget-object v0, v0, LX/02L9;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0qel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SK1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qel;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06yK;

    iget-object v0, p0, LX/0qel;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SN6;->A00(LX/0SK1;Ljava/lang/String;)LX/062c;

    move-result-object v0

    new-instance v1, LX/062d;

    invoke-direct {v1, v0}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, p0, LX/0qel;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Bdt;

    iget-object v7, v2, LX/0Bdt;->A02:LX/070N;

    iget-object v6, v2, LX/0Bdt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7bec140d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    iget-object v0, p0, LX/0qel;->A01:Ljava/lang/Object;

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/0qel;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, "snippets_account_tooltip"

    invoke-static/range {v5 .. v12}, LX/0DBV;->A0R(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0D79;->A0b()LX/06SU;

    move-result-object v0

    iget-object v1, v2, LX/0Bdt;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object v2, v7

    move-object v3, v6

    move-object v4, v10

    move-object v5, v12

    move-object v6, v11

    invoke-virtual/range {v0 .. v6}, LX/06SU;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;[I)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/0qel;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YO5;

    invoke-static {v0}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v6

    iget-object v7, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dNZ;

    iget-object v3, p0, LX/0qel;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0kui;->A00(Ljava/util/List;)LX/0kui;

    move-result-object v0

    iget v2, v0, LX/0kui;->A00:I

    iget v1, v0, LX/0kui;->A01:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/0jdU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0jdU;->A00:I

    iput v1, v5, LX/0jdU;->A02:I

    iput v0, v5, LX/0jdU;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v1, p0, LX/0qel;->A03:Ljava/lang/String;

    const-string v0, "exit_reason"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "exit"

    const-string v9, "checklist"

    const/16 v0, 0x9a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v11}, LX/0mMl;->A01(LX/0jdU;LX/0mMl;LX/0dNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0qel;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0qel;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hrR;

    iget-object v5, v0, LX/0hrR;->A01:LX/0I2m;

    sget-object v3, LX/08sA;->A0p:LX/08sA;

    iget-object v0, v0, LX/0hrR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HBC;->A01(LX/07Dc;)LX/02et;

    move-result-object v1

    sget-object v0, LX/02et;->A05:LX/02et;

    if-ne v1, v0, :cond_3

    sget-object v2, LX/01gC;->A03:LX/01gC;

    :goto_1
    const-string v1, "renderer"

    const-string v0, "native"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0}, LX/0I2m;->A03(LX/08sA;LX/01gC;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qel;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    sget-object v2, LX/01gC;->A04:LX/01gC;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0qel;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_5
    iget-object v5, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, p0, LX/0qel;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qel;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0qel;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    new-instance v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0qel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KFv;

    invoke-static {v0}, LX/00j6;->A04(LX/0KFv;)V

    sget-object v5, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v0, p0, LX/0qel;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    iget-object v3, p0, LX/0qel;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-static {v5, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    invoke-static {v1}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v3, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/04Q2;->A04:LX/04Q2;

    invoke-static {v1, v0, v2}, LX/0E7E;->A1I(LX/04np;LX/04Q2;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/04Q2;->A04:LX/04Q2;

    invoke-static {v2, v0, v1}, LX/0E7E;->A1I(LX/04np;LX/04Q2;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0qel;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oBq;

    iget-object v2, v0, LX/0oBq;->A03:LX/0ngO;

    iget-object v5, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gm0;

    invoke-interface {v5}, LX/0gm0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0ngO;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0ngO;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0ngO;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v3, p0, LX/0qel;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_15

    iget-object v2, p0, LX/0qel;->A03:Ljava/lang/String;

    instance-of v0, v5, LX/0bvW;

    if-eqz v0, :cond_8

    check-cast v5, LX/0bvW;

    iget-object v0, v5, LX/0bvW;->A01:LX/061G;

    iget-object v0, v0, LX/061G;->A05:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2, v2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_7
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_8
    instance-of v0, v5, LX/0bvq;

    if-nez v0, :cond_9

    instance-of v0, v5, LX/0bvV;

    if-nez v0, :cond_9

    instance-of v0, v5, LX/0bvX;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v5}, LX/0gm0;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card:"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    iget-object v8, p0, LX/0qel;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0qel;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0qel;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v5, v8}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v2, "itas-android"

    const v0, 0x45c31f97

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0bIv;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string/jumbo v0, "threads_hide_reply_for_everyone_from_ufi_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x618

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/01J3;->A0G(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v7, v3}, LX/0020;->A0q(LX/01a0;LX/0C6e;)V

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    move-object v1, v2

    :cond_a
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_b
    iget-object v0, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gr1;

    invoke-interface {v0, v8}, LX/0gr1;->Fdg(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v2, LX/0bIq;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0qel;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0QfM;

    iget-object v0, v0, LX/0QfM;->A06:LX/0OdO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, p0, LX/0qel;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, p0, LX/0qel;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0jkV;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11
    iget-object v6, p0, LX/0qel;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qel;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0kjY;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v0

    iget-object v5, v0, LX/07qP;->A00:LX/0Nbz;

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "ask_meta_ai_post_upsell_lifetime_count"

    invoke-interface {v5, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0E6d;->A1Q(LX/0TAI;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "ask_meta_ai_post_upsell_last_seen_time_ms"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_12
    iget-object v1, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0hZq;->A02:LX/0hZq;

    invoke-static {v0, v1, v6}, LX/0jka;->A00(LX/0hZq;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto :goto_7

    :cond_13
    iget-object v2, p0, LX/0qel;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qel;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0jkJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v2, v1}, LX/0lgJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_a
    iget-object v1, p0, LX/0qel;->A01:Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    iget-object v0, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BR;

    iget-object v2, p0, LX/0qel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "thread_view_add_example_dialogue_submit_for_review_dialog_submit_clicked"

    :goto_5
    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, LX/0qel;->A02:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_15
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    iget-object v0, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BR;

    iget-object v2, p0, LX/0qel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "thread_view_add_instruction_submit_for_review_dialog_submit_clicked"

    goto :goto_5

    :pswitch_b
    iget-object v8, p0, LX/0qel;->A02:Ljava/lang/Object;

    check-cast v8, LX/0mT3;

    iget-object v5, p0, LX/0qel;->A01:Ljava/lang/Object;

    check-cast v5, LX/0txi;

    iget-object v9, p0, LX/0qel;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0qel;->A00:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v1, v8, LX/0mT3;->A01:LX/0kwQ;

    sget-object v6, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/0xEc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0xEc;->A00:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, v3, LX/0xEc;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v0, v1, LX/0kwQ;->A00:LX/0viZ;

    invoke-virtual {v0, v5, v3}, LX/0viZ;->A01(LX/0txi;LX/0xEc;)Ljava/security/KeyStore$PrivateKeyEntry;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v4, LX/0iCt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0iCt;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/0iCt;->A01:LX/0hj3;

    iput-object v0, v4, LX/0iCt;->A00:LX/0wi6;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_17
    invoke-static {v3, v0}, LX/0viZ;->A00(LX/0xEc;Ljava/security/KeyStore$PrivateKeyEntry;)LX/0hj3;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v4, LX/0iCt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0iCt;->A02:Ljava/lang/Integer;

    iput-object v2, v4, LX/0iCt;->A01:LX/0hj3;

    iput-object v0, v4, LX/0iCt;->A00:LX/0wi6;

    goto :goto_8
    :try_end_0
    .catch LX/0rhy; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v0, LX/0rhy;->A00:LX/0wi6;

    iget-object v0, v3, LX/0xEc;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0xEc;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/035V;->A00(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wi6;

    const/4 v0, 0x0

    new-instance v4, LX/0iCt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0iCt;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/0iCt;->A01:LX/0hj3;

    iput-object v1, v4, LX/0iCt;->A00:LX/0wi6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v0, v4, LX/0iCt;->A01:LX/0hj3;

    if-eqz v0, :cond_29

    iget-object v3, v0, LX/0hj3;->A00:Ljava/lang/String;

    if-eqz v3, :cond_29

    if-eqz v9, :cond_18

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v2, LX/0008;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0mT3;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0wi6;

    invoke-direct {v0, v2, v1}, LX/0wi6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0kwI;

    invoke-direct {v0, v3, v1, v2}, LX/0kwI;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    return-object v0

    :cond_18
    iget-object v4, v8, LX/0mT3;->A01:LX/0kwQ;

    array-length v1, v7

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_1f

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0wi6;

    invoke-direct {v0, v2, v1}, LX/0wi6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0kyE;

    invoke-direct {v5, v0, v1, v2, v0}, LX/0kyE;-><init>(LX/0hj3;Ljava/lang/Integer;Ljava/util/List;[B)V

    :goto_a
    iget-object v0, v5, LX/0kyE;->A00:LX/0hj3;

    const/4 v6, 0x0

    if-eqz v0, :cond_1e

    iget-object v4, v0, LX/0hj3;->A00:Ljava/lang/String;

    :goto_b
    iget-object v0, v5, LX/0kyE;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    invoke-static {v6}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_c
    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_19

    move-object v3, v4

    :cond_19
    iget-object v1, v5, LX/0kyE;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0kwI;

    invoke-direct {v0, v3, v2, v1}, LX/0kwI;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    return-object v0

    :cond_1a
    sget-object v2, LX/0008;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0mT3;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0wi6;

    invoke-direct {v0, v2, v1}, LX/0wi6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_c

    :cond_1b
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v5, LX/0kyE;->A03:[B

    if-nez v1, :cond_1c

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_c

    :cond_1c
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    goto :goto_d

    :cond_1d
    sget-object v2, LX/0008;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0mT3;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0wi6;

    invoke-direct {v0, v2, v1}, LX/0wi6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_c

    :cond_1e
    move-object v4, v6

    goto :goto_b

    :cond_1f
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0xEc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0xEc;->A00:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, v2, LX/0xEc;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v9, v4, LX/0kwQ;->A02:LX/0i4z;

    iget-object v0, v9, LX/0i4z;->A02:LX/0viZ;

    invoke-virtual {v0, v5, v2}, LX/0viZ;->A01(LX/0txi;LX/0xEc;)Ljava/security/KeyStore$PrivateKeyEntry;

    move-result-object v12

    if-nez v12, :cond_20

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, LX/0kyE;

    invoke-direct {v5, v1, v4, v0, v1}, LX/0kyE;-><init>(LX/0hj3;Ljava/lang/Integer;Ljava/util/List;[B)V

    goto/16 :goto_a

    :cond_20
    invoke-static {v2, v12}, LX/0viZ;->A00(LX/0xEc;Ljava/security/KeyStore$PrivateKeyEntry;)LX/0hj3;

    move-result-object v7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A06:Ljava/lang/Integer;

    iget-object v0, v9, LX/0i4z;->A01:LX/0jWk;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v11, Ljava/security/ProviderException;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v4
    :try_end_1
    .catch LX/0rhy; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    const/16 v0, 0x860

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v8
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch LX/0rhy; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A08:Ljava/lang/Integer;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v1
    :try_end_3
    .catch LX/0rhy; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    invoke-virtual {v12}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/0rhy; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A09:Ljava/lang/Integer;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v0
    :try_end_5
    .catch LX/0rhy; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    invoke-virtual {v8, v10}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v8}, Ljava/security/Signature;->sign()[B

    move-result-object v1
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6
    .catch LX/0rhy; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, LX/0kyE;

    invoke-direct {v5, v7, v4, v0, v1}, LX/0kyE;-><init>(LX/0hj3;Ljava/lang/Integer;Ljava/util/List;[B)V

    goto/16 :goto_a

    :catch_1
    move-exception v0

    invoke-static {v2, v0, v5, v4}, LX/0xEc;->A01(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v0

    new-instance v1, LX/0rhy;

    invoke-direct {v1, v0}, LX/0rhy;-><init>(LX/0wi6;)V

    goto/16 :goto_12

    :catch_2
    move-exception v4

    invoke-static {v4, v1}, LX/0xEc;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_21

    throw v4

    :cond_21
    iget v1, v9, LX/0i4z;->A00:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_22

    instance-of v0, v4, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    if-eqz v0, :cond_22

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0vOK;->A00(Ljava/lang/Integer;)LX/0vOK;

    move-result-object v1

    :goto_e
    iget-object v0, v1, LX/0vOK;->A00:LX/0vVm;

    iget-object v0, v0, LX/0vVm;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_24

    goto :goto_f

    :cond_22
    instance-of v0, v4, Ljava/security/ProviderException;

    if-eqz v0, :cond_23

    sget-object v6, LX/0008;->A0A:Ljava/lang/Integer;

    :cond_23
    invoke-static {v6}, LX/0vOK;->A00(Ljava/lang/Integer;)LX/0vOK;

    move-result-object v1

    goto :goto_e

    :goto_f
    move-object v0, v4

    :cond_24
    invoke-static {v1, v2, v0, v5}, LX/0xEc;->A00(LX/0vOK;LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v0

    new-instance v1, LX/0rhy;

    invoke-direct {v1, v0}, LX/0rhy;-><init>(LX/0wi6;)V

    goto :goto_12

    :catch_3
    move-exception v4

    iget v1, v9, LX/0i4z;->A00:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_25

    instance-of v0, v4, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    if-eqz v0, :cond_25

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0vOK;->A00(Ljava/lang/Integer;)LX/0vOK;

    move-result-object v1

    :goto_10
    iget-object v0, v1, LX/0vOK;->A00:LX/0vVm;

    iget-object v0, v0, LX/0vVm;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_27

    goto :goto_11

    :cond_25
    instance-of v0, v4, Ljava/security/ProviderException;

    if-eqz v0, :cond_26

    sget-object v6, LX/0008;->A0A:Ljava/lang/Integer;

    :cond_26
    invoke-static {v6}, LX/0vOK;->A00(Ljava/lang/Integer;)LX/0vOK;

    move-result-object v1

    goto :goto_10

    :goto_11
    move-object v0, v4

    :cond_27
    invoke-static {v1, v2, v0, v5}, LX/0xEc;->A00(LX/0vOK;LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v0

    new-instance v1, LX/0rhy;

    invoke-direct {v1, v0}, LX/0rhy;-><init>(LX/0wi6;)V

    goto :goto_12

    :catch_4
    move-exception v1

    invoke-static {v1, v4}, LX/0xEc;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2, v1, v6, v5}, LX/0xEc;->A01(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v0

    new-instance v1, LX/0rhy;

    invoke-direct {v1, v0}, LX/0rhy;-><init>(LX/0wi6;)V

    goto :goto_12

    :catch_5
    move-exception v0

    invoke-static {v2, v0, v6, v5}, LX/0xEc;->A01(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v0

    new-instance v1, LX/0rhy;

    invoke-direct {v1, v0}, LX/0rhy;-><init>(LX/0wi6;)V

    goto :goto_12

    :catch_6
    move-exception v1

    invoke-static {v1, v0}, LX/0xEc;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2, v1, v5, v4}, LX/0xEc;->A01(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v0

    new-instance v1, LX/0rhy;

    invoke-direct {v1, v0}, LX/0rhy;-><init>(LX/0wi6;)V

    :cond_28
    :goto_12
    throw v1
    :try_end_7
    .catch LX/0rhy; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v0

    iget-object v1, v0, LX/0rhy;->A00:LX/0wi6;

    iget-object v0, v2, LX/0xEc;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0xEc;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0kyE;

    invoke-direct {v5, v0, v1, v2, v0}, LX/0kyE;-><init>(LX/0hj3;Ljava/lang/Integer;Ljava/util/List;[B)V

    goto/16 :goto_a

    :cond_29
    iget-object v0, v4, LX/0iCt;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v0, v4, LX/0iCt;->A00:LX/0wi6;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_13

    :cond_2b
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_13

    :cond_2c
    sget-object v2, LX/0008;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/0mT3;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0wi6;

    invoke-direct {v0, v2, v1}, LX/0wi6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_13
    const/4 v1, 0x0

    new-instance v0, LX/0kwI;

    invoke-direct {v0, v1, v1, v2}, LX/0kwI;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method
