.class public final LX/0gb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eB5;


# direct methods
.method public constructor <init>(LX/0eB5;)V
    .locals 0

    iput-object p1, p0, LX/0gb4;->A00:LX/0eB5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0gb4;->A00:LX/0eB5;

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0eB5;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/0eB5;->A04:Lcom/instagram/common/session/UserSession;

    const-string v6, "instagram_feed_post_capture_blur_icon"

    invoke-static {v2, v5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LX/045J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0KYh;

    invoke-direct {v4}, LX/0KYh;-><init>()V

    const/16 v0, 0x210

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/045P;->A00(Landroid/content/Context;LX/0L0m;LX/0V4r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0KZd;

    move-result-object v0

    iput-object v0, v1, LX/0eB5;->A03:LX/0KZd;

    return-void
.end method
