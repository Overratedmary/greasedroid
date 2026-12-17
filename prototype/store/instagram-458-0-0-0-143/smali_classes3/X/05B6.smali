.class public final LX/05B6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdp;


# instance fields
.field public final synthetic A00:LX/18yK;

.field public final synthetic A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/18yK;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p2, p0, LX/05B6;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/05B6;->A00:LX/18yK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/05B6;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
