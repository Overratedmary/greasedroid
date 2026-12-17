.class public final LX/0mWY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kTs;


# direct methods
.method public constructor <init>(LX/0kTs;)V
    .locals 0

    iput-object p1, p0, LX/0mWY;->A00:LX/0kTs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mWY;->A00:LX/0kTs;

    iget-boolean v0, v1, LX/0kTs;->A0E:Z

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kTs;->A02(LX/0kTs;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/0kTs;->A04(LX/0kTs;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
