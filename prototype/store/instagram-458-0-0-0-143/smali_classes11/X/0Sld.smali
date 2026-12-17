.class public final LX/0Sld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbc;


# instance fields
.field public final synthetic A00:LX/0GLU;


# direct methods
.method public constructor <init>(LX/0GLU;)V
    .locals 0

    iput-object p1, p0, LX/0Sld;->A00:LX/0GLU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0Sld;->A00:LX/0GLU;

    iget-object v0, v0, LX/0GLU;->A01:LX/0GwG;

    if-nez v0, :cond_0

    const-string v0, "oneCategoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GwG;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final C9b()LX/03nL;
    .locals 7

    iget-object v1, p0, LX/0Sld;->A00:LX/0GLU;

    iget-object v6, v1, LX/0GLU;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0GLU;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v1, LX/0GLU;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "category"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0GLU;->A00:LX/0Uhi;

    if-nez v0, :cond_1

    const-string v0, "accountDiscoveryController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, LX/0Uhi;->A04:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0GLU;->A04:Ljava/lang/String;

    :cond_2
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "category"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IH6;->A00:LX/0IH6;

    invoke-static {v1, v0, v5}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "discover/account_discovery/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "forced_user_ids"

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FXe(LX/0aaj;)V
    .locals 3

    check-cast p1, LX/0FqB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sld;->A00:LX/0GLU;

    iget-object v2, v0, LX/0GLU;->A01:LX/0GwG;

    if-nez v2, :cond_0

    const-string v0, "oneCategoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0FqB;->A00:LX/0Q3m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Q3m;->A00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0GwG;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0GwG;->A00(LX/0GwG;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "categoryItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Hvp()V
    .locals 1

    iget-object v0, p0, LX/0Sld;->A00:LX/0GLU;

    iget-object v0, v0, LX/0GLU;->A01:LX/0GwG;

    if-nez v0, :cond_0

    const-string v0, "oneCategoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0GwG;->A00(LX/0GwG;)V

    return-void
.end method
