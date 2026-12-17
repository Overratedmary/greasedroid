.class public final LX/0StU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:LX/0aDn;


# direct methods
.method public constructor <init>(LX/0aDn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0StU;->A00:LX/0aDn;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0StU;->A00:LX/0aDn;

    new-instance v0, LX/0Sud;

    invoke-direct {v0, p1}, LX/0Sud;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
