.class public final LX/074l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/11ye;

.field public A03:LX/070L;

.field public A04:LX/070N;

.field public A05:LX/074m;


# virtual methods
.method public final A00(Z)V
    .locals 8

    const-class v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v4

    iget-object v2, p0, LX/074l;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0G()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    if-eqz p1, :cond_7

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0V:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0U:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, p0, LX/074l;->A05:LX/074m;

    iget-boolean v1, v5, LX/074m;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/074m;->A00:Z

    if-eqz v1, :cond_7

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0T:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    :goto_0
    iget-object v1, p0, LX/074l;->A03:LX/070L;

    iget-object v0, p0, LX/074l;->A04:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/070L;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2S:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    iget-object v6, p0, LX/074l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6, v0}, LX/09Do;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Ic;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/04Ic;->A14:Z

    if-ne v0, v3, :cond_2

    iget-object v5, v2, LX/04Ic;->A0l:LX/02gl;

    if-eqz v5, :cond_6

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x6d4fb85b

    invoke-virtual {v5, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3c:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0AKC;->A00:LX/0AKC;

    if-eqz v7, :cond_5

    invoke-virtual {v0}, LX/0AKC;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhk;

    :goto_3
    iget-object v2, p0, LX/074l;->A02:LX/11ye;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Nhk;->A00:Ljava/util/Map;

    iget-boolean v0, v0, LX/0Nhk;->A01:Z

    if-ne v0, v3, :cond_4

    :goto_4
    invoke-interface {v2, v1, v4, v3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_0

    :cond_8
    const/4 v7, 0x0

    goto :goto_1
.end method
