.class public final Lcom/facebook/pushlite/PushLiteFallbackJobService;
.super Landroid/app/IntentService;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PushLiteFallbackJobService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    sget-object v3, LX/0V8s;->A03:LX/0V8s;

    const v2, 0x7f0b2240

    sget-object v1, LX/0jg7;->A00:LX/0jg7;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0ixK;->A01(Landroid/os/Bundle;LX/0Qfl;I)Z

    return-void
.end method
