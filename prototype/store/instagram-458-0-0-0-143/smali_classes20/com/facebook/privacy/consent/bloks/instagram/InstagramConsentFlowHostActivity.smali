.class public final Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;


# instance fields
.field public A00:LX/0kzR;

.field public A01:LX/0X70;

.field public A02:LX/01zy;

.field public A03:LX/01za;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, v1}, LX/0BZ8;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A06(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A00:LX/0kzR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kzR;->A03:LX/00OY;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00OY;->A05()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A00:LX/0kzR;

    return-void
.end method

.method public static final synthetic A07(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final A08(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    new-instance v3, LX/0hdS;

    invoke-direct {v3, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01c1f

    const-string v0, "ConsentUIFramework-Alaska"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "experience_id"

    invoke-interface {v1, v0, p1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, p2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A02:LX/01zy;

    if-nez v1, :cond_1

    const-string v0, "quickPerformanceLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0xb7d3b0b

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0kti;

    invoke-direct {v2, p0, v1}, LX/0kti;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-static {v2, p1, v3}, LX/0mAl;->A00(LX/0kti;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A03:LX/01za;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final finish()V
    .locals 4

    invoke-static {p0}, LX/03Mn;->A01(Landroid/app/Activity;)V

    invoke-static {p0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v3

    invoke-virtual {v3}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    invoke-static {v3}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v2

    invoke-static {v3}, LX/0D4F;->A14(LX/00gi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/0oxm;

    invoke-direct {v0, p0}, LX/0oxm;-><init>(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;)V

    invoke-virtual {v2, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/00da;->A04()V

    return-void

    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "InstagramConsentFlowActivity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x66

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0sfS;->A01:LX/0rBj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/014I;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    iget-object v0, p0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "flowInstanceId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0ln8;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 33

    const v0, 0x6defb37c

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v26

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Fnh;->A00(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v0, v6, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A03:LX/01za;

    move-object/from16 v10, p1

    invoke-super {v6, v10}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A02:LX/01zy;

    sget-object v1, LX/01ga;->A00:LX/01ga;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/16 v0, 0xd

    invoke-virtual {v1, v6, v4, v0, v5}, LX/01ga;->A00(Landroid/app/Activity;IIZ)V

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "experience_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "InstagramConsentFlowHostActivity created without experienceId"

    invoke-static {v6, v7, v0, v7}, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A08(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0x78c4bec7

    :goto_0
    move/from16 v0, v26

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v9, "flow_name"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "InstagramConsentFlowHostActivity created without flowName"

    invoke-static {v6, v3, v0, v7}, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A08(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, -0x68554f2c

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "$"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A07:Ljava/lang/String;

    sget-object v1, LX/0luL;->A00:LX/0luL;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0luL;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-nez p1, :cond_11

    iget-object v1, v6, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A02:LX/01zy;

    if-nez v1, :cond_2

    const-string v0, "quickPerformanceLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v25, 0xb7d3b0b

    move/from16 v0, v25

    invoke-virtual {v1, v0, v9, v2}, LX/06e3;->markerStart(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_3

    const-string v0, "InstagramConsentFlowHostActivity launching consent flow without Bloks App ID"

    invoke-static {v6, v3, v0, v7}, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A08(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, -0x7f125c18

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const/16 v1, 0x9

    const/16 v0, 0x79

    invoke-static {v5, v1, v0}, LX/0S7Q;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_params_json"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    const/16 v20, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01zB;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0p;

    move-result-object v21

    if-eqz v21, :cond_6

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v10}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x107

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "QpConsentTelemetry"

    const-string v0, "Error parsing extra params"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    const-string v8, "consent_flow_launch_bloks_action"

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v8}, LX/0A0p;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object/from16 v21, v7

    :cond_6
    :goto_2
    move-object v0, v10

    :try_start_2
    sget-object v8, LX/0kzR;->A04:Ljava/util/Set;

    if-nez v10, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "account_system_integration_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v6}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v9

    sget-object v8, LX/0Kq4;->A0r:LX/0Kq4;

    sget-object v1, LX/0VVR;->A01:LX/0VVR;

    sget-object v0, LX/0E5t;->A03:LX/0E5t;

    invoke-static {v6, v8, v0, v1}, LX/03Q2;->A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    const/4 v1, 0x2

    new-instance v18, LX/0qhe;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v6, v1}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v8, LX/0kzR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00OY;

    invoke-direct {v1, v6, v7, v5, v5}, LX/00OY;-><init>(Landroid/content/Context;LX/0U50;ZZ)V

    iput-object v1, v8, LX/0kzR;->A03:LX/00OY;

    new-instance v17, LX/0qbl;

    move-object/from16 v0, v17

    invoke-direct {v0, v8, v4}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    sget-object v11, LX/0U6t;->A14:LX/0U6t;

    invoke-static {v11, v9}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v11

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/04pp;->A00:LX/0rjm;

    invoke-interface {v11}, LX/0rjm;->DgG()LX/06S2;

    move-result-object v11

    invoke-static {v11}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v11

    invoke-interface {v11, v12}, LX/0dA9;->AZv(Ljava/lang/Integer;)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v6, v11}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v11

    float-to-int v11, v11

    move/from16 v27, v11

    const/16 v16, 0x8

    move/from16 v11, v16

    new-array v14, v11, [F

    const/4 v12, 0x0

    :goto_3
    move/from16 v11, v27

    int-to-float v15, v11

    :cond_8
    aput v15, v14, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v16

    if-ge v12, v11, :cond_a

    const/4 v11, 0x4

    const/4 v15, 0x0

    if-ge v12, v11, :cond_8

    goto :goto_3

    :catch_1
    :cond_9
    iget-object v8, v6, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A04:Lkotlin/jvm/functions/Function1;

    sget v0, LX/0X70;->A02:I

    new-instance v1, LX/0X70;

    invoke-direct {v1, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput v0, v1, LX/0X70;->A00:I

    iput-object v8, v1, LX/0X70;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v1, v6, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A01:LX/0X70;

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v11, -0x22fa127b

    invoke-static {v13, v0, v11}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v12, -0x2

    const/16 v16, -0x1

    move/from16 v11, v16

    invoke-static {v0, v11, v12}, LX/0D79;->A10(Landroid/view/View;II)V

    invoke-static {v6}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v12

    invoke-static {v6}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v14

    new-instance v13, LX/0UUE;

    invoke-direct {v13}, LX/0UUE;-><init>()V

    sget-object v11, LX/0U6t;->A0G:LX/0U6t;

    invoke-static {v11, v9}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v15

    iget-object v11, v13, LX/0UUE;->A01:Landroid/graphics/Paint;

    invoke-static {v11, v13, v15}, LX/0E7E;->A13(Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;I)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v6, v11}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v11

    float-to-int v11, v11

    int-to-float v15, v11

    iget-object v11, v13, LX/0UUE;->A04:[F

    invoke-static {v11, v15}, Ljava/util/Arrays;->fill([FF)V

    iput-boolean v4, v13, LX/0UUE;->A00:Z

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v11, 0x2cc09e6d

    invoke-static {v13, v14, v11}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v6, v11}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v11

    float-to-int v15, v11

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v6, v11}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v11

    float-to-int v11, v11

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v15, v11, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v6, v11}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v11

    float-to-int v11, v11

    iput v11, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v19, :cond_b

    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    move-object/from16 v11, v19

    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v11, LX/0U6t;->A0k:LX/0U6t;

    invoke-static {v11, v9}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v14

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v13, v14, v11}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v15, Landroid/util/TypedValue;

    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    const v11, 0x101045c

    invoke-virtual {v14, v11, v15, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v14, v15, Landroid/util/TypedValue;->resourceId:I

    const v11, 0x47c87c33

    invoke-static {v13, v14, v11}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v11, 0x7f136539

    invoke-static {v6, v13, v11}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v14, LX/0Qqv;

    move-object/from16 v11, v17

    invoke-direct {v14, v11, v5}, LX/0Qqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/high16 v11, 0x42300000    # 44.0f

    invoke-static {v6, v11}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v11

    float-to-int v15, v11

    const v11, 0x800003

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v14, v15, v15, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v6, v11}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v14, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v6, v11}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v11

    float-to-int v11, v11

    iput v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    const/high16 v11, 0x42880000    # 68.0f

    invoke-static {v6, v11}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v11

    float-to-int v13, v11

    move/from16 v11, v16

    invoke-static {v12, v0, v11, v13}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {v6, v4}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v11

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v6, v13}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v12

    float-to-int v14, v12

    invoke-static {v6, v13}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v12

    float-to-int v13, v12

    const/high16 v12, 0x42400000    # 48.0f

    invoke-static {v6, v12}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v11, v14, v13, v14, v12}, Landroid/view/View;->setPadding(IIII)V

    sget-object v12, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v12}, LX/04pp;->A01(Ljava/lang/Integer;)F

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x40c00000    # 6.0f

    move v15, v5

    move/from16 v16, v9

    invoke-static/range {v11 .. v16}, LX/0VjX;->A00(Landroid/widget/LinearLayout;FFFIZ)V

    invoke-static/range {v11 .. v16}, LX/0VjX;->A00(Landroid/widget/LinearLayout;FFFIZ)V

    const v13, 0x3f266666    # 0.65f

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static/range {v11 .. v16}, LX/0VjX;->A00(Landroid/widget/LinearLayout;FFFIZ)V

    const/high16 v28, 0x40000000    # 2.0f

    sget-object v12, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v12}, LX/04pp;->A01(Ljava/lang/Integer;)F

    move-result v12

    mul-float v28, v28, v12

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v27, v11

    move/from16 v31, v4

    move/from16 v32, v9

    move/from16 v30, v14

    invoke-static/range {v27 .. v32}, LX/0VjX;->A00(Landroid/widget/LinearLayout;FFFIZ)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, v8, LX/0kzR;->A02:Landroid/view/View;

    sget-object v11, LX/0U6t;->A0b:LX/0U6t;

    invoke-static {v11, v9}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v13

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    int-to-float v12, v9

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v12, v9

    iput v12, v8, LX/0kzR;->A00:F

    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    sget-object v0, LX/0mmD;->A00:LX/0mmD;

    iput-object v0, v1, LX/00OY;->A09:LX/0ssO;

    iput-object v0, v1, LX/00OY;->A08:LX/0ssO;

    iget-object v11, v1, LX/00OY;->A0A:LX/0U84;

    invoke-static {v0, v0}, LX/00OY;->A03(LX/0ssO;LX/0ssO;)[LX/0ssO;

    move-result-object v9

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v11, v9, v0}, LX/0U84;->A03([LX/0ssO;Z)V

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget v0, v1, LX/00OY;->A02:I

    if-eq v0, v13, :cond_c

    iput v13, v1, LX/00OY;->A02:I

    iget v0, v1, LX/00OY;->A00:F

    invoke-static {v1, v0}, LX/00OY;->A02(LX/00OY;F)V

    :cond_c
    invoke-virtual {v1, v12}, LX/00OY;->A07(F)V

    iget-boolean v0, v1, LX/00OY;->A0J:Z

    if-eq v0, v5, :cond_d

    iput-boolean v5, v1, LX/00OY;->A0J:Z

    :cond_d
    iget-boolean v0, v1, LX/00OY;->A0D:Z

    if-eq v0, v4, :cond_e

    iput-boolean v4, v1, LX/00OY;->A0D:Z

    iget v0, v1, LX/00OY;->A00:F

    invoke-static {v1, v0}, LX/00OY;->A02(LX/00OY;F)V

    :cond_e
    new-instance v0, LX/0mlw;

    invoke-direct {v0, v8}, LX/0mlw;-><init>(LX/0kzR;)V

    iput-object v0, v1, LX/00OY;->A07:LX/0Dmn;

    new-instance v9, LX/0mlZ;

    move-object/from16 v0, v18

    invoke-direct {v9, v0}, LX/0mlZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v1, LX/00OY;->A06:LX/0Dmm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v8, LX/0kzR;->A03:LX/00OY;

    invoke-virtual {v9}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v9}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_f
    iput-object v8, v6, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A00:LX/0kzR;

    :goto_4
    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    invoke-static {v7, v6, v6, v0}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v13

    sget-object v9, LX/0kxv;->A03:LX/0lfW;

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v8

    monitor-enter v9

    :try_start_3
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v8, v5}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0kxv;

    invoke-static {v8, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kxv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v9

    new-instance v9, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v2, v3, v1, v0, v10}, LX/0lfW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v12

    move-object v8, v1

    move-object v1, v0

    move-object/from16 v0, v24

    filled-new-array {v2, v0, v8, v1, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0kxv;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ioZ;

    iget-object v2, v11, LX/0kxv;->A00:LX/01zy;

    const/16 v0, 0x15c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v25

    if-eqz v8, :cond_10

    invoke-virtual {v2, v0, v1, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v4, v8, LX/0ioZ;->A00:LX/0Bj3;

    iget-object v2, v8, LX/0ioZ;->A01:Ljava/lang/String;

    sget-object v1, LX/0mAl;->A00:LX/0mAl;

    monitor-enter v1

    :try_start_4
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0mAl;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    invoke-virtual {v9, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v2, v0, v1, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v1, v11, LX/0kxv;->A01:LX/01za;

    move-object/from16 v0, v24

    invoke-static {v1, v7, v0, v12}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    new-instance v0, LX/0DG8;

    invoke-direct {v0, v9, v5}, LX/0DG8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v6, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    :goto_5
    new-instance v12, LX/0mqO;

    move-object v14, v6

    move-object/from16 v15, v21

    move-object/from16 v16, v20

    move-object/from16 v17, v3

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0mqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0prv;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v12, v9, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_11
    const v0, 0x7f06003b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v6, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-static {v6, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    const v1, -0x4a8dcae

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final onDestroy()V
    .locals 5

    const v0, -0x5d38a968

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-static {p0}, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A06(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;)V

    sget-object v2, LX/0luL;->A00:LX/0luL;

    iget-object v1, p0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A07:Ljava/lang/String;

    const-string v4, "flowInstanceId"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0luL;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A07:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0ln8;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_1
    sget-object v0, LX/0ln8;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ln8;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kp0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kp0;->A00:LX/0ktr;

    iget-object v2, v0, LX/0ktr;->A01:LX/055J;

    if-eqz v2, :cond_2

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v0, LX/0ktr;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A07:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0lmJ;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lmJ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_4
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    const v0, -0x246c0120

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
