.class public final LX/0AL2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rdt;


# instance fields
.field public final synthetic A00:LX/01NB;


# direct methods
.method public constructor <init>(LX/01NB;)V
    .locals 0

    iput-object p1, p0, LX/0AL2;->A00:LX/01NB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZV()V
    .locals 12

    iget-object v3, p0, LX/0AL2;->A00:LX/01NB;

    invoke-virtual {v3}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v1

    instance-of v0, v1, LX/01Rw;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/01Rw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01Rw;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    :cond_1
    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/02Nr;->A00(LX/01yJ;Z)LX/02Nr;

    move-result-object v7

    sget-object v5, LX/02Nr;->A05:LX/02Nr;

    if-eq v7, v5, :cond_7

    iget-object v0, v3, LX/01NB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Nn;

    iget-object v0, v1, LX/02Nn;->A00:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/02Nn;->A05:Ljava/util/List;

    :cond_2
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    move-object v0, v6

    if-eq v1, v5, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/01NB;->A02()LX/07Gi;

    move-result-object v4

    invoke-virtual {v3}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v2

    check-cast v2, LX/01Rw;

    iget-object v1, v3, LX/01NB;->A02:LX/0AKd;

    if-eqz v1, :cond_5

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {v1, v0}, LX/0AKd;->A02(LX/07Gi;)V

    :cond_5
    iget-object v1, v3, LX/01NB;->A01:LX/09z6;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, LX/01NB;->A02()LX/07Gi;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, LX/09z6;->A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V

    :cond_6
    invoke-virtual {v3}, LX/01NB;->A02()LX/07Gi;

    move-result-object v1

    invoke-virtual {v3}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v0

    check-cast v0, LX/01Rw;

    invoke-virtual {v3, v4, v1, v2, v0}, LX/01NB;->A08(LX/07Gi;LX/07Gi;LX/01Rw;LX/01Rw;)V

    :cond_7
    iget-object v1, v3, LX/01NB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nn;

    iput-boolean v11, v0, LX/02Nn;->A02:Z

    iget-object v0, v3, LX/01NB;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Up;

    sget-object v4, LX/0A8c;->A00:LX/0A8c;

    iget-object v5, v3, LX/01NB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v7

    iget-object v0, v3, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0AKd;->A00:LX/07Gi;

    :cond_8
    iget-object v0, v3, LX/01NB;->A07:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nn;

    iget-boolean v9, v0, LX/02Nn;->A02:Z

    iget-boolean v10, v3, LX/01NB;->A05:Z

    invoke-virtual/range {v4 .. v11}, LX/0A8c;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0Nbo;IZZZ)LX/0A8b;

    move-result-object v1

    iget-object v0, v3, LX/01NB;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ns;

    iget-object v0, v0, LX/02Ns;->A05:LX/0AHX;

    invoke-virtual {v2, v1, v0}, LX/01Up;->A0A(LX/0A8b;LX/0AHX;)V

    return-void
.end method
