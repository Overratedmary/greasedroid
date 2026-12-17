.class public final LX/0JYL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/00Bq;

.field public final A02:LX/0JWn;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0JXo;


# direct methods
.method public constructor <init>(LX/0JXo;LX/0JWn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JYL;->A02:LX/0JWn;

    iput-object p1, p0, LX/0JYL;->A05:LX/0JXo;

    sget-object v0, LX/08dm;->A00:LX/08dm;

    iput-object v0, p0, LX/0JYL;->A01:LX/00Bq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0JYL;->A04:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0JYL;->A00:Landroid/os/Handler;

    new-instance v0, LX/0JYN;

    invoke-direct {v0, p0}, LX/0JYN;-><init>(LX/0JYL;)V

    iput-object v0, p0, LX/0JYL;->A03:Ljava/lang/Runnable;

    return-void
.end method
