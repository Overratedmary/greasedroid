.class public final Lcom/instagram/wellbeing/urlhandlers/igaccountrecoverystart/IgAccountRecoveryStartUrlHandlerActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    const v0, 0x60c620de

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    sget-object v4, LX/02bn;->A0C:LX/02bo;

    const/16 v1, 0x11

    new-instance v0, LX/0Tqm;

    invoke-direct {v0, v1}, LX/0Tqm;-><init>(I)V

    invoke-virtual {v4, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v5

    invoke-static {v3}, LX/0055;->A09(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    const/16 v0, 0x63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const/4 v7, 0x0

    sget-object v9, LX/0V4B;->A0c:LX/0V61;

    sget-object v10, LX/0V4B;->A0e:LX/0V6h;

    sget-object v13, LX/0DMD;->A02:LX/0DMD;

    sget-object v14, LX/0U50;->A02:LX/0U50;

    sget-object v12, LX/0VVU;->A07:LX/0VVU;

    sget-object v11, LX/0V5x;->A05:LX/0V5x;

    sget-object v6, LX/0V6x;->A05:LX/0V6x;

    const/4 v1, 0x3

    new-instance v0, LX/0BRS;

    invoke-direct {v0, v3, v1}, LX/0BRS;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v8, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0rck;)V

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-static/range {v6 .. v19}, LX/0W1E;->A00(LX/0V6x;LX/0lk9;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;LX/0DMD;LX/0U50;ZZZZZ)LX/0V4B;

    move-result-object v1

    invoke-static {v5}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v6

    const/16 v0, 0x663

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    iput-object v1, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/0mRi;

    invoke-direct {v1, v5, v4, v0}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const v0, 0x2aea1260

    iput v0, v1, LX/0mRi;->A00:I

    invoke-virtual {v1, v3, v6}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, -0x3b9b4697

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method
