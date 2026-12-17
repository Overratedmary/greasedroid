.class public final LX/09HC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public final A00:LX/0Mts;

.field public final A01:I

.field public final A02:I

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0Mts;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09HC;->A00:LX/0Mts;

    iput p3, p0, LX/09HC;->A01:I

    iput p4, p0, LX/09HC;->A02:I

    iput-boolean p5, p0, LX/09HC;->A04:Z

    iput-boolean p6, p0, LX/09HC;->A05:Z

    iput-object p2, p0, LX/09HC;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mul;LX/01GW;)Z
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/09c8;->A00:LX/0Ncd;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, LX/0Ncd;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v10

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/09HC;->A05:Z

    if-eqz v0, :cond_1

    if-eqz v10, :cond_1

    iget-object v3, v8, LX/09HC;->A00:LX/0Mts;

    :goto_0
    check-cast v3, LX/0Nat;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v10, v4}, LX/0Nat;->AsD(LX/0Mul;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return v4

    :cond_1
    invoke-interface/range {v32 .. v32}, LX/0Ncd;->C6c()Z

    move-result v1

    iget-object v2, v6, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v8, LX/09HC;->A00:LX/0Mts;

    move-object v0, v3

    check-cast v0, LX/0Mub;

    invoke-static {v0, v2, v1}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    if-eqz v16, :cond_7

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v12, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_7

    instance-of v0, v3, LX/0slm;

    const/16 v23, 0x0

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/0waF;

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    if-eqz v0, :cond_6

    check-cast v1, LX/01GP;

    :goto_1
    iget-boolean v0, v6, LX/01GW;->A0z:Z

    move/from16 v29, v0

    iget-object v0, v6, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A01:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-interface/range {v32 .. v32}, LX/0Ncd;->DWN()Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/01GP;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_2
    iget-object v0, v6, LX/01GW;->A0O:LX/03ZE;

    if-eqz v0, :cond_4

    iget-object v15, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v23

    :cond_2
    iget-object v0, v1, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v28

    :goto_4
    iget-object v14, v6, LX/01GW;->A0e:Ljava/lang/String;

    iget-boolean v13, v6, LX/01GW;->A15:Z

    const/16 v0, 0x45

    new-instance v11, LX/0R97;

    invoke-direct {v11, v3, v6, v0}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v9, LX/0R97;

    invoke-direct {v9, v3, v6, v0}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0S4P;

    invoke-direct {v0, v3, v1}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v0

    move/from16 v30, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v31

    invoke-static/range {v16 .. v30}, LX/0ZpT;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_3
    const/high16 v28, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    move-object/from16 v15, v23

    goto :goto_3

    :cond_5
    move-object/from16 v17, v23

    goto :goto_2

    :cond_6
    move-object/from16 v1, v23

    goto :goto_1

    :cond_7
    iget-object v1, v8, LX/09HC;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v11, LX/01GQ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    iget-boolean v0, v6, LX/01GW;->A10:Z

    if-nez v0, :cond_a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-boolean v0, v8, LX/09HC;->A04:Z

    if-eqz v0, :cond_a

    invoke-static/range {v23 .. v23}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "avatar_sticker_upsell_bloks_action"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-boolean v0, v8, LX/09HC;->A04:Z

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    goto/16 :goto_0

    :cond_9
    return v5

    :cond_a
    iget-object v9, v6, LX/01GW;->A0I:LX/0Gc0;

    instance-of v1, v9, LX/01GP;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    check-cast v9, LX/01GP;

    iget-object v1, v9, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    :goto_5
    instance-of v1, v7, LX/0AYA;

    if-eqz v1, :cond_10

    move-object v1, v7

    check-cast v1, LX/0AYA;

    iget-object v9, v1, LX/0AYA;->A0D:LX/0Nbn;

    invoke-interface {v9}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_11

    sget-boolean v1, LX/07sq;->A01:Z

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v1, v9}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_6
    iget-object v1, v6, LX/01GW;->A0N:LX/0zej;

    if-eqz v1, :cond_b

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v1

    iget-object v1, v1, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v12, v1, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_b

    iget-object v1, v6, LX/01GW;->A0O:LX/03ZE;

    if-eqz v1, :cond_f

    iget-object v10, v1, LX/03ZE;->A00:Ljava/lang/String;

    :goto_7
    iget-object v1, v6, LX/01GW;->A0Y:Ljava/lang/Long;

    invoke-static {v12, v1, v10, v5}, LX/0IrO;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_b
    iget-object v13, v11, LX/01GQ;->A00:Ljava/lang/String;

    invoke-interface/range {v32 .. v32}, LX/0Ncd;->CYz()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget v1, v8, LX/09HC;->A01:I

    move/from16 v38, v1

    invoke-interface {v7}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v7}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v10

    new-instance v7, LX/0JqM;

    invoke-direct {v7, v1, v10}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    iget-object v1, v6, LX/01GW;->A0Z:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v6, LX/01GW;->A0a:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v6, LX/01GW;->A0f:Ljava/lang/String;

    iget-boolean v1, v6, LX/01GW;->A0t:Z

    if-nez v1, :cond_c

    iget-object v1, v6, LX/01GW;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_e

    :cond_c
    const-string v1, "content_type"

    const-string v0, "ai_bot_search_plugin"

    new-instance v12, LX/017L;

    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "agent_id"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/01GW;->A0b:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    const-string v0, "bot_response_id"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v8, LX/09HC;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v1, "xma_tap_index"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v11, v10, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v6, v6, LX/01GW;->A0c:Ljava/lang/String;

    if-eqz v6, :cond_e

    const-string/jumbo v1, "subscription_id"

    invoke-virtual {v0, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    move-object v1, v3

    check-cast v1, LX/0Mtw;

    invoke-interface {v1}, LX/0Mtw;->DhC()Ljava/lang/String;

    move-result-object v29

    const/16 v16, 0x0

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v13

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v0

    move/from16 v39, v5

    move-object v13, v3

    move-object v15, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    invoke-interface/range {v13 .. v39}, LX/0Mts;->Ey6(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return v4

    :cond_f
    move-object v10, v0

    goto/16 :goto_7

    :cond_10
    move-object v9, v0

    :cond_11
    move-object v14, v0

    goto/16 :goto_6

    :cond_12
    move-object/from16 v31, v0

    goto/16 :goto_5
.end method

.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/01GW;

    check-cast p3, LX/0Mul;

    invoke-virtual {p0, p3, p2}, LX/09HC;->A00(LX/0Mul;LX/01GW;)Z

    move-result v0

    return v0
.end method
