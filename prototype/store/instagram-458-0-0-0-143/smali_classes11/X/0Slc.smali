.class public final LX/0Slc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbc;


# instance fields
.field public final synthetic A00:LX/0GLb;


# direct methods
.method public constructor <init>(LX/0GLb;)V
    .locals 0

    iput-object p1, p0, LX/0Slc;->A00:LX/0GLb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0Slc;->A00:LX/0GLb;

    iget-object v0, v0, LX/0GLb;->A00:LX/0GwF;

    if-nez v0, :cond_0

    const-string v0, "accountDiscoveryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GwF;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final C9b()LX/03nL;
    .locals 4

    iget-object v1, p0, LX/0Slc;->A00:LX/0GLb;

    iget-object v0, v1, LX/0GLb;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0GLb;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0IHC;->A00:LX/0IHC;

    invoke-static {v1, v0, v3}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "discover/account_discovery/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FXe(LX/0aaj;)V
    .locals 3

    check-cast p1, LX/0Fs6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Slc;->A00:LX/0GLb;

    iget-object v2, v0, LX/0GLb;->A00:LX/0GwF;

    if-nez v2, :cond_0

    const-string v0, "accountDiscoveryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0Fs6;->A01:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0GwF;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/0GwF;->A13()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "categories"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Hvp()V
    .locals 1

    iget-object v0, p0, LX/0Slc;->A00:LX/0GLb;

    iget-object v0, v0, LX/0GLb;->A00:LX/0GwF;

    if-nez v0, :cond_0

    const-string v0, "accountDiscoveryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0GwF;->A13()V

    return-void
.end method
