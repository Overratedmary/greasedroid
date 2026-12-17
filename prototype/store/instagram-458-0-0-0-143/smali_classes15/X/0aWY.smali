.class public final LX/0aWY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0DF6;
    .locals 19

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "access_token="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    move v14, v8

    move v15, v12

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-direct/range {v3 .. v18}, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "simple_web_view_config"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0DF6;

    invoke-direct {v0}, LX/0DF6;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A01(Z)LX/0UXz;
    .locals 2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "should_open_special_category"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0UXz;

    invoke-direct {v0}, LX/0UXz;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A02(LX/0XHM;Lcom/instagram/common/session/UserSession;)LX/0UpY;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "error_type"

    invoke-static {v1, p1, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0UpY;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
