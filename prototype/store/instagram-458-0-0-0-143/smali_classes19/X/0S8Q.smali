.class public final LX/0S8Q;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S8Q;->$t:I

    iput-object p1, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    iget v0, p0, LX/0S8Q;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x1

    new-instance v5, LX/0Hqp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0Hqp;->A02:Z

    iput-boolean v2, v5, LX/0Hqp;->A00:Z

    iput-boolean v0, v5, LX/0Hqp;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    check-cast v8, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v8, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/051I;

    iget-object v0, v0, LX/051I;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0D:LX/001F;

    iget-object v2, v5, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_see_all_drafts_in_database"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "event_type"

    invoke-static {v3, v0, v6}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    iget-object v0, v5, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v3, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-virtual {v5}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0R:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composition_str_id_list"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "draft_content_list"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-static {v1, v3, v0}, LX/0355;->A0y(LX/01AK;LX/01AY;Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0D:LX/07T8;

    const-string v0, "surface"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    new-instance v0, LX/0MbP;

    invoke-direct {v0, v1, v2, v5, v3}, LX/0MbP;-><init>(Landroid/view/ViewGroup;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;II)V

    invoke-static {v1, v0}, LX/07sq;->A17(Landroid/view/View;Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v8, LX/05PD;

    check-cast v4, LX/07EK;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Io;

    iput-object v4, v8, LX/05PD;->A0F:LX/07EK;

    iget-object v2, v0, LX/05Io;->A05:LX/05IY;

    invoke-virtual {v2, v8}, LX/05IY;->A01(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    invoke-virtual {v2, v8, v1}, LX/05IY;->A04(LX/0Mzd;I)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Cl;

    invoke-virtual {v0, v8}, LX/07Cl;->accept(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v8, LX/06Si;

    check-cast v4, LX/0IQl;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v8}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0IQl;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/010X;

    iget-object v0, v2, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v1, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/010X;->A00:LX/07pl;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0kRk;

    invoke-direct {v5, v1, v0, v3, v4}, LX/0kRk;-><init>(Lcom/instagram/common/session/UserSession;LX/07pl;J)V

    return-object v5

    :pswitch_6
    invoke-static {v8, v4}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/08JS;

    iget-object v3, v0, LX/08JS;->A03:LX/0Nmo;

    if-eqz v3, :cond_13

    invoke-static {v0, v1}, LX/08JS;->A01(LX/08JS;I)I

    move-result v2

    iget-object v1, v3, LX/0Nmo;->A00:LX/0NhC;

    if-eqz v1, :cond_13

    iget-object v0, v3, LX/0Nmo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0NhC;->A00:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0, v2}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v0

    iget-object v1, v3, LX/0Nmo;->A05:LX/1aXn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_7
    check-cast v8, LX/0H2E;

    check-cast v4, LX/0p2c;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2L()Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    sget-object v5, LX/0DBV;->A00:LX/0DBV;

    iget-object v2, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v1, v2, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/08HS;->A0O:LX/070N;

    const-string v10, "clips_question_sticker_bundle_id"

    move-object v6, v8

    move-object v7, v0

    move-object v8, v1

    invoke-virtual/range {v5 .. v11}, LX/0DBV;->A0p(LX/0H2E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x6b

    new-instance v2, LX/0V92;

    invoke-direct {v2, v0}, LX/0V92;-><init>(I)V

    const-string v1, "ClipsViewerNavigatorProvider"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3, v2}, LX/0COp;->A0C(FF)V

    goto/16 :goto_3

    :pswitch_9
    check-cast v8, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x276c92fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v1, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cjb;

    iget-object v0, v1, LX/0Cjb;->A0k:LX/1aYm;

    const/4 v13, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    move-object v2, v8

    move-object v4, v3

    move-object v5, v0

    move v6, v13

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ck9;

    iget-object v0, v1, LX/0Cjb;->A0i:LX/021X;

    move-object v5, v0

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Pk9;

    iget-object v0, v1, LX/0Cjb;->A0j:LX/021X;

    move-object v5, v0

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v14

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v0, 0x2d

    new-instance v11, LX/0SVH;

    invoke-direct {v11, v1, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 v0, 0x2e

    new-instance v12, LX/0SVH;

    invoke-direct {v12, v1, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v14}, LX/0wxp;->A01(LX/1aPl;LX/0Pk9;LX/0Ck9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5e2af8b1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :pswitch_a
    check-cast v8, LX/07EK;

    check-cast v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GE;

    invoke-virtual {v0, v8, v4}, LX/05GE;->GhM(LX/07EK;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_3

    :pswitch_b
    check-cast v8, Ljava/lang/CharSequence;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LAy;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8, v4}, LX/0LAy;->A02(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :pswitch_c
    check-cast v8, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Iy;

    const/4 v1, 0x0

    const/16 v0, 0x692

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v4, v0, v1}, LX/06Iy;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_d
    check-cast v8, LX/0vpj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0vpj;->A03:LX/06KG;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A05:LX/0Jhs;

    iget-object v0, v0, LX/0Jhs;->A00:Ljava/util/HashMap;

    if-eqz p2, :cond_9

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_e
    invoke-static {v8, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v0, 0x56d1346f

    invoke-static {v1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x19d6831

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v0, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ekm;

    iget-object v0, v0, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWk;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0oWk;->A06:LX/0oAW;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0oAW;->A02:LX/04nX;

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x372cbab2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v5

    :cond_c
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_f
    invoke-static {v8, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, 0x66f9a001

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6c1f13bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v4, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Ekm;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2e918f43

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4D;

    iget-object v0, v4, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWk;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0oWk;->A06:LX/0oAW;

    if-eqz v0, :cond_12

    iget v0, v0, LX/0oAW;->A01:I

    :goto_1
    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v2

    iget-object v0, v4, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWk;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0oWk;->A06:LX/0oAW;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0oAW;->A00:I

    :goto_2
    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v1

    const/4 v0, 0x0

    new-instance v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v5, v0, v2, v0, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x18442306

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xdc0a130

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v5

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_10
    check-cast v8, Ljava/lang/CharSequence;

    check-cast v4, Landroid/widget/Filter$FilterListener;

    iget-object v0, p0, LX/0S8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Yq;

    invoke-virtual {v0}, LX/09Yq;->A0H()LX/06UM;

    move-result-object v0

    invoke-virtual {v0, v8, v4}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterListener;)V

    :cond_13
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
