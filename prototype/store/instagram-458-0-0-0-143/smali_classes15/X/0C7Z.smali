.class public final LX/0C7Z;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C7Z;->$t:I

    iput-object p1, p0, LX/0C7Z;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/0C7Z;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iput-boolean v1, v0, LX/0GPL;->A01:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "STORY"

    :goto_1
    const-string v0, "surface"

    goto/16 :goto_2

    :cond_1
    const-string v1, "REELS"

    goto :goto_1

    :cond_2
    const-string v1, "FEED"

    goto :goto_1

    :pswitch_2
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extras"

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/06F6;

    iget-object v2, v0, LX/06F6;->A01:LX/0ltd;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0ltd;->Eun(Ljava/lang/Integer;Ljava/lang/String;)Z

    goto :goto_0

    :pswitch_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/06F6;

    iget-object v0, v0, LX/06F6;->A01:LX/0ltd;

    invoke-interface {v0, v5}, LX/0ltd;->FS9(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    check-cast v5, LX/0XGk;

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v0, v0, LX/0BSp;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Xy;

    invoke-virtual {v0, v5}, LX/05Xy;->A06(LX/0XGk;)V

    goto :goto_0

    :pswitch_6
    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FJj()V

    goto :goto_0

    :pswitch_8
    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F2m()V

    goto :goto_0

    :pswitch_9
    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F2n()V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    invoke-interface {v0, v1}, LX/0vaC;->F2p(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:Z

    invoke-interface {v1, v0, v2}, LX/0vaC;->F2q(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F2j()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->Fps()V

    goto/16 :goto_0

    :cond_3
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:LX/0GLj;

    sget-object v0, LX/0GLj;->A03:LX/0GLj;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->G6J()V

    sget-object v2, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMp;

    sget-object v1, LX/0BY1;->A1F:LX/0BY1;

    sget-object v2, LX/0ImV;->A0L:LX/0ImV;

    const-string v3, "ipc_service"

    const-string v4, ""

    invoke-virtual/range {v0 .. v5}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:LX/0Ge4;

    iget-object v0, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v5, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v4, v5, LX/0Gdg;->A09:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/hallpass/model/HallPassViewModel;->A01()Ljava/util/List;

    move-result-object v9

    iget-boolean v12, v4, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    if-eqz v12, :cond_5

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Xy;

    iget-object v1, v1, LX/0Ge4;->A01:LX/07dm;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v0

    invoke-virtual {v0}, LX/01Dc;->A02()LX/0XGk;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05Xy;->A0A(LX/0XGk;LX/07dm;)V

    :cond_5
    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    iget-object v7, v4, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    iget-boolean v10, v5, LX/0Gdg;->A0z:Z

    iget-boolean v11, v5, LX/0Gdg;->A10:Z

    invoke-interface/range {v6 .. v12}, LX/0vaC;->GIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GNX()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GNY()V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4l;

    iget-object v1, v0, LX/0K4l;->A06:LX/1aXn;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4l;

    iget-object v1, v0, LX/0K4l;->A06:LX/1aXn;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4l;

    iget-object v1, v0, LX/0K4l;->A06:LX/1aXn;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    check-cast v5, LX/1aA8;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5be5ca85

    new-instance v4, LX/01ts;

    invoke-direct {v4, v0}, LX/01ts;-><init>(I)V

    iget-object v3, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0C6f;

    invoke-direct {v0, v3, v2, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "presentPaymentFlow called without a prior recordImpression"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0m;

    iget-object v0, v0, LX/0I0m;->A02:LX/0I0l;

    iget-object v0, v0, LX/0I0l;->A00:LX/02UJ;

    iget-object v0, v0, LX/02UJ;->A00:LX/08sA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    goto :goto_2

    :pswitch_16
    check-cast v5, LX/001o;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "End card creator row tapped with no creator id"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YoF;

    iget-object v1, v0, LX/0YoF;->A05:Ljava/lang/String;

    const-string v0, "playlist_id"

    :goto_2
    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v5, LX/04Ib;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    sget-object v0, LX/03Wu;->A0V:LX/03Wu;

    invoke-static {v5, v0, v1}, LX/0HNi;->A0I(LX/04Ib;LX/03Wu;LX/0HNi;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v5, LX/04Ib;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    sget-object v0, LX/03Wu;->A0G:LX/03Wu;

    invoke-static {v5, v0, v1}, LX/0HNi;->A0I(LX/04Ib;LX/03Wu;LX/0HNi;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v5, LX/0RTi;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x24828aeb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    new-instance v0, LX/0qgU;

    invoke-direct {v0, v1, v5}, LX/0qgU;-><init>(LX/0Ho9;LX/0RTi;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v5, LX/0Hb7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nr;

    iput-object v5, v0, LX/06Nr;->A06:LX/0Hb7;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x9b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QgF;

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xl5;

    iget-object v1, v0, LX/0Xl5;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "ctd_ad_inspiration_banner"

    invoke-virtual {v2, v5, v1, v0}, LX/0QgF;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FzU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FzU;->A06:Z

    if-nez v2, :cond_0

    iget-object v0, v1, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iget-object v1, v0, LX/0GPL;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v5, LX/0aoK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0aoK;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v5, LX/0aoK;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v1}, LX/0aoK;->A00(Ljava/lang/Object;)LX/0aoK;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v1}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v3

    return-object v3

    :pswitch_20
    check-cast v5, LX/051r;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pz3;

    check-cast v0, LX/0dum;

    iget-object v3, v0, LX/0dum;->A03:Ljava/util/List;

    iget-object v2, v5, LX/051r;->A00:LX/0Yh2;

    iget-boolean v1, v5, LX/051r;->A02:Z

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/051r;

    invoke-direct {v0, v2, v3, v1, v4}, LX/051r;-><init>(LX/0Yh2;Ljava/util/List;ZZ)V

    return-object v0

    :pswitch_21
    check-cast v5, LX/07U8;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/07U8;->A01:LX/074o;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/074o;

    iget-object v1, v5, LX/07U8;->A00:LX/07U7;

    iget-boolean v0, v5, LX/07U8;->A02:Z

    invoke-static {v1, v2, v0}, LX/07U8;->A00(LX/07U7;LX/074o;Z)LX/07U8;

    move-result-object v3

    return-object v3

    :pswitch_22
    check-cast v5, LX/0HoU;

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v4, LX/15yy;

    const/16 v12, 0x1f

    const/4 v2, 0x0

    const-wide/16 v13, 0x0

    const v11, -0x20000001

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-static/range {v2 .. v21}, LX/0HoU;->A00(LX/0ecy;LX/0ecy;LX/15yy;LX/0HoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/02bR;IIJZZZZZZZ)LX/0HoU;

    move-result-object v3

    return-object v3

    :pswitch_23
    check-cast v5, LX/0HoU;

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ecy;

    const/16 v12, 0x1f

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    const v11, -0x40000001    # -1.9999999f

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-static/range {v2 .. v21}, LX/0HoU;->A00(LX/0ecy;LX/0ecy;LX/15yy;LX/0HoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/02bR;IIJZZZZZZZ)LX/0HoU;

    move-result-object v3

    return-object v3

    :pswitch_24
    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v5, :cond_9

    new-instance v1, LX/0CLo;

    invoke-direct {v1, v5}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0CLo;)V

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    return-object v3

    :pswitch_25
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrm;

    if-eqz v1, :cond_a

    invoke-interface {v0}, LX/0lrm;->F0z()V

    :cond_9
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-interface {v0}, LX/0lrm;->FLg()V

    goto :goto_3

    :pswitch_26
    check-cast v5, LX/06xZ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/00QX;

    iget-object v0, v1, LX/00QX;->A01:Ljava/lang/Boolean;

    iput-object v0, v5, LX/06xZ;->A0D:Ljava/lang/Boolean;

    iget-object v0, v1, LX/00QX;->A00:LX/05rG;

    goto :goto_5

    :pswitch_27
    check-cast v5, Landroid/app/Activity;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v5, LX/11yc;

    if-eqz v0, :cond_b

    check-cast v5, LX/11yc;

    if-eqz v5, :cond_b

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v5, v0}, LX/11yc;->HaB(LX/03dz;)V

    :cond_b
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_28
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v3

    :pswitch_29
    check-cast v5, LX/0BQU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2a
    check-cast v5, LX/06xZ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/05rG;

    :goto_5
    iput-object v0, v5, LX/06xZ;->A00:LX/05rG;

    return-object v5

    :pswitch_2b
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    const/16 v1, 0x69

    new-instance v0, LX/0U2F;

    invoke-direct {v0, v5, v2, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2c
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C7Z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1
        :pswitch_2
        :pswitch_20
        :pswitch_21
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_22
        :pswitch_23
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_24
        :pswitch_24
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_26
        :pswitch_14
        :pswitch_25
        :pswitch_15
        :pswitch_27
        :pswitch_16
        :pswitch_17
        :pswitch_28
        :pswitch_29
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_2a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
