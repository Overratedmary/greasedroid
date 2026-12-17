.class public interface abstract LX/0aHi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/0WdM;

    invoke-direct {v1, p3, p4}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {p1, v1, p0, p2, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method


# virtual methods
.method public abstract ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;
.end method

.method public abstract ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;
.end method
