.class public final LX/0GX7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKO;


# instance fields
.field public final A00:LX/0aKO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0C3Z;->A00(Lcom/instagram/common/session/UserSession;)LX/0C3Z;

    move-result-object v1

    sget-object v2, LX/0CXE;->A02:LX/0CXE;

    iget-boolean v0, v1, LX/0C3Z;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0C3Z;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type T of com.instagram.signal.IgSignalManager.getDecisionMaker"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0a4t;

    check-cast v1, LX/0aKO;

    iput-object v1, p0, LX/0GX7;->A00:LX/0aKO;

    return-void

    :cond_1
    const-string v1, "EXPLORE_TAIL_LOAD_DECISION_MAKER"

    const-string v0, "cannot get surface signal for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "IgSignalManager is not enabled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final CQJ(Z)I
    .locals 1

    iget-object v0, p0, LX/0GX7;->A00:LX/0aKO;

    invoke-interface {v0, p1}, LX/0aKO;->CQJ(Z)I

    move-result v0

    return v0
.end method
