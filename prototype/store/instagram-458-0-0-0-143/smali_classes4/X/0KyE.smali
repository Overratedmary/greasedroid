.class public final LX/0KyE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05GE;

.field public A04:Ljava/lang/Boolean;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/01GW;)V
    .locals 41

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/09c8;->A00:LX/0Ncd;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, LX/0Ncd;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    move-object/from16 v8, p0

    if-eqz v3, :cond_2

    iget-object v0, v8, LX/0KyE;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, v8, LX/0KyE;->A03:LX/05GE;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/05GE;->AsD(LX/0Mul;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/0KyE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108fb000233f3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-interface/range {v31 .. v31}, LX/0Ncd;->C6c()Z

    move-result v0

    iget-object v4, v7, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v8, LX/0KyE;->A03:LX/05GE;

    invoke-static {v3, v4, v0}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0KyE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    if-nez v16, :cond_c

    iget-object v0, v8, LX/0KyE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_3

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    if-nez v16, :cond_c

    :cond_3
    iget-object v9, v7, LX/01GW;->A0J:LX/01GQ;

    iget-object v14, v9, LX/01GQ;->A01:Ljava/lang/String;

    iget-boolean v0, v7, LX/01GW;->A10:Z

    if-nez v0, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :cond_4
    iget-object v2, v7, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v2, LX/01GP;

    const/16 v32, 0x0

    if-eqz v0, :cond_b

    check-cast v2, LX/01GP;

    :goto_1
    iget-object v0, v7, LX/01GW;->A0N:LX/0zej;

    if-eqz v0, :cond_5

    iget-object v6, v8, LX/0KyE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/01GW;->A0O:LX/03ZE;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, v7, LX/01GW;->A0Y:Ljava/lang/Long;

    invoke-static {v6, v0, v1, v5}, LX/0IrO;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_5
    iget-object v9, v9, LX/01GQ;->A00:Ljava/lang/String;

    invoke-interface/range {v31 .. v31}, LX/0Ncd;->CYz()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget v13, v8, LX/0KyE;->A00:I

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    :cond_6
    iget-object v0, v8, LX/0KyE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0JqM;

    iget-object v6, v7, LX/01GW;->A0Z:Ljava/lang/String;

    iget-object v2, v7, LX/01GW;->A0a:Ljava/lang/String;

    iget-object v1, v7, LX/01GW;->A0f:Ljava/lang/String;

    iget-boolean v0, v7, LX/01GW;->A0t:Z

    if-nez v0, :cond_8

    iget-object v0, v7, LX/01GW;->A0b:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_7
    :goto_3
    invoke-virtual {v3}, LX/05GE;->DhC()Ljava/lang/String;

    move-result-object v30

    const/4 v15, 0x0

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    move-object/from16 v29, v1

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v0

    move/from16 v39, v13

    move/from16 v40, v5

    move-object/from16 v19, v4

    move-object v14, v3

    invoke-virtual/range {v14 .. v40}, LX/05GE;->Ey6(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return-void

    :cond_8
    const-string v10, "content_type"

    const-string v0, "ai_bot_search_plugin"

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "agent_id"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget v0, v8, LX/0KyE;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "xma_tap_index"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget-object v8, v7, LX/01GW;->A0b:Ljava/lang/String;

    if-nez v8, :cond_9

    const-string v8, ""

    :cond_9
    const-string v0, "bot_response_id"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v11, v10, v12, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v8, v7, LX/01GW;->A0c:Ljava/lang/String;

    if-eqz v8, :cond_7

    const-string/jumbo v7, "subscription_id"

    invoke-virtual {v0, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    move-object/from16 v1, v32

    goto/16 :goto_2

    :cond_b
    move-object/from16 v2, v32

    goto/16 :goto_1

    :cond_c
    iget-object v1, v7, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    const/16 v23, 0x0

    if-eqz v0, :cond_11

    check-cast v1, LX/01GP;

    :goto_4
    iget-object v0, v8, LX/0KyE;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-boolean v0, v7, LX/01GW;->A0z:Z

    move/from16 v17, v0

    iget-object v0, v7, LX/01GW;->A0J:LX/01GQ;

    iget-object v15, v0, LX/01GQ;->A01:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-interface/range {v31 .. v31}, LX/0Ncd;->DWN()Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_10

    iget-object v13, v1, LX/01GP;->A0A:Ljava/lang/String;

    :goto_5
    iget-object v0, v7, LX/01GW;->A0O:LX/03ZE;

    if-eqz v0, :cond_f

    iget-object v12, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_6
    if-eqz v1, :cond_e

    iget-object v0, v1, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v23

    :cond_d
    iget-object v0, v1, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v28

    :goto_7
    iget-object v11, v7, LX/01GW;->A0e:Ljava/lang/String;

    iget-boolean v10, v7, LX/01GW;->A15:Z

    const/16 v0, 0x14

    new-instance v9, LX/0qcy;

    invoke-direct {v9, v8, v7, v0}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v6, LX/0qcy;

    invoke-direct {v6, v8, v7, v0}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0KyE;->A03:LX/05GE;

    const/16 v1, 0x3d

    new-instance v0, LX/0RyC;

    invoke-direct {v0, v2, v1}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move/from16 v29, v17

    move/from16 v30, v10

    move-object/from16 v17, v18

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    invoke-static/range {v16 .. v30}, LX/0ZpT;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_e
    const/high16 v28, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_f
    move-object/from16 v12, v23

    goto :goto_6

    :cond_10
    move-object/from16 v13, v23

    goto :goto_5

    :cond_11
    move-object/from16 v1, v23

    goto :goto_4
.end method

.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/01GW;

    invoke-virtual {p0, p1}, LX/0KyE;->A00(LX/01GW;)V

    return-void
.end method
