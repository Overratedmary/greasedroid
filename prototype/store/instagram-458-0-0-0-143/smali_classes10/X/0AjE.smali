.class public final LX/0AjE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0AjE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0AjE;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0AjE;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0AjE;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;I)V
    .locals 1

    iput p4, p0, LX/0AjE;->$t:I

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0AjE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AjE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AjE;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0AjE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AjE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0AjE;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/0AjE;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x7f979369

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    iget-object v3, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {v4}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v2

    iget-object v1, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-static {v1, v4, v2, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v1, -0x70e619e9

    goto/16 :goto_7

    :pswitch_1
    const v0, 0x225bc2da

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    iget-object v3, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {v4}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v2

    iget-object v1, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-static {v1, v4, v2, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v1, 0x6c48e330

    goto/16 :goto_7

    :pswitch_2
    const v0, -0x30ae5571

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    iget-object v3, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {v4}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v2

    iget-object v1, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-static {v1, v4, v2, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v1, 0x4bc0bfb8    # 2.5263984E7f

    goto/16 :goto_7

    :pswitch_3
    const v0, 0x7b3a09a0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    iget-object v3, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget-object v1, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-virtual {v2, v1}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v4, v2, v3}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    const v1, 0x18256429

    goto/16 :goto_7

    :pswitch_4
    const v0, -0x3228dcf2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    iget-object v3, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {v4}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v2

    iget-object v1, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-virtual {v2, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v1, v4, v2, v3}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    const v1, 0x5e55495f

    goto/16 :goto_7

    :pswitch_5
    const v0, -0x5da76a81

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P9c;

    invoke-interface {v2}, LX/0P9c;->EkV()V

    iget-object v4, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v11, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    sget-object v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:LX/0PCU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A(LX/0983;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const v1, 0x644dbf76

    goto/16 :goto_7

    :cond_1
    iget-object v10, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:LX/0PCU;

    if-eqz v10, :cond_0

    iget-object v9, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v9, :cond_0

    iget-object v2, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0J:LX/0IQ0;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0IQ0;->A01(LX/0IQ0;Z)V

    :cond_2
    const/4 v3, 0x0

    const/4 v13, 0x1

    new-instance v8, LX/0HH6;

    invoke-direct {v8, v3}, LX/0HH6;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-boolean v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0W:Z

    if-eqz v1, :cond_3

    const-string v1, "ACTION_OPEN_LINK_HISTORY"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v12

    :goto_1
    invoke-static/range {v7 .. v13}, LX/0BXi;->A00(Landroid/content/Context;LX/0HH6;LX/0P9c;LX/0PCU;Ljava/util/ArrayList;Ljava/util/HashSet;Z)V

    iget-object v6, v8, LX/0HH6;->A03:Ljava/util/ArrayList;

    if-eqz v6, :cond_0

    new-instance v1, LX/0IF2;

    invoke-direct {v1, v4}, LX/0IF2;-><init>(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    const/4 v5, 0x0

    new-instance v2, LX/0B7I;

    invoke-direct {v2, v7, v1, v6}, LX/0B7I;-><init>(Landroid/content/Context;LX/0OWS;Ljava/util/ArrayList;)V

    iput-object v2, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0K:LX/0B7I;

    const v1, 0x7f0406f2

    invoke-static {v7, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, LX/0B7I;->A00(I)V

    iget-object v2, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0K:LX/0B7I;

    if-eqz v2, :cond_5

    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    const-string v0, "menuButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v12

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    :cond_5
    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0K:LX/0B7I;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->show()V

    :cond_6
    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0K:LX/0B7I;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0J:LX/0IQ0;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0IQ0;->A03()V

    :cond_7
    iget-object v5, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0IOt;

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0IOt;->A07:LX/0P1g;

    if-eqz v1, :cond_b

    check-cast v1, LX/0BpF;

    iget-boolean v2, v1, LX/0BpF;->A0E:Z

    :goto_2
    iget-object v1, v5, LX/0IOt;->A04:LX/0GqJ;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0GqJ;->A02()Z

    move-result v1

    if-ne v1, v13, :cond_a

    :goto_3
    iget-object v2, v5, LX/0IOt;->A05:LX/0HI7;

    if-eqz v2, :cond_9

    const-string v1, "reader_mode"

    invoke-virtual {v2, v1}, LX/0HI7;->A05(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v13, :cond_9

    sget-object v3, LX/0i27;->A1K:LX/0i27;

    :goto_4
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0IOt;->A06:LX/0P9c;

    invoke-interface {v1, v3, v2}, LX/0P9c;->EkX(LX/0i27;Ljava/lang/Integer;)V

    :cond_8
    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0PDU;->Dff()LX/0EH2;

    move-result-object v1

    iget-object v1, v1, LX/0EH2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81178c00007d94L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    goto/16 :goto_0

    :cond_9
    sget-object v3, LX/0i27;->A1J:LX/0i27;

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_8

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_6
    const v0, -0x4b818ec3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BZJ;

    iget-object v3, v4, LX/0BZJ;->A00:Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;

    iget-object v10, v3, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;->A00:Ljava/lang/String;

    if-nez v10, :cond_c

    const v1, -0x3bb2a6a

    goto/16 :goto_7

    :cond_c
    iget-object v2, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P9c;

    invoke-static {v2}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_d

    const v1, -0xb2ef391

    goto/16 :goto_7

    :cond_d
    iget-object v5, v4, LX/0BZJ;->A01:LX/0aPY;

    iget-object v9, v4, LX/0BZJ;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v12, v4, LX/0BZJ;->A04:Z

    iget-object v11, v3, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0BZJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v5 .. v12}, LX/0aPY;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x2ff8f7b0

    goto/16 :goto_7

    :pswitch_7
    const v0, -0x70dd8b43

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ixv;

    iget-object v2, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    iget-object v1, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->mUrl:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0fTu;->A00(LX/0ixv;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x2dd07774    # 2.369991E-11f

    goto/16 :goto_7

    :pswitch_8
    const v0, -0x6e19c28a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ixv;

    iget-object v2, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;

    iget-object v1, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->mAssetURL:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0fTu;->A00(LX/0ixv;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x68052fb5

    goto/16 :goto_7

    :pswitch_9
    const v0, 0x3da0ea4a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DTw;

    invoke-virtual {v4}, LX/0DTw;->A0X()LX/0HHb;

    move-result-object v2

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, LX/0HHb;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0DTw;->A0W()LX/0P8h;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0P8h;->ARJ(Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0DTw;->A00:LX/0GYj;

    if-nez v3, :cond_e

    invoke-static {}, LX/021Q;->A1L()V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_e
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v3, LX/01za;

    instance-of v2, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v23, LX/03pj;->A0a:LX/03pj;

    sget-object v12, LX/018G;->A00:LX/018G;

    const/4 v6, 0x0

    const/16 v16, 0x0

    new-instance v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v12

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v5 .. v19}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v1, 0x1f7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    new-instance v2, LX/0HY0;

    move-object/from16 v21, v5

    move/from16 v25, v16

    move/from16 v26, v16

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v26}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v1, v4, LX/0DTw;->A0H:Ljava/lang/String;

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    :goto_6
    invoke-static {v4}, LX/0DTw;->A01(LX/0DTw;)V

    const v1, -0x2dd2e2d2

    goto/16 :goto_7

    :cond_f
    const/16 v2, 0x1f7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0229;->A0F(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v2

    iget-object v1, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_6

    :pswitch_a
    const v0, -0x1c2dbe27

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OZC;

    iget-object v2, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    invoke-interface {v3, v2}, LX/0OZC;->F6Y(Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;)V

    iget-object v1, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    const/16 v1, 0xb6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x12

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const v1, 0x3b250f4f

    goto/16 :goto_7

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x7d3b09f6

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :pswitch_b
    const v0, 0x6372327

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_11

    const/16 v3, 0x8

    :cond_11
    const v2, -0x3e322dcc

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v3

    iget-object v1, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130cdf

    if-nez v3, :cond_12

    const v1, 0x7f130cdd

    :cond_12
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x69869498

    goto :goto_7

    :pswitch_c
    const v0, 0x542d24d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v3, LX/082R;

    iget-object v2, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dua;

    invoke-static {v2, v1, v3}, LX/082R;->A01(Landroid/view/View;LX/0Dua;LX/082R;)V

    const v1, 0x306556a1

    goto :goto_7

    :pswitch_d
    const v0, -0xaf53c3e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AjE;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v1, LX/0AjE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    iget v2, v4, LX/0FPj;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v1, LX/0AjE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget v1, v2, LX/0FPj;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v4, LX/0FPj;->A00:F

    iput v1, v2, LX/0FPj;->A00:F

    const v1, -0x21accc83

    :goto_7
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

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
    .end packed-switch
.end method
