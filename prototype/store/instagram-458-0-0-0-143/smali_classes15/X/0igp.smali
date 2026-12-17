.class public final LX/0igp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0amL;


# direct methods
.method public constructor <init>(LX/0amL;I)V
    .locals 0

    iput-object p1, p0, LX/0igp;->A01:LX/0amL;

    iput p2, p0, LX/0igp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0igp;->A01:LX/0amL;

    iget-object v0, v0, LX/0amL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06u3;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0igp;->A01:LX/0amL;

    iget-object v2, v3, LX/0amL;->A04:Ljava/util/concurrent/Executor;

    iget v1, p0, LX/0igp;->A00:I

    new-instance v0, LX/0jA3;

    invoke-direct {v0, v3, v4, v1}, LX/0jA3;-><init>(LX/0amL;LX/06u3;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
