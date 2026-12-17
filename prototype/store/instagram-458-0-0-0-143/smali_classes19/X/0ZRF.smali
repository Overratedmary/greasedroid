.class public final LX/0ZRF;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/arlink/fragment/NametagController;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ZRF;->A00:Lcom/instagram/arlink/fragment/NametagController;

    iput-object p2, p0, LX/0ZRF;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 9

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZRF;->A00:Lcom/instagram/arlink/fragment/NametagController;

    iget-object v1, v2, Lcom/instagram/arlink/fragment/NametagController;->A02:Landroid/os/Handler;

    new-instance v0, LX/0lvt;

    invoke-direct {v0, v2}, LX/0lvt;-><init>(Lcom/instagram/arlink/fragment/NametagController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v2, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/arlink/fragment/NametagController;->A0F:Ljava/lang/String;

    const-string v7, "system_share_sheet"

    invoke-static/range {v3 .. v8}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Landroid/net/Uri;

    iget-object v3, p0, LX/0ZRF;->A00:Lcom/instagram/arlink/fragment/NametagController;

    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->A02:Landroid/os/Handler;

    new-instance v0, LX/0lvu;

    invoke-direct {v0, v3}, LX/0lvu;-><init>(Lcom/instagram/arlink/fragment/NametagController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/0ZRF;->A01:Ljava/lang/String;

    const-string v0, "android.intent.action.SEND"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.TEXT"

    invoke-static {v3, v2}, Lcom/instagram/arlink/fragment/NametagController;->A00(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ShareHandlerActivity.IS_FROM_INSTAGRAM"

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v0, "image/png"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "profile"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-static {v4, p1}, LX/0wRz;->A00(Landroid/content/Intent;Landroid/net/Uri;)V

    :goto_0
    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    const v0, 0x7f13825a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v5, v3, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/arlink/fragment/NametagController;->A0F:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/instagram/arlink/fragment/NametagController;->A00(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "system_share_sheet"

    invoke-static/range {v4 .. v9}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_surface"

    invoke-static {v0, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "qr_share_completed"

    invoke-static {v4, v5, v0, v1}, LX/0wJf;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "text/plain"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
.end method
