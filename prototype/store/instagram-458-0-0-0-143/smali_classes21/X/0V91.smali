.class public final LX/0V91;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ap;


# direct methods
.method public constructor <init>(LX/07ap;)V
    .locals 0

    iput-object p1, p0, LX/0V91;->A00:LX/07ap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0V91;->A00:LX/07ap;

    iget-object v0, v4, LX/07ap;->A0C:LX/0qqG;

    invoke-interface {v0}, LX/0qqG;->DK5()LX/0uAy;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v4, LX/07ap;->A0E:Ljava/util/concurrent/Executor;

    const/4 v1, 0x2

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v4, v1}, LX/0k7m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0uAy;->A06(LX/0Qij;Ljava/util/concurrent/Executor;)V

    return-void
.end method
