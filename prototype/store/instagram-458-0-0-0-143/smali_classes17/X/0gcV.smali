.class public final LX/0gcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S3E;


# direct methods
.method public constructor <init>(LX/0S3E;)V
    .locals 0

    iput-object p1, p0, LX/0gcV;->A00:LX/0S3E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0gcV;->A00:LX/0S3E;

    iget-object v0, v1, LX/0S3E;->A00:LX/0KZd;

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0S3E;->A01:Landroid/content/Context;

    iget-object v5, v1, LX/0S3E;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/045J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/0S3E;->A03:LX/0V4r;

    const-string v7, "MediaCaptureRenderService"

    const/4 v8, 0x1

    const-string v6, "instagram_feed_post_capture"

    invoke-static/range {v2 .. v8}, LX/045P;->A00(Landroid/content/Context;LX/0L0m;LX/0V4r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0KZd;

    move-result-object v0

    iput-object v0, v1, LX/0S3E;->A00:LX/0KZd;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KZd;->A04()V

    :cond_1
    return-void
.end method
