.class public abstract LX/0l0V;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0f5s;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:Landroid/media/session/MediaSession$Callback;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0l0V;->A03:Ljava/lang/Object;

    new-instance v0, LX/0X9t;

    invoke-direct {v0, p0}, LX/0X9t;-><init>(LX/0l0V;)V

    iput-object v0, p0, LX/0l0V;->A02:Landroid/media/session/MediaSession$Callback;

    const/4 v0, 0x0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0l0V;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 0

    return-void
.end method

.method public A02()V
    .locals 0

    return-void
.end method

.method public A03()V
    .locals 0

    return-void
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05(J)V
    .locals 0

    return-void
.end method

.method public A06(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A07(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
