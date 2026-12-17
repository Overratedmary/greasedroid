.class public final LX/0TpA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDi;


# instance fields
.field public final synthetic A00:LX/0GMD;


# direct methods
.method public constructor <init>(LX/0GMD;)V
    .locals 0

    iput-object p1, p0, LX/0TpA;->A00:LX/0GMD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZ3()V
    .locals 2

    iget-object v1, p0, LX/0TpA;->A00:LX/0GMD;

    iget-boolean v0, v1, LX/0GMD;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GMD;->A00:LX/0aJw;

    if-nez v0, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aJw;->Eo8()V

    :cond_1
    return-void
.end method

.method public final GF9(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0TpA;->A00:LX/0GMD;

    iget-object v0, v4, LX/0GMD;->A00:LX/0aJw;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aJw;->Env()V

    iget-boolean v0, v4, LX/0GMD;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0GMD;->A02:LX/0JOi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0JOi;->A06(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0GMD;->A03:LX/0Svd;

    if-nez v0, :cond_3

    const-string v0, "userListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/0GMD;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, p1, v3}, LX/0GMD;->Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0HM7;

    invoke-direct {v0, p1, v4, v1}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    goto :goto_0

    :cond_3
    iput-boolean v5, v0, LX/0Svd;->A0i:Z

    iput-object v3, v0, LX/0Svd;->A0S:LX/02gl;

    :cond_4
    return-void
.end method

.method public final GFC(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v3, p0, LX/0TpA;->A00:LX/0GMD;

    iget-object v0, v3, LX/0GMD;->A03:LX/0Svd;

    const-string v4, "userListAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, LX/0Svd;->A14(LX/0qpX;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0GMD;->A03:LX/0Svd;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0Svd;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0Svd;->A0h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v5, v1, LX/0Svd;->A0i:Z

    iput-object v2, v1, LX/0Svd;->A0S:LX/02gl;

    invoke-virtual {v1}, LX/07B4;->A0q()V

    invoke-virtual {v1}, LX/07B4;->A0r()V

    invoke-static {v3}, LX/0GMD;->A00(LX/0GMD;)V

    iget-boolean v0, v3, LX/0GMD;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0GMD;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0rKm;->A00:LX/0rKm;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "discover/non_profiled/"

    invoke-static {v1, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v3, v1, v0}, LX/0HO7;->A00(LX/07An;LX/02IZ;I)V

    return-void

    :cond_2
    iget-boolean v0, v3, LX/0GMD;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0GMD;->A02:LX/0JOi;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0JOi;->A06(Ljava/lang/String;)Z

    :cond_3
    iget-object v0, v3, LX/0GMD;->A03:LX/0Svd;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iput-boolean v5, v0, LX/0Svd;->A0i:Z

    iput-object v2, v0, LX/0Svd;->A0S:LX/02gl;

    invoke-static {v3}, LX/0GMD;->A00(LX/0GMD;)V

    return-void

    :cond_5
    return-void
.end method
