.class public final LX/0n6i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qij;


# instance fields
.field public final synthetic A00:LX/0kZ2;

.field public final synthetic A01:LX/0lYw;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0kZ2;LX/0lYw;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0n6i;->A01:LX/0lYw;

    iput-object p1, p0, LX/0n6i;->A00:LX/0kZ2;

    iput-object p3, p0, LX/0n6i;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHX(LX/0uAy;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0n6i;->A01:LX/0lYw;

    iget-object v3, v4, LX/0lYw;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v2, p0, LX/0n6i;->A00:LX/0kZ2;

    iget-object v1, p0, LX/0n6i;->A02:Ljava/util/List;

    new-instance v0, LX/0p6b;

    invoke-direct {v0, v2, v4, p1, v1}, LX/0p6b;-><init>(LX/0kZ2;LX/0lYw;LX/0uAy;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
