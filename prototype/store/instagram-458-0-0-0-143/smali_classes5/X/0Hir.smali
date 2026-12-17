.class public final LX/0Hir;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02MA;


# direct methods
.method public constructor <init>(LX/02MA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hir;->A00:LX/02MA;

    return-void
.end method

.method public static final A00(LX/0Fmu;)Z
    .locals 5

    iget-object v1, p0, LX/0Fmu;->A00:LX/0GvQ;

    iget-object v0, v1, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v0, :cond_5

    new-instance p0, LX/0Her;

    invoke-direct {p0, v0}, LX/0Her;-><init>(LX/0HDN;)V

    :goto_0
    const/4 v4, 0x0

    iget-object v0, v1, LX/0GvQ;->A05:LX/0HDN;

    if-eqz v0, :cond_4

    new-instance v3, LX/0Her;

    invoke-direct {v3, v0}, LX/0Her;-><init>(LX/0HDN;)V

    :goto_1
    const/4 v2, 0x1

    iget-object v1, v1, LX/0GvQ;->A03:LX/0HDN;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Her;

    invoke-direct {v0, v1}, LX/0Her;-><init>(LX/0HDN;)V

    :goto_2
    filled-new-array {p0, v3, v0}, [LX/0Pzl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pzl;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Her;

    iget-object v0, v0, LX/0Her;->A00:LX/0HDN;

    iget-boolean v0, v0, LX/0HDN;->A04:Z

    if-eqz v0, :cond_2

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    goto :goto_0
.end method
