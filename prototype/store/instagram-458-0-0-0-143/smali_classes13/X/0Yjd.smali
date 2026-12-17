.class public final LX/0Yjd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tlg;


# direct methods
.method public constructor <init>(LX/0Tlg;)V
    .locals 0

    iput-object p1, p0, LX/0Yjd;->A00:LX/0Tlg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yjd;->A00:LX/0Tlg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Tlg;->A00:J

    iget-object v0, v2, LX/0Tlg;->A03:LX/0aGO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGO;->onStart()V

    :cond_0
    return-void
.end method
