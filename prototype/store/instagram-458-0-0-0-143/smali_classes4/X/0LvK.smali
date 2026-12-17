.class public final LX/0LvK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02HY;


# direct methods
.method public constructor <init>(LX/02HY;)V
    .locals 0

    iput-object p1, p0, LX/0LvK;->A00:LX/02HY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LvK;->A00:LX/02HY;

    const/4 v1, 0x1

    sget-object v0, LX/02HY;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-boolean v1, v2, LX/02HY;->A00:Z

    iget-object v0, v2, LX/02HY;->A05:LX/0gnV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnV;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/02HY;->A05:LX/0gnV;

    return-void
.end method
