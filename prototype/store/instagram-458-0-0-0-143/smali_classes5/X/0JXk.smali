.class public final LX/0JXk;
.super LX/0JvE;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JXk;->$t:I

    iput-object p1, p0, LX/0JXk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 2

    iget v1, p0, LX/0JXk;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Odm;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Odm;->A00(LX/0Odm;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FFk()V
    .locals 2

    iget v1, p0, LX/0JXk;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvJ;

    iget-object v1, v0, LX/0QvJ;->A04:LX/0aJi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aJi;->HLn(Z)V

    :cond_0
    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 5

    iget v1, p0, LX/0JXk;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/08Gw;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/08Gw;->A0N:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/08Gw;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/08Gw;->A0K:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0JXk;->A00:Ljava/lang/Object;

    check-cast v4, LX/075k;

    iget-object v1, v4, LX/075k;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/08Gw;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/075k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nh;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/04nh;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v2, :cond_0

    :cond_3
    iput-boolean v3, v4, LX/075k;->A09:Z

    iget-object v0, v4, LX/075k;->A03:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-boolean v1, v4, LX/075k;->A09:Z

    const-string v0, "seen_chained_media_headload_response"

    invoke-interface {v2, v0, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v1, v4, LX/075k;->A04:LX/0TaC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v3}, LX/0TaC;->Epn(Ljava/lang/Object;ZZ)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0JXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/079b;

    invoke-virtual {v0}, LX/079b;->A1K()V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JXk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
