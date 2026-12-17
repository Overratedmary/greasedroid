.class public final LX/0gAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0DQO;)V
    .locals 0

    iput-object p1, p0, LX/0gAf;->A00:LX/0DQO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gAf;->A00:LX/0DQO;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iget-boolean v0, v2, LX/0DQO;->A1T:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0DQO;->A0e:Z

    if-nez v0, :cond_0

    const-string v0, "release timed out: check after 5 secs"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0DQO;->A0b(LX/0DQO;Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method
