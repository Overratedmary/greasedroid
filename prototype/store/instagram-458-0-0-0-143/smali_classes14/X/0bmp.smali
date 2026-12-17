.class public final LX/0bmp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bmp;->$t:I

    iput-object p1, p0, LX/0bmp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    iget v0, v4, LX/0bmp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, LX/0SnC;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qz5;

    iget-object v0, v1, LX/0Qz5;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dWS;

    if-eqz v3, :cond_7

    iget-object v0, v1, LX/0Qz5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CRB;

    iget-object v1, v1, LX/0Qz5;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v3, v1, v0}, LX/0CRB;->A02(LX/0SnC;LX/0dWS;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast v9, LX/02gl;

    check-cast v6, Landroid/view/View;

    invoke-static {v9, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v3, v4, LX/0bmp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qz5;

    iget-object v0, v3, LX/0Qz5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CRB;

    sget-object v1, LX/0dWS;->A02:LX/0dWS;

    iget-object v0, v3, LX/0Qz5;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v1, v0, v7}, LX/0CRB;->A02(LX/0SnC;LX/0dWS;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/0Qz5;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, LX/0bmp;

    invoke-direct {v12, v3, v13}, LX/0bmp;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Vyr;

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/0Vyr;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;ZZ)V

    invoke-virtual {v4}, LX/0Vyr;->A03()V

    goto/16 :goto_1

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0bmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqK;

    invoke-virtual {v0, v9, v1, v6}, LX/0XqK;->A0F(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v4, LX/0bmp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XqK;

    const-string v0, "android_purge_26_q3_TiruClickHandler_onSwarmTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/0XqK;->A01(LX/0XqK;Ljava/lang/String;)LX/0VNy;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0VNy;->A01:LX/0XlK;

    iget v6, v0, LX/0VNy;->A00:I

    iget-object v1, v3, LX/0XlK;->A05:Ljava/lang/String;

    iget-object v15, v4, LX/0XqK;->A03:LX/0C8R;

    iget-object v9, v4, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0XqK;->A01:LX/0C6e;

    iget-object v7, v4, LX/0XqK;->A05:LX/0Pgt;

    iget-object v5, v7, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v2, v7, LX/0Pgt;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/0Pgt;->A0I:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v23

    invoke-static {v7}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v12, 0x0

    if-gez v6, :cond_0

    move-object/from16 v18, v12

    :cond_0
    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/0C8R;->A0M(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v3, LX/0XlK;->A01:LX/06oj;

    if-eqz v5, :cond_2

    const-string v2, "itas-android"

    const v0, -0x265b4863

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0PH2;

    invoke-direct {v0, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move/from16 v21, v6

    invoke-static/range {v15 .. v21}, LX/0XqK;->A05(LX/0XlK;LX/0PH2;LX/0XqK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0XlK;->A03:LX/0Q5R;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Q5R;->A09()LX/0Q9K;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/0Q9K;->A09()LX/0K6Z;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v6, 0x1c56f

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v7}, LX/0Q9K;->A0A()LX/0K6q;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iget-object v7, v4, LX/0XqK;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v3, LX/0XlK;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v11, "tiru"

    move-object/from16 v16, v13

    invoke-static/range {v7 .. v16}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    move-object v0, v12

    goto :goto_0

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqK;

    const/4 v0, 0x1

    invoke-virtual {v1, v9, v0, v6}, LX/0XqK;->A0F(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0bmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9, v2}, LX/0Xbx;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0bmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v1, LX/0Sl2;->A06:LX/0Xbx;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, v1, LX/0Xbx;->A0O:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v1, LX/0Xbx;->A0U:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v0

    :pswitch_7
    check-cast v9, LX/06oj;

    check-cast v6, Landroid/view/View;

    invoke-static {v9, v6}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0bmp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WB3;

    const-string v1, "itas-android"

    const v0, 0x26c3a3fe

    invoke-static {v9, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x29098f24

    invoke-virtual {v9, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0QC2;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0t()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v2, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_7

    const/16 v0, 0x2aa

    invoke-static {v5, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, LX/0WB3;->A0A:LX/0Xbx;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, LX/0Xbx;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x621894ca

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :cond_6
    sget-object v3, LX/0VyN;->A00:LX/0VyN;

    invoke-static {v4, v0}, LX/0VyN;->A01(LX/0QC2;Ljava/lang/Double;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v0, 0x1b1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-object v0, v2, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v6}, LX/0VyN;->A02(Landroid/view/View;)[B

    move-result-object v1

    const/16 v0, 0x845

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v7}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0VyN;->A02(Landroid/view/View;)[B

    move-result-object v1

    const-string v0, "SERP Page"

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LX/0mA2;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0bmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_8

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/0Xbx;

    invoke-virtual {v0, v9, v1}, LX/0Xbx;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
