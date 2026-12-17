.class public final LX/0moq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cQi;

.field public final synthetic A01:LX/0dGO;


# direct methods
.method public constructor <init>(LX/0cQi;LX/0dGO;)V
    .locals 0

    iput-object p2, p0, LX/0moq;->A01:LX/0dGO;

    iput-object p1, p0, LX/0moq;->A00:LX/0cQi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0moq;->A01:LX/0dGO;

    iget-object v3, p0, LX/0moq;->A00:LX/0cQi;

    const/16 v0, 0x4d

    new-instance v2, LX/0S1X;

    invoke-direct {v2, v0}, LX/0S1X;-><init>(I)V

    iget-object v1, v4, LX/0dGO;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mxc;

    invoke-direct {v0, v3, v4, v2}, LX/0mxc;-><init>(LX/0cQi;LX/0dGO;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
