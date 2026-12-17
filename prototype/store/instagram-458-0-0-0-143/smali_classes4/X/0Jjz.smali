.class public final LX/0Jjz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0NAT;

.field public final A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0NAT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jjz;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0Jjz;->A01:LX/0NAT;

    new-instance v0, LX/0LsN;

    invoke-direct {v0, p0}, LX/0LsN;-><init>(LX/0Jjz;)V

    iput-object v0, p0, LX/0Jjz;->A02:Ljava/lang/Runnable;

    return-void
.end method
