.class public final LX/0LvJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01d9;


# direct methods
.method public constructor <init>(LX/01d9;)V
    .locals 0

    iput-object p1, p0, LX/0LvJ;->A00:LX/01d9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LvJ;->A00:LX/01d9;

    sget-object v0, LX/01d9;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v1, LX/01d9;->A04:LX/0gnV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnV;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/01d9;->A04:LX/0gnV;

    return-void
.end method
