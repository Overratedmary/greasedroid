.class public final LX/05Wy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0Lvt;

.field public final A02:LX/05Xa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/07pu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/05Xa;

    invoke-direct {v0, v1}, LX/05Xa;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/05Wy;->A02:LX/05Xa;

    const/4 v0, 0x0

    invoke-interface {p3, v0, p2}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v0

    iput-object v0, p0, LX/05Wy;->A01:LX/0Lvt;

    return-void
.end method
