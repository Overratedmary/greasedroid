.class public final LX/0T29;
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

    iput p5, p0, LX/0T29;->$t:I

    iput-object p2, p0, LX/0T29;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0T29;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0T29;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0T29;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0T29;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0T29;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v6, v0, LX/0T29;->A03:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/0T29;->A02:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    iget-object v3, v0, LX/0T29;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v2, LX/0cit;

    invoke-direct/range {v2 .. v8}, LX/0cit;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v3, v0, LX/0T29;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NCA;

    iget-object v2, v0, LX/0T29;->A01:Ljava/lang/Object;

    check-cast v2, LX/02uP;

    iget-object v1, v0, LX/0T29;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0NCA;->FHp(LX/02uP;Ljava/lang/String;)V

    iget-object v0, v0, LX/0T29;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/0T29;->A02:Ljava/lang/Object;

    check-cast v3, LX/02g5;

    iget-object v1, v3, LX/02g5;->A09:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v4, v0, LX/0T29;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v2, v0, LX/0T29;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v11, v0, LX/0T29;->A03:Ljava/lang/String;

    sget-object v1, LX/0m6O;->A00:LX/0m6O;

    iget-object v8, v3, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/02g5;->A05:LX/0C6e;

    sget-object v5, LX/0iQH;->A0D:LX/0iQH;

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v13

    iget v1, v2, LX/00I0;->A0B:I

    int-to-long v15, v1

    const/4 v6, 0x0

    move-object v10, v6

    move-object v12, v6

    invoke-static/range {v5 .. v16}, LX/0m6O;->A02(LX/0iQH;LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_1
    iget-object v1, v3, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v2, v3, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    const v1, 0xc018

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Wu;

    iget-object v1, v3, LX/02g5;->A05:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0T29;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-virtual {v2}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/06oj;->A6y()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0JiH;->A03:LX/0JiH;

    :goto_1
    invoke-static {v2}, LX/0jzy;->A00(LX/06oj;)LX/07N9;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v9

    sget-object v8, LX/0SWs;->A04:LX/0SWs;

    invoke-static {v2}, LX/0NuA;->A00(LX/06oj;)LX/0JhJ;

    move-result-object v0

    invoke-static {v0}, LX/0JhA;->A00(LX/0JhJ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036i;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/036l;->A00(LX/036i;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    sget-object v7, LX/0J9L;->A02:LX/0J9L;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0B:LX/0Gel;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Gel;->C1z()Ljava/lang/String;

    move-result-object v13

    :cond_2
    const/4 v14, 0x0

    invoke-virtual/range {v4 .. v14}, LX/08Wu;->A03(Landroid/content/Context;LX/0JiH;LX/0J9L;LX/0SWs;LX/01Be;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    move-object v10, v13

    goto :goto_2

    :cond_4
    sget-object v6, LX/0JiH;->A02:LX/0JiH;

    goto :goto_1

    :pswitch_2
    iget-object v4, v0, LX/0T29;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0T29;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0T29;->A03:Ljava/lang/String;

    sget-object v1, LX/0V13;->A00:LX/0V13;

    const-string v0, "directPluginAsyncLaunch"

    invoke-virtual {v1, v3, v4, v2, v0}, LX/0V13;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0T29;->A02:Ljava/lang/Object;

    check-cast v1, LX/08NQ;

    iget-object v1, v1, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v3, v1}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0T29;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/0T29;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0T29;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hVP;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v6, v0, LX/05eX;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A07(LX/0hVP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    iget-object v3, v0, LX/0T29;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0T29;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0T29;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, v0, LX/0T29;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0gnC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0gnC;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0gnC;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v4, LX/0gnC;->A01:LX/0C6e;

    iput-object v0, v4, LX/0gnC;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_5
    iget-object v6, v0, LX/0T29;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ehw;

    iget-object v1, v6, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0EvQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0EvQ;

    move-result-object v5

    iget-object v4, v0, LX/0T29;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0T29;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/0coK;

    invoke-direct {v3, v1, v4, v2, v6}, LX/0coK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0T29;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v5, LX/0EvQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v1, 0xe

    new-instance v0, LX/0T1S;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v4

    return-object v4

    :pswitch_6
    iget-object v1, v0, LX/0T29;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ehw;

    iget-object v1, v1, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v1}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v1

    iget-object v4, v1, LX/09QR;->A0J:LX/00I0;

    iget-object v3, v0, LX/0T29;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Eit;

    iget-object v2, v3, LX/0Eit;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0T29;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0T29;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/00I0;->A5i:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-virtual {v4}, LX/00I0;->A13()Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_6
    :goto_4
    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_8
    iget-object v0, v3, LX/0Eit;->A03:LX/0Ont;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Ont;->A08()Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
