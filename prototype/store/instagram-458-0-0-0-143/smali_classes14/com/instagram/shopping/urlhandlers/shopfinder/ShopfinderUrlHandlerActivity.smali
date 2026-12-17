.class public final Lcom/instagram/shopping/urlhandlers/shopfinder/ShopfinderUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 21

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0xc2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "zipcode"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v5, LX/0W4A;

    invoke-direct {v5}, LX/0W4A;-><init>()V

    sput-object v5, LX/0Ug1;->A00:LX/0W4A;

    sget-object v12, LX/0VVU;->A07:LX/0VVU;

    sget-object v16, LX/0U50;->A03:LX/0U50;

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v5, 0x0

    sget-object v14, LX/0DMD;->A02:LX/0DMD;

    sget-object v11, LX/0V4B;->A0f:LX/0V5x;

    sget-object v7, LX/0V4B;->A0c:LX/0V61;

    sget-object v10, LX/0V4B;->A0e:LX/0V6h;

    sget-object v9, LX/0V7g;->A04:LX/0V7g;

    const/16 v18, 0x0

    sget-object v6, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v8, v5

    move-object v13, v5

    move-object v15, v5

    move/from16 v19, v2

    move/from16 v20, v18

    invoke-static/range {v5 .. v20}, LX/0V51;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0VVU;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Integer;ZZZ)LX/0V5b;

    move-result-object v6

    new-instance v5, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;

    invoke-direct {v5, v3, v4, v2, v2}, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const/16 v2, 0x939

    :goto_0
    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    invoke-static {v1, v5, v6, v0, v2}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v4, LX/0W4A;

    invoke-direct {v4}, LX/0W4A;-><init>()V

    sput-object v4, LX/0Ug1;->A00:LX/0W4A;

    sget-object v11, LX/0VVU;->A07:LX/0VVU;

    sget-object v15, LX/0U50;->A03:LX/0U50;

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v4, 0x0

    sget-object v13, LX/0DMD;->A02:LX/0DMD;

    sget-object v10, LX/0V4B;->A0f:LX/0V5x;

    sget-object v6, LX/0V4B;->A0c:LX/0V61;

    sget-object v9, LX/0V4B;->A0e:LX/0V6h;

    sget-object v8, LX/0V7g;->A04:LX/0V7g;

    const/16 v17, 0x0

    sget-object v5, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v7, v4

    move-object v12, v4

    move-object v14, v4

    move/from16 v19, v17

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0V51;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0VVU;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Integer;ZZZ)LX/0V5b;

    move-result-object v6

    new-instance v5, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;

    invoke-direct {v5, v3, v4, v2, v2}, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const/16 v2, 0x938

    goto :goto_0
.end method
