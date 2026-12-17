.class public final LX/0iLR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0iLR;

.field public static A03:Z

.field public static final A04:LX/0hrB;


# instance fields
.field public A00:LX/0hJ6;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hrB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iLR;->A04:LX/0hrB;

    return-void
.end method

.method public static final A00(LX/0iLR;)LX/07mz;
    .locals 6

    iget-object v1, p0, LX/0iLR;->A00:LX/0hJ6;

    iget-object v4, v1, LX/0hJ6;->A02:Ljava/util/Map;

    iget-object v2, v1, LX/0hJ6;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p0, LX/0iLR;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, LX/0hJ6;->A01:LX/0to0;

    const/4 v1, 0x0

    move-object v5, v1

    move-object p0, v1

    invoke-static/range {v0 .. v6}, LX/07mz;->A05(Landroid/content/Context;LX/06pQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0to0;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/07mz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
