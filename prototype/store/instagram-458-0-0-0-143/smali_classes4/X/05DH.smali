.class public final LX/05DH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/05DD;

.field public final A02:LX/05DI;

.field public final A03:LX/05Co;


# direct methods
.method public constructor <init>(LX/05DD;LX/05Co;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05DH;->A03:LX/05Co;

    iput-object p1, p0, LX/05DH;->A01:LX/05DD;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/05DH;->A00:Landroid/os/Handler;

    new-instance v0, LX/05DI;

    invoke-direct {v0, p0}, LX/05DI;-><init>(LX/05DH;)V

    iput-object v0, p0, LX/05DH;->A02:LX/05DI;

    return-void
.end method
