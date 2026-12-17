.class public final LX/0kFa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0tBf;

.field public final A03:LX/0tBh;


# direct methods
.method public constructor <init>(LX/0tBf;LX/0tBh;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0kFa;->A00:I

    iput-object p2, p0, LX/0kFa;->A03:LX/0tBh;

    iput-object p1, p0, LX/0kFa;->A02:LX/0tBf;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Y2U;

    invoke-direct {v0, v2, p0, v1}, LX/0Y2U;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kFa;->A01:Landroid/os/Handler;

    return-void
.end method
