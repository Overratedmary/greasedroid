.class public abstract LX/03lH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/03lH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "last_switcher_impression"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "last_profile_title_switcher_impression"

    invoke-interface {v1, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/02lZ;->A04:Z

    invoke-static {p0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object p0

    sget-object v0, LX/02lZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "INSTAGRAM"

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {p0, v2, v1, v0}, LX/014E;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
