.class public final LX/05Fq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final synthetic A01:LX/05Fp;


# direct methods
.method public constructor <init>(LX/05Fp;)V
    .locals 2

    iput-object p1, p0, LX/05Fq;->A01:LX/05Fp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/05Fq;->A00:Landroid/os/Handler;

    return-void
.end method
