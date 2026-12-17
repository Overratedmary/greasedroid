.class public final LX/0SGW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SGW;->$t:I

    iput-object p1, p0, LX/0SGW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0SGW;)V
    .locals 6

    check-cast p0, LX/02Qx;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1A()LX/06GD;

    move-result-object v1

    invoke-interface {p0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0Ncn;->DhF()I

    move-result v5

    invoke-interface {p0}, LX/0NdA;->B6Z()I

    move-result p0

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/06GD;->A02(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v0, p0, LX/0SGW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SXG;

    iget-object v2, v3, LX/0SXG;->A04:LX/00wC;

    iget-object v0, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v2, v0}, LX/07Ha;->A08(LX/08Kg;)V

    iget-object v0, v3, LX/0SXG;->A06:LX/01LM;

    invoke-virtual {v0}, LX/01LM;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0SXG;->A01:Landroid/os/Handler;

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x5

    :goto_0
    invoke-virtual {v4, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-virtual {v3, v1}, LX/0SXG;->A04(Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v1, p0}, LX/0SGW;->A00(Ljava/lang/Object;LX/0SGW;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVf;

    invoke-virtual {v0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1H()V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bPX;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bPX;->A03(LX/0bPX;Z)V

    invoke-virtual {v1}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1H()V

    goto :goto_1

    :pswitch_4
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bPX;

    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Hu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0bPX;->A05(LX/0bPX;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, v4, LX/0bPX;->A05:Ljava/lang/String;

    if-eqz v9, :cond_0

    sget-object v2, LX/0cFT;->A0P:LX/0cFT;

    const-string v8, "title"

    invoke-static {v8, v10}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tap"

    invoke-virtual {v4, v2, v0, v1}, LX/0YVf;->A0K(LX/0cFT;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v4, LX/0bPX;->A08:Ljava/lang/String;

    iput-object v10, v4, LX/0bPX;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v4, LX/0bPX;->A07:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v1, LX/0SGW;

    invoke-direct {v1, v4, v0}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v5, LX/0V0o;

    invoke-direct {v5, v3, v4, v0}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, Lcom/instagram/direct/request/DirectThreadApi;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Blocked collaborative stack mutation because thread is in disappearing mode: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0V0o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v2, "rename_stack"

    const-string v0, "client_mutation_id"

    invoke-virtual {v7, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stack_id"

    invoke-virtual {v7, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v2

    const-string v0, "offline_threading_id"

    invoke-static {v7, v0, v2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0oxe;->A00:LX/0oxe;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectCollaborativeStackRenameMutation"

    const-string v10, "ig_direct_collaborative_stack_rename"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v2, LX/0543;

    invoke-direct {v2, v1, v0}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0hBb;

    invoke-direct {v0, v5, v1}, LX/0hBb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, v6}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto/16 :goto_1

    :pswitch_5
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WSM;

    iget-object v0, v0, LX/0WSM;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bbS;

    sget-object v2, LX/0gal;->A00:LX/0gal;

    const/4 v1, 0x0

    const v0, 0x3dbc05d3

    invoke-static {v2, v3, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    goto/16 :goto_1

    :pswitch_6
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WSM;

    iget-object v0, v0, LX/0WSM;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bbS;

    sget-object v2, LX/0gal;->A00:LX/0gal;

    const/4 v1, 0x0

    const v0, 0x3dbc3844

    invoke-static {v2, v3, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/02qg;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SXG;

    iget-object v7, v3, LX/0SXG;->A04:LX/00wC;

    iget-object v0, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v7, v0}, LX/07Ha;->A08(LX/08Kg;)V

    iget-object v2, v3, LX/0SXG;->A06:LX/01LM;

    iget-object v0, v2, LX/01LM;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v2, v0, LX/0SU8;->A08:LX/08Kg;

    sget-object v4, LX/0T2X;->A07:LX/0T2X;

    iget-object v0, v4, LX/0T2X;->A01:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    iget-object v5, v3, LX/0SXG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZUI;->A00()LX/0ZU7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZU7;->A00()LX/0US3;

    move-result-object v8

    :goto_2
    iget-object v0, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v6, v0, LX/0SU8;->A08:LX/08Kg;

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0SZ6;->A07(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;Ljava/lang/Boolean;Z)LX/08Kl;

    move-result-object v2

    iget-object v0, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    iget-object v0, v4, LX/0T2X;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    iget-object v4, v3, LX/0SXG;->A01:Landroid/os/Handler;

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xb

    goto/16 :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/01LM;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v3, LX/0SXG;->A01:Landroid/os/Handler;

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3, v1}, LX/0SXG;->A03(LX/02qg;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/02qg;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SXG;

    iget-object v2, v3, LX/0SXG;->A04:LX/00wC;

    iget-object v0, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v2, v0}, LX/07Ha;->A08(LX/08Kg;)V

    iget-object v0, v3, LX/0SXG;->A06:LX/01LM;

    invoke-virtual {v0}, LX/01LM;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v3, LX/0SXG;->A01:Landroid/os/Handler;

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3, v1}, LX/0SXG;->A02(LX/02qg;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TYW;

    iget-object v2, v3, LX/0TYW;->A0B:LX/00vY;

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v2, v0}, LX/07Ha;->A08(LX/08Kg;)V

    :cond_7
    iget-object v4, v3, LX/0TYW;->A04:Landroid/os/Handler;

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cxR;

    iget-object v4, v0, LX/0cxR;->A02:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cxR;

    iget-object v4, v0, LX/0cxR;->A02:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/02Qx;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USu;

    iget-object v0, v0, LX/0USu;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06GD;

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v10

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_9

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_8

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_9

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, LX/0E6d;->A0J(LX/06GD;)LX/0Scs;

    move-result-object v3

    const-string v1, "prompt_type"

    const-string v0, "questions"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "direct_response_tab_send_attempt"

    const-string v7, "tap"

    const-string v8, "prompt"

    invoke-static/range {v3 .. v10}, LX/0Scs;->A00(LX/0Scs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, LX/0E6d;->A0K(LX/06GD;)LX/0ArH;

    move-result-object v4

    sget-object v2, LX/0L8E;->A0N:LX/0L8E;

    sget-object v3, LX/0L8B;->A0K:LX/0L8B;

    const-string v1, "prompt_type"

    const-string v0, "questions"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "direct_response_tab_send_attempt"

    const-string v6, "tap"

    invoke-static/range {v2 .. v7}, LX/0ArH;->A00(LX/0L8E;LX/0L8B;LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v1, LX/02Qx;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1A()LX/06GD;

    move-result-object v3

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v12

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v1

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_b

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_a

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_b

    goto/16 :goto_1

    :cond_a
    invoke-static {v3}, LX/0E6d;->A0J(LX/06GD;)LX/0Scs;

    move-result-object v5

    invoke-static {v1}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "unsend_prompt_success"

    goto/16 :goto_3

    :cond_b
    invoke-static {v3}, LX/0E6d;->A0K(LX/06GD;)LX/0ArH;

    move-result-object v3

    invoke-static {v1}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "unsend_prompt_success"

    const-string v0, "impression"

    invoke-static {v3, v1, v0, v2}, LX/0ArH;->A01(LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v1, LX/02Qx;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1A()LX/06GD;

    move-result-object v3

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v12

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v1

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_d

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_c

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_d

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/0E6d;->A0J(LX/06GD;)LX/0Scs;

    move-result-object v5

    invoke-static {v1}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "unsend_prompt_error"

    goto/16 :goto_3

    :cond_d
    invoke-static {v3}, LX/0E6d;->A0K(LX/06GD;)LX/0ArH;

    move-result-object v3

    invoke-static {v1}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "unsend_prompt_error"

    const-string v0, "impression"

    invoke-static {v3, v1, v0, v2}, LX/0ArH;->A01(LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v1, LX/02Qx;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1A()LX/06GD;

    move-result-object v3

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v12

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v1

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_f

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_e

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_f

    goto/16 :goto_1

    :cond_e
    invoke-static {v3}, LX/0E6d;->A0J(LX/06GD;)LX/0Scs;

    move-result-object v5

    invoke-static {v1}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "direct_question_response_limit_rendered"

    goto/16 :goto_3

    :cond_f
    invoke-static {v3}, LX/0E6d;->A0K(LX/06GD;)LX/0ArH;

    move-result-object v3

    invoke-static {v1}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "direct_question_response_limit_rendered"

    const-string v0, "impression"

    invoke-static {v3, v1, v0, v2}, LX/0ArH;->A01(LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v1, LX/02Qx;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1A()LX/06GD;

    move-result-object v3

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v10

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_11

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_10

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_11

    goto/16 :goto_1

    :cond_10
    invoke-static {v3}, LX/0E6d;->A0J(LX/06GD;)LX/0Scs;

    move-result-object v3

    const-string v1, "prompt_type"

    const-string v0, "questions"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "direct_question_response_double_tap_to_like"

    const-string v7, "tap"

    const-string v8, "response"

    invoke-static/range {v3 .. v10}, LX/0Scs;->A00(LX/0Scs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v3}, LX/0E6d;->A0K(LX/06GD;)LX/0ArH;

    move-result-object v3

    const-string v1, "prompt_type"

    const-string v0, "questions"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "direct_question_response_double_tap_to_like"

    const-string v0, "tap"

    invoke-static {v3, v1, v0, v2}, LX/0ArH;->A01(LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v1, p0}, LX/0SGW;->A00(Ljava/lang/Object;LX/0SGW;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v1, LX/02Qx;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1A()LX/06GD;

    move-result-object v3

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v12

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v4

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_13

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_12

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_13

    iget-object v0, v3, LX/06GD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dE3;

    iget-object v2, v0, LX/0dE3;->A00:LX/02kA;

    const-string v1, "direct_all_responses_tab"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "impression"

    invoke-static {v3, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v1, "response"

    const-string v0, "source"

    invoke-static {v3, v0, v1, v2}, LX/0F7B;->A1H(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v3}, LX/0E6d;->A0J(LX/06GD;)LX/0Scs;

    move-result-object v5

    invoke-static {v4}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "direct_all_responses_tab"

    :goto_3
    const-string v9, "impression"

    const-string v10, "response"

    invoke-static/range {v5 .. v12}, LX/0Scs;->A00(LX/0Scs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_13
    invoke-static {v3}, LX/0E6d;->A0K(LX/06GD;)LX/0ArH;

    move-result-object v3

    invoke-static {v4}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "direct_all_responses_tab"

    const-string v0, "impression"

    invoke-static {v3, v1, v0, v2}, LX/0ArH;->A01(LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v1, LX/02Qx;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1A()LX/06GD;

    move-result-object v2

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v6

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v7

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/06GD;->A01(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTe;

    iget-object v1, v0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0O(LX/0fe7;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SGW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTe;

    invoke-virtual {v0, v1}, LX/0UTe;->A1E(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0SGW;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_4

    :pswitch_17
    iget-object v1, p0, LX/0SGW;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_4
    new-instance v2, LX/0gqZ;

    invoke-direct {v2, v1, v0}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
