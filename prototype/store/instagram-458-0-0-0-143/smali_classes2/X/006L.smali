.class public final LX/006L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;
.implements LX/0Dto;
.implements LX/0Dtn;
.implements LX/0Dul;


# instance fields
.field public final A00:LX/0Qii;

.field public final A01:LX/005Y;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0Qii;LX/005Y;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/006L;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/006L;->A00:LX/0Qii;

    iput-object p2, p0, LX/006L;->A01:LX/005Y;

    return-void
.end method


# virtual methods
.method public final FBS()V
    .locals 1

    iget-object v0, p0, LX/006L;->A01:LX/005Y;

    invoke-virtual {v0}, LX/005Y;->A0D()V

    return-void
.end method

.method public final FWO(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/006L;->A01:LX/005Y;

    invoke-virtual {v0, p1}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    return-void
.end method

.method public final I4z(LX/0uAy;)V
    .locals 2

    new-instance v1, LX/006Q;

    invoke-direct {v1, p1, p0}, LX/006Q;-><init>(LX/0uAy;LX/006L;)V

    iget-object v0, p0, LX/006L;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/006L;->A01:LX/005Y;

    invoke-virtual {v0, p1}, LX/005Y;->A0F(Ljava/lang/Object;)V

    return-void
.end method
