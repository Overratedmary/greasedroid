.class public final LX/01R0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0acn;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05pE;

.field public final A03:LX/02Qx;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01R0;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/01R0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/01R0;->A03:LX/02Qx;

    iput-object p3, p0, LX/01R0;->A02:LX/05pE;

    const/16 v0, 0x19

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/017Z;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/017Y;->A00:LX/017Y;

    iput-object v2, v0, LX/017Z;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/01R0;->A05:LX/0VUU;

    const/16 v0, 0x18

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/017Z;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/017Z;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/01R0;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AyO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03e4;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BUf()LX/03Yl;
    .locals 2

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final Bgu()LX/03r9;
    .locals 1

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v0, v0, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06B1;->A03:LX/03r9;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final COF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A0a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DHh()Ljava/util/List;
    .locals 6

    iget-object v5, p0, LX/01R0;->A03:LX/02Qx;

    iget-object v4, p0, LX/01R0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/01R0;->A02:LX/05pE;

    check-cast v5, LX/05rF;

    iget-object v2, v5, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v4, v5, v1, v0}, LX/05rF;->A01(Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09P7;

    iget-object v0, v0, LX/09P7;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final DJ5()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/01R0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v1

    iget-object v0, p0, LX/01R0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DJ9()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v1, v0, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final DJC()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    iget-object v0, p0, LX/01R0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_0

    const-string v0, ""

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v3, LX/02fj;->A80:Ljava/lang/String;

    :cond_1
    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DQt()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01R0;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final Dj5()J
    .locals 5

    iget-object v4, p0, LX/01R0;->A02:LX/05pE;

    iget-object v0, v4, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03e4;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/07JL;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const-wide/16 v2, 0x3e8

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01R0;->A03:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/05pC;->A1D:LX/05qJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05qJ;->A00:LX/03ZJ;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/03ZJ;->A00:J

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, v4, LX/07Gm;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_2
    div-long/2addr v0, v2

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2
.end method

.method public final DyN()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v0, v0, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06B1;->A0C:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final DyO()Ljava/util/Collection;
    .locals 4

    invoke-virtual {p0}, LX/01R0;->DyN()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/01R0;->A03:LX/02Qx;

    invoke-interface {v0, v1}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final DyQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v0, v0, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06B1;->A09:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ECD()Z
    .locals 2

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v1, v0, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EHJ()Z
    .locals 2

    iget-object v1, p0, LX/01R0;->A02:LX/05pE;

    iget-object v0, v1, LX/07Gm;->A06:LX/03e4;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07Gm;->A0N:LX/0uFu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EMI()Z
    .locals 1

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v0

    return v0
.end method

.method public final EMO()Z
    .locals 2

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03e4;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/07JL;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOT()Z
    .locals 3

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v2, v0, LX/07Gm;->A0Q:LX/09tv;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/09tv;->A03:LX/09tv;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EPm()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01R0;->A02:LX/05pE;

    iget-object v0, p0, LX/01R0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EPr()Z
    .locals 5

    iget-object v0, p0, LX/01R0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v3, LX/02fj;->A3p:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v4
.end method

.method public final EPw()Z
    .locals 4

    iget-object v1, p0, LX/01R0;->A03:LX/02Qx;

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v3, v0, LX/07Gm;->A1E:Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v1, LX/05rF;

    iget-object v0, v1, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A24:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IAi;

    iget-object v0, v0, LX/0IAi;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EU6()Z
    .locals 1

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A1l()Z

    move-result v0

    return v0
.end method

.method public final EUW()Z
    .locals 4

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v3, v0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v3, LX/03n0;

    if-eqz v0, :cond_1

    check-cast v3, LX/03n0;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/01R0;->EPm()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/03n0;->A01:LX/03o6;

    sget-object v0, LX/03o6;->A04:LX/03o6;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/03n0;->A02:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/03n0;->A07:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final EUX()Z
    .locals 4

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v3, v0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v3, LX/03n0;

    if-eqz v0, :cond_1

    check-cast v3, LX/03n0;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/01R0;->EPm()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/03n0;->A01:LX/03o6;

    sget-object v0, LX/03o6;->A04:LX/03o6;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/03n0;->A02:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/03n0;->A07:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final EWD()Z
    .locals 3

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v2, v0, LX/07Gm;->A0Q:LX/09tv;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/09tv;->A04:LX/09tv;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Edx()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v0, v0, LX/05pE;->A0J:LX/06B1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/03z0;->A07:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final Edy()Z
    .locals 1

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    const/4 v0, 0x0

    return v0
.end method

.method public final Edz()Z
    .locals 1

    iget-object v0, p0, LX/01R0;->A02:LX/05pE;

    iget-object v0, v0, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06B1;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/01R0;->A02:LX/05pE;

    iget-object v0, v2, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/07Gm;->A0u:Ljava/lang/String;

    return-object v0
.end method
