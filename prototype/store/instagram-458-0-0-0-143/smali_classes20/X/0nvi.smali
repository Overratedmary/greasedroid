.class public final LX/0nvi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wag;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0ief;

.field public final synthetic A03:LX/0iZz;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ief;LX/0iZz;)V
    .locals 0

    iput-object p1, p0, LX/0nvi;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0nvi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0nvi;->A03:LX/0iZz;

    iput-object p3, p0, LX/0nvi;->A02:LX/0ief;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0nvi;->A03:LX/0iZz;

    iget-object v0, v0, LX/0iZz;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0kkO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nvi;->A02:LX/0ief;

    iget-object v0, v0, LX/0ief;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0DzK;->A0D:LX/0dHW;

    sput-object v0, LX/0DzK;->A03:Landroid/graphics/Bitmap;

    sput-object v0, LX/0DzK;->A09:LX/0ceC;

    const-string v1, "Failed to stage the avatar story"

    const-string v0, "IgHatchOwnAppShare"

    invoke-static {v0, p1, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nvi;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0Eg6;->A04(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final GQ0()V
    .locals 2

    iget-object v0, p0, LX/0nvi;->A03:LX/0iZz;

    iget-object v0, v0, LX/0iZz;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0kkO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nvi;->A02:LX/0ief;

    iget-object v0, v0, LX/0ief;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/0nvi;->A00:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0nvi;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x526

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
