.class public final LX/0mpD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHi;


# instance fields
.field public final synthetic A00:LX/0vRA;


# direct methods
.method public constructor <init>(LX/0vRA;)V
    .locals 0

    iput-object p1, p0, LX/0mpD;->A00:LX/0vRA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;
    .locals 1

    invoke-static {p3, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mpD;->A00:LX/0vRA;

    iget-object v0, v0, LX/0vRA;->A00:LX/0aHi;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    return-object v0
.end method

.method public final ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;
    .locals 1

    invoke-static {p3, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mpD;->A00:LX/0vRA;

    iget-object v0, v0, LX/0vRA;->A00:LX/0aHi;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    return-object v0
.end method
