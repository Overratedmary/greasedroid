.class public final LX/01kT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0aAg;


# instance fields
.field public A00:I

.field public A01:LX/0Mrb;

.field public A02:LX/0aaF;

.field public A03:LX/02qn;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/01rr;

.field public A06:LX/02po;

.field public A07:LX/07ZE;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0aAg;
    .locals 3

    sget-object v0, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v0, p0}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v0

    iget-object v1, v0, LX/03vy;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v2, LX/01kT;

    const/16 v1, 0x19

    new-instance v0, LX/0C3W;

    invoke-direct {v0, p0, v1}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0aAg;

    return-object v0

    :cond_0
    new-instance v0, LX/01kW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static final A01(LX/01kT;)V
    .locals 3

    iget-object v0, p0, LX/01kT;->A02:LX/0aaF;

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v0

    const-string v1, "ig_read_zero_cms"

    iget-object v0, v0, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01kT;->A0D:Z

    if-nez v0, :cond_0

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/008F;

    iget-object v0, p0, LX/01kT;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01kT;->A0D:Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/01kT;J)V
    .locals 3

    iget-object v1, p0, LX/01kT;->A08:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01kT;->A07:LX/07ZE;

    invoke-virtual {v0, v1}, LX/07ZE;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/01kT;->A05:LX/01rr;

    sget-object v0, LX/07ZE;->A02:Landroid/content/IntentFilter;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v1

    new-instance v0, LX/07ZJ;

    invoke-direct {v0, v2}, LX/07ZJ;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, p1, p2}, LX/03il;->A00(LX/01rr;J)V

    iput-object v2, p0, LX/01kT;->A08:Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/01kT;Z)V
    .locals 10

    iget-object v0, p0, LX/01kT;->A02:LX/0aaF;

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v4

    iget-object v1, v4, LX/03vy;->A0G:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v2, ""

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/01kT;->A06:LX/02po;

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "cms_client_hash"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget v1, v4, LX/03vy;->A00:I

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const-string/jumbo v0, "zero_features"

    invoke-virtual {v4, v0, v3}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "hash"

    invoke-virtual {v4, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-virtual {v4, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/0RXy;

    sget-object v8, LX/0knr;->A00:LX/0knr;

    const/4 v9, 0x0

    const/16 v0, 0x92

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "FetchCmsQuery"

    new-instance v3, LX/03oJ;

    invoke-direct/range {v3 .. v9}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/01kT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A08(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v1

    new-instance v0, LX/09py;

    invoke-direct {v0, p0, p1}, LX/09py;-><init>(LX/01kT;Z)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    iget-object v0, p0, LX/01kT;->A02:LX/0aaF;

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v0

    const-string v1, "ig_read_zero_cms"

    iget-object v0, v0, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/01kT;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget v1, p0, LX/01kT;->A00:I

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/01kT;->A0C:Ljava/util/Map;

    const/4 v1, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-nez v1, :cond_6

    iget-object v5, p0, LX/01kT;->A06:LX/02po;

    iget-object v2, v5, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "zero_cms_carrier_id"

    invoke-interface {v2, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, LX/01kT;->A00:I

    sget-object v2, LX/0AKo;->A01:LX/0Gpm;

    sget-object v4, LX/0AKo;->A02:[LX/0Ngz;

    const/4 v1, 0x1

    aget-object v1, v4, v1

    invoke-interface {v2, v5, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, LX/01kT;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/02po;->A02:LX/0Nbz;

    const-string v1, "cms_client_hash"

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/01kT;->A0A:Ljava/lang/String;

    sget-object v2, LX/0AKo;->A00:LX/0Gpm;

    aget-object v1, v4, v3

    invoke-interface {v2, v5, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget v1, p0, LX/01kT;->A00:I

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/01kT;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/01kT;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    :try_start_0
    new-instance v2, LX/03Xp;

    invoke-direct {v2}, LX/03Xp;-><init>()V

    new-instance v1, LX/0euU;

    invoke-direct {v1}, LX/0euU;-><init>()V

    invoke-virtual {v2, v1, v4}, LX/03Xp;->A0D(LX/0120;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    if-eqz v1, :cond_2

    iput-object v2, p0, LX/01kT;->A0C:Ljava/util/Map;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_6

    :cond_4
    invoke-static {p0, v3}, LX/01kT;->A03(LX/01kT;Z)V

    :cond_5
    :goto_1
    if-nez v0, :cond_8

    return-object p2

    :cond_6
    iget-object v2, p0, LX/01kT;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_7
    iget v2, p0, LX/01kT;->A00:I

    iget-object v1, p0, LX/01kT;->A02:LX/0aaF;

    invoke-interface {v1}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v1

    iget v1, v1, LX/03vy;->A00:I

    if-ne v2, v1, :cond_4

    iget-object v1, p0, LX/01kT;->A0C:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_8
    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v1, p0, LX/01kT;->A07:LX/07ZE;

    iget-object v0, p0, LX/01kT;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/07ZE;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01kT;->A02:LX/0aaF;

    iget-object v0, p0, LX/01kT;->A01:LX/0Mrb;

    invoke-interface {v1, v0}, LX/0aaF;->GxY(LX/0Mrb;)V

    iget-boolean v0, p0, LX/01kT;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/008F;

    iget-object v0, p0, LX/01kT;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01kT;->A0D:Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
