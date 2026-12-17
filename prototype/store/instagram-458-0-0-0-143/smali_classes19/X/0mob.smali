.class public final LX/0mob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fc8;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0fc8;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0mob;->A01:LX/0HNi;

    iput-object p1, p0, LX/0mob;->A00:LX/0fc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    iget-object v1, p0, LX/0mob;->A01:LX/0HNi;

    iget-object v3, v1, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0HNi;->A1K:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/0mob;->A00:LX/0fc8;

    iget-object v0, v1, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-static {v1}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v5

    sget-object v0, LX/0DzK;->A08:LX/0Oh8;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0gLL;->A02(LX/0Oh8;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0, v8}, LX/0248;->A1Z(IZ)Z

    move-result v8

    :cond_0
    :try_start_1
    sget-object v6, LX/0DzK;->A0J:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LX/0gNx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fc8;LX/0QYe;Ljava/lang/String;IZ)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error creating Create-on-Meta-AI CTA sticker for background media share."

    const-string v0, "QuickCaptureEditController"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
