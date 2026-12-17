.class public LX/0KTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public A00:LX/0aDl;

.field public final A01:LX/0aHi;

.field public final A02:LX/01RQ;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0aHi;LX/01RQ;LX/0aDl;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KTm;->A01:LX/0aHi;

    iput-object p2, p0, LX/0KTm;->A02:LX/01RQ;

    iput-object p3, p0, LX/0KTm;->A00:LX/0aDl;

    iput-object p4, p0, LX/0KTm;->A03:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public FYG()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KTm;->A02:LX/01RQ;

    invoke-interface {v0}, LX/01RQ;->getCallName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0KTm;->A00:LX/0aDl;

    if-eqz v5, :cond_0

    invoke-static {}, LX/02AB;->A00()LX/00Gm;

    move-result-object v0

    iget-object v4, p0, LX/0KTm;->A01:LX/0aHi;

    iget-object v3, p0, LX/0KTm;->A02:LX/01RQ;

    new-instance v2, LX/0IQo;

    invoke-direct {v2, v0, v5}, LX/0IQo;-><init>(LX/00Gm;LX/0aDl;)V

    new-instance v1, LX/0IRM;

    invoke-direct {v1, v0, v5}, LX/0IRM;-><init>(LX/00Gm;LX/0aDl;)V

    iget-object v0, p0, LX/0KTm;->A03:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_0
    return-void
.end method
