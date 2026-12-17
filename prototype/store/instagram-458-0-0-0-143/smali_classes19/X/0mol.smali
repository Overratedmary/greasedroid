.class public final LX/0mol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cfj;

.field public final synthetic A01:LX/0YXg;


# direct methods
.method public constructor <init>(LX/0cfj;LX/0YXg;)V
    .locals 0

    iput-object p2, p0, LX/0mol;->A01:LX/0YXg;

    iput-object p1, p0, LX/0mol;->A00:LX/0cfj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0mol;->A01:LX/0YXg;

    iget-object v4, v5, LX/0YXg;->A07:LX/0b9R;

    iget-object v1, p0, LX/0mol;->A00:LX/0cfj;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, LX/0cfj;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    iput-object v3, v1, LX/0cfj;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0YXg;->A09:LX/0cfj;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "PhotoRestyleGenerationUseCase"

    const-string v0, "Restyle History completion failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v3, v5, LX/0YXg;->A09:LX/0cfj;

    throw v0

    :cond_0
    :goto_0
    iput-object v3, v5, LX/0YXg;->A09:LX/0cfj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
