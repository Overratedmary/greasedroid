.class public final LX/01OZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01OZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01OZ;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/01OZ;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x25

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01OZ;->A03:LX/0VUU;

    const/16 v0, 0x24

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01OZ;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/09OM;

    invoke-direct {v1, v0}, LX/09OM;-><init>(I)V

    new-instance v0, LX/01OZ;

    invoke-direct {v0, p0, p1, v1}, LX/01OZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A01(I)Z
    .locals 2

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x59

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x46

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3f5

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A02(LX/0Ncn;LX/01OZ;)Z
    .locals 7

    move-object v0, p0

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v6, v1, LX/05pC;->A1y:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/01OZ;->A03:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07q1;

    iget-object v4, p1, LX/01OZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v6}, LX/07q1;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0Ncn;->Cjm()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0}, LX/0Ncn;->EQK()Z

    move-result v2

    invoke-interface {p0}, LX/0Ncn;->Dv5()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p1, v3, v6, v2, v0}, LX/01OZ;->A04(Ljava/lang/Long;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07q1;

    invoke-virtual {v0, v4, v1}, LX/07q1;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A03(LX/0qqh;)Z
    .locals 4

    invoke-interface {p1}, LX/0qqh;->Dv5()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01OZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07q1;

    iget-object v0, p0, LX/01OZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/07q1;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0qqh;->Cjm()Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1}, LX/0qqh;->EQK()Z

    move-result v1

    invoke-virtual {p0, p1}, LX/01OZ;->A0B(LX/0qqh;)Z

    move-result v0

    invoke-direct {p0, v2, v3, v1, v0}, LX/01OZ;->A04(Ljava/lang/Long;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A04(Ljava/lang/Long;Ljava/lang/String;ZZ)Z
    .locals 9

    iget-object v0, p0, LX/01OZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz p3, :cond_2

    const-wide v0, 0x82099b000314edL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01OZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TWc;

    sget-object v1, LX/0eO3;->A1n:LX/0eO3;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p2, v0}, LX/0TWc;->A00(LX/0eO3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-nez p4, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    cmp-long v0, v7, v5

    if-lez v0, :cond_3

    add-long/2addr v3, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    const-wide v0, 0x82099b000214ecL

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(Ljava/util/List;)Z
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4231e12c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0
.end method


# virtual methods
.method public final A06(LX/02Qx;)Z
    .locals 8

    move-object v0, p1

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v7, v1, LX/05pC;->A1p:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, -0x44943281

    invoke-virtual {v1, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Bsp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez v7, :cond_1

    invoke-static {v6}, LX/01OZ;->A05(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A07(LX/02Qx;)Z
    .locals 7

    const/4 v4, 0x0

    move-object v0, p1

    check-cast v0, LX/05rF;

    iget-object v3, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    monitor-exit v3

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/05x6;->A01(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/02qO;->A0R(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {p1}, LX/04CF;->A00(LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v0

    iget-object v5, p0, LX/01OZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v0}, LX/04CG;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/04CG;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, p1}, LX/04CI;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/05pC;->A2r:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/05pC;->A1n:Ljava/lang/String;

    if-nez v0, :cond_2

    return v4

    :cond_2
    monitor-enter v3

    :try_start_1
    iget-boolean v6, v3, LX/05pC;->A2w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v5

    monitor-enter v3

    :try_start_2
    iget v1, v3, LX/05pC;->A06:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    if-nez v6, :cond_0

    invoke-static {v0, v5}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eq v1, v2, :cond_0

    monitor-enter v3

    :try_start_3
    iget-object v1, v3, LX/05pC;->A1X:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A08(LX/02Qx;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/04CE;->A00:LX/04CE;

    invoke-virtual {v0, p1}, LX/04CE;->A00(LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01OZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/04CI;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0Ncn;->EWB()Z

    move-result v3

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v2

    invoke-interface {p1}, LX/0Ncn;->CYs()I

    move-result v1

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/04CJ;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A09(LX/02Qx;)Z
    .locals 6

    const/4 v5, 0x0

    move-object v4, p1

    check-cast v4, LX/05rF;

    iget-object v3, v4, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/05pC;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/01OZ;->A07(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01OZ;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    return v5

    :cond_1
    monitor-enter v3

    :try_start_1
    iget-object v1, v3, LX/05pC;->A1X:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_0

    monitor-enter v3

    :try_start_2
    invoke-virtual {v4}, LX/05rF;->EQK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/05qM;->A0Q:Z

    const/4 v0, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v3

    if-nez v0, :cond_0

    monitor-enter v3

    :try_start_3
    iget v0, v3, LX/05pC;->A09:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    invoke-static {v0}, LX/01OZ;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter v3

    :try_start_4
    iget-object v0, v3, LX/05pC;->A0c:LX/08JN;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/08JN;->A06:Z

    if-ne v0, v2, :cond_3

    const/4 v1, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    monitor-exit v3

    if-nez v1, :cond_0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0A(LX/0qqh;)Z
    .locals 1

    invoke-direct {p0, p1}, LX/01OZ;->A03(LX/0qqh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qqh;->E8Z()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-direct {p0, p1}, LX/01OZ;->A03(LX/0qqh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qqh;->E8Z()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B(LX/0qqh;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1}, LX/0qqh;->EC3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qqh;->Dv5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01OZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07q1;

    iget-object v0, p0, LX/01OZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/07q1;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0C(LX/0qqh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0qqh;->EC3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qqh;->ERx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01OZ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/01OZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v1, v0}, LX/0qqh;->Ec0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1}, LX/0qqh;->ESH()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0qqh;->EXm()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0qqh;->DhF()I

    move-result v0

    invoke-static {v0}, LX/01OZ;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public final A0D(LX/0qqh;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/01OZ;->A0C(LX/0qqh;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
