.class public abstract LX/0wCA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0x0z;

.field public A03:LX/0x0z;

.field public A04:LX/0vhX;

.field public A05:LX/1ARP;

.field public A06:LX/1ARP;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/1AQm;

.field public A09:LX/1ARP;

.field public A0A:LX/1ARP;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1ARP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0wCA;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0wCA;->A0C:Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0wCA;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0wCA;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/0x0z;->A00()LX/0x0z;

    move-result-object v0

    iput-object v0, p0, LX/0wCA;->A03:LX/0x0z;

    invoke-static {}, LX/0x0z;->A00()LX/0x0z;

    move-result-object v0

    iput-object v0, p0, LX/0wCA;->A02:LX/0x0z;

    iput-object p1, p0, LX/0wCA;->A06:LX/1ARP;

    iput-object p1, p0, LX/0wCA;->A05:LX/1ARP;

    return-void
.end method


# virtual methods
.method public final A06(LX/1AQm;Z)I
    .locals 4

    invoke-interface {p1}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v3

    iget-object v2, p0, LX/0wCA;->A05:LX/1ARP;

    check-cast v2, LX/1ASo;

    const/4 v1, 0x0

    sget-object v0, LX/1ASo;->A09:LX/0uBy;

    invoke-static {v0, v2, v1}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v0

    invoke-interface {v3, v0}, LX/1AB5;->DJG(I)I

    move-result v1

    invoke-interface {p1}, LX/1AQm;->C6W()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    neg-int v1, v1

    sget-object v0, LX/0xBy;->A00:Landroid/graphics/RectF;

    rem-int/lit16 v0, v1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    return v1
.end method

.method public final A07(LX/1AIO;)LX/0gW7;
    .locals 2

    instance-of v0, p0, LX/0gSF;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0gSF;

    iget-object v0, v1, LX/0gSF;->A03:LX/0gW4;

    iget-object v0, v0, LX/0veR;->A04:LX/0xHj;

    invoke-virtual {v0, p1}, LX/0xHj;->A04(LX/1AIO;)V

    iget-object v0, v1, LX/0gSF;->A03:LX/0gW4;

    invoke-static {v1, v0}, LX/0gW4;->A01(LX/0wCA;LX/0gW4;)V

    iget-object v0, v1, LX/0wCA;->A04:LX/0vhX;

    invoke-virtual {v0}, LX/0vhX;->A00()LX/0vo7;

    move-result-object v0

    iput-object p1, v0, LX/0vo7;->A03:LX/1AIO;

    invoke-virtual {v0}, LX/0vo7;->A00()LX/0gW7;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0gSE;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0gSE;

    iget-object v0, v1, LX/0gSE;->A03:LX/0gW4;

    iget-object v0, v0, LX/0veR;->A04:LX/0xHj;

    invoke-virtual {v0, p1}, LX/0xHj;->A04(LX/1AIO;)V

    iget-object v0, v1, LX/0gSE;->A03:LX/0gW4;

    invoke-static {v1, v0}, LX/0gW4;->A01(LX/0wCA;LX/0gW4;)V

    iget-object v0, v1, LX/0wCA;->A04:LX/0vhX;

    invoke-virtual {v0}, LX/0vhX;->A00()LX/0vo7;

    move-result-object v0

    iput-object p1, v0, LX/0vo7;->A03:LX/1AIO;

    invoke-virtual {v0}, LX/0vo7;->A00()LX/0gW7;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0gS7;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0gS7;

    iget-object v0, v1, LX/0gS7;->A05:LX/0gW4;

    iget-object v0, v0, LX/0veR;->A04:LX/0xHj;

    invoke-virtual {v0, p1}, LX/0xHj;->A04(LX/1AIO;)V

    iget-object v0, v1, LX/0gS7;->A05:LX/0gW4;

    invoke-static {v1, v0}, LX/0gW4;->A01(LX/0wCA;LX/0gW4;)V

    iget-object v0, v1, LX/0wCA;->A04:LX/0vhX;

    invoke-virtual {v0}, LX/0vhX;->A00()LX/0vo7;

    move-result-object v0

    iput-object p1, v0, LX/0vo7;->A03:LX/1AIO;

    invoke-virtual {v0}, LX/0vo7;->A00()LX/0gW7;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0gRG;

    iget-object v0, v1, LX/0gRG;->A03:LX/0gW4;

    iget-object v0, v0, LX/0veR;->A04:LX/0xHj;

    invoke-virtual {v0, p1}, LX/0xHj;->A04(LX/1AIO;)V

    iget-object v0, v1, LX/0gRG;->A03:LX/0gW4;

    invoke-static {v1, v0}, LX/0gW4;->A01(LX/0wCA;LX/0gW4;)V

    iget-object v0, v1, LX/0wCA;->A04:LX/0vhX;

    invoke-virtual {v0}, LX/0vhX;->A00()LX/0vo7;

    move-result-object v0

    iput-object p1, v0, LX/0vo7;->A03:LX/1AIO;

    invoke-virtual {v0}, LX/0vo7;->A00()LX/0gW7;

    move-result-object v0

    return-object v0
.end method

.method public final A08()LX/1APP;
    .locals 2

    iget-object v1, p0, LX/0wCA;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0wCA;->A08:LX/1AQm;

    if-nez v0, :cond_0

    sget-object v0, LX/1APP;->A00:LX/1APP;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LX/1AQm;->BHB()LX/1APP;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A09()LX/1AQm;
    .locals 2

    iget-object v1, p0, LX/0wCA;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0wCA;->A08:LX/1AQm;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0A()LX/1AQm;
    .locals 2

    iget-object v1, p0, LX/0wCA;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0B(LX/1AIO;)LX/1AQN;
    .locals 2

    instance-of v0, p0, LX/0gSF;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v0

    new-instance v1, LX/0xkL;

    invoke-direct {v1, v0}, LX/0xkL;-><init>(LX/0gVg;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0gSE;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v0

    new-instance v1, LX/0xkM;

    invoke-direct {v1, v0}, LX/0xkM;-><init>(LX/0gVg;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0gS7;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v0

    new-instance v1, LX/0xkK;

    invoke-direct {v1, v0}, LX/0xkK;-><init>(LX/0gVg;)V

    return-object v1

    :cond_2
    invoke-static {p1}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v0

    new-instance v1, LX/0xkJ;

    invoke-direct {v1, v0}, LX/0xkJ;-><init>(LX/0gVg;)V

    return-object v1
.end method

.method public final A0C(LX/1AQM;LX/1ARP;LX/1ARP;)LX/1ARP;
    .locals 14

    if-eqz p3, :cond_3

    invoke-static/range {p3 .. p3}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v3

    sget-object v1, LX/1ASO;->A01:LX/0uBy;

    iget-object v0, v3, LX/0xjL;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LX/0wCA;->A06:LX/1ARP;

    sget-object v5, LX/1ASo;->A07:LX/0uBy;

    invoke-interface {v4, v5}, LX/1ATO;->AXD(LX/0uBy;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ASo;->A08:LX/0uBy;

    invoke-interface {v4, v0}, LX/1ATO;->AXD(LX/0uBy;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/1ASo;->A05:LX/0uBy;

    iget-object v0, v3, LX/0xjL;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0xjL;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/1ASo;->A05:LX/0uBy;

    invoke-interface {v4, v2}, LX/1ATO;->AXD(LX/0uBy;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1ASo;->A03:LX/0uBy;

    iget-object v0, v3, LX/0xjL;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v2}, LX/1ATO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vRi;

    iget-object v0, v0, LX/0vRi;->A02:LX/0wb9;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0xjL;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v4}, LX/1ATO;->Efy()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uBy;

    invoke-static {v0, v3, v4, v3}, LX/0wCc;->A01(LX/0uBy;LX/1AIO;LX/1AIO;LX/0gVg;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0gVg;->A00()LX/0gVg;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object/from16 v7, p2

    if-eqz p2, :cond_6

    invoke-interface {v7}, LX/1ATO;->Efy()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0uBy;

    move-object v0, v4

    check-cast v0, LX/0gUE;

    iget-object v1, v0, LX/0gUE;->A02:Ljava/lang/String;

    sget-object v0, LX/1ASO;->A01:LX/0uBy;

    check-cast v0, LX/0gUE;

    iget-object v0, v0, LX/0gUE;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v3, v7, v3}, LX/0wCc;->A01(LX/0uBy;LX/1AIO;LX/1AIO;LX/0gVg;)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/1ASo;->A08:LX/0uBy;

    iget-object v0, v3, LX/0xjL;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0xjL;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0xjL;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, LX/0xjL;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v2}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vRi;

    iget v0, v0, LX/0vRi;->A00:I

    if-eqz v0, :cond_8

    sget-object v1, LX/1ARP;->A0A:LX/0uBy;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0, v3}, LX/0wCA;->A0B(LX/1AIO;)LX/1AQN;

    move-result-object v13

    move-object v3, p0

    instance-of v0, p0, LX/0gSF;

    if-eqz v0, :cond_1f

    check-cast v3, LX/0gSF;

    iget-object v5, v3, LX/0gSF;->A08:LX/0xiK;

    invoke-interface {v13}, LX/18wk;->Cdu()LX/0gVg;

    move-result-object v4

    iget-object v6, v5, LX/0xiK;->A03:LX/0xOA;

    iget-object v0, v6, LX/0xOA;->A03:LX/1AQM;

    const/16 v7, 0x22

    invoke-interface {v0, v7}, LX/1AQM;->Dau(I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v6, LX/0xOA;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ATO;

    const/4 v0, 0x0

    sget-object v1, LX/1ARP;->A04:LX/0uBy;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v8, LX/1ASo;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {v8, v2, v0}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vRi;

    if-eqz v0, :cond_9

    iget v1, v0, LX/0vRi;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/0xOA;->A03:LX/1AQM;

    invoke-interface {v0, v7}, LX/1AQM;->Dap(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    sget-object v1, LX/1ASo;->A06:LX/0uBy;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v4, v1}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_c
    :goto_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, v6, LX/0xOA;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ARP;

    invoke-static {v0, v6}, LX/0xOA;->A03(LX/1ARP;LX/0xOA;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/0V7t;->A0O(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v1

    iget-object v0, v6, LX/0xOA;->A00:Landroid/util/Rational;

    invoke-static {v0, v1}, LX/0wwM;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0xOA;->A01:Landroid/util/Rational;

    invoke-static {v0, v6, v3, v1}, LX/0xOA;->A01(Landroid/util/Rational;LX/0xOA;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v0, v6, LX/0xOA;->A00:Landroid/util/Rational;

    invoke-static {v0, v6, v3, v1}, LX/0xOA;->A01(Landroid/util/Rational;LX/0xOA;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6, v3, v1}, LX/0xOA;->A02(LX/0xOA;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v1, "ResolutionsMerger"

    if-eqz v0, :cond_11

    const-string v0, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    invoke-static {v1, v0}, LX/0xMx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v3, v0}, LX/0xOA;->A02(LX/0xOA;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_11
    invoke-static {v1}, LX/0xMx;->A00(Ljava/lang/String;)V

    sget-object v0, LX/1ASo;->A01:LX/0uBy;

    invoke-virtual {v4, v0, v2}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v7, LX/1ARP;->A07:LX/0uBy;

    iget-object v6, v5, LX/0xiK;->A09:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ATO;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-static {v7, v4, v2}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ATO;

    sget-object v1, LX/1ATN;->A00:LX/0uBy;

    sget-object v0, LX/0woX;->A08:LX/0woX;

    invoke-interface {v2, v1, v0}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0woX;

    iget v0, v1, LX/0woX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v1, LX/0woX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x1

    :goto_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1b

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0woX;

    iget v0, v2, LX/0woX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_15
    move-object v8, v10

    :cond_16
    :goto_9
    iget v0, v2, LX/0woX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v7, v2

    :cond_17
    :goto_a
    if-eqz v8, :cond_1e

    if-eqz v7, :cond_1e

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_18
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v7, 0x0

    goto :goto_a

    :cond_19
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v8, 0x0

    goto :goto_9

    :cond_1b
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0woX;

    invoke-direct {v1, v2, v0}, LX/0woX;-><init>(II)V

    sget-object v0, LX/1ATN;->A00:LX/0uBy;

    invoke-virtual {v4, v0, v1}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0xiK;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v5

    iget-object v0, v5, LX/0wCA;->A05:LX/1ARP;

    sget-object v2, LX/1ARP;->A09:LX/0uBy;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0wCA;->A05:LX/1ARP;

    invoke-interface {v0, v2, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v5, LX/0wCA;->A05:LX/1ARP;

    sget-object v1, LX/1ARP;->A05:LX/0uBy;

    invoke-static {v1, v0, v3}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/0wCA;->A05:LX/1ARP;

    invoke-static {v1, v0, v3}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    goto :goto_b

    :cond_1e
    const-string v0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    instance-of v0, p0, LX/0gSE;

    if-eqz v0, :cond_21

    invoke-interface {v13}, LX/18wk;->Cdu()LX/0gVg;

    move-result-object v2

    sget-object v1, LX/1ATN;->A01:LX/0uBy;

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    :cond_20
    :goto_c
    invoke-interface {v13}, LX/1AQN;->Drx()LX/1ARP;

    move-result-object v0

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0gS7;

    if-eqz v0, :cond_30

    invoke-interface {p1}, LX/1AQM;->BHP()LX/0wiY;

    move-result-object v1

    const-class v0, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    invoke-virtual {v1, v0}, LX/0wiY;->A02(Ljava/lang/Class;)Z

    move-result v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_22

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13}, LX/18wk;->Cdu()LX/0gVg;

    move-result-object v3

    sget-object v2, LX/0xkO;->A0D:LX/0uBy;

    move-object v0, v4

    :try_start_1
    invoke-virtual {v3, v2}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ImageCapture"

    if-eqz v0, :cond_23

    const-string v0, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    invoke-static {v1, v0}, LX/0xMx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_d
    invoke-interface {v13}, LX/18wk;->Cdu()LX/0gVg;

    move-result-object v5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, LX/0xkO;->A0D:LX/0uBy;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v0, v3

    goto :goto_e

    :cond_23
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0xMx;->A05(Ljava/lang/String;I)Z

    invoke-virtual {v3, v2, v4}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    goto :goto_d

    :goto_e
    :try_start_2
    invoke-virtual {v5, v4}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    invoke-interface {v0}, LX/1AQm;->Brx()LX/1ASP;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/1ASP;->A03:LX/0uBy;

    invoke-interface {v2, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v2, "ImageCapture"

    sget-object v1, LX/0xkO;->A01:LX/0uBy;

    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {v5, v1}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x100

    if-eq v1, v0, :cond_26

    const-string v0, "Software JPEG cannot be used with non-JPEG output buffer format."

    invoke-static {v2, v0}, LX/0xMx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Unable to support software JPEG. Disabling."

    invoke-static {v2, v0}, LX/0xMx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    :cond_25
    :goto_f
    sget-object v0, LX/0xkO;->A01:LX/0uBy;

    const/4 v3, 0x0

    goto :goto_10

    :cond_26
    const/4 v8, 0x1

    goto :goto_f

    :goto_10
    :try_start_4
    invoke-virtual {v5, v0}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-object v7, v3

    :goto_11
    check-cast v7, Ljava/lang/Number;

    const/16 v4, 0x23

    const/16 v6, 0x100

    if-eqz v7, :cond_29

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    invoke-interface {v0}, LX/1AQm;->Brx()LX/1ASP;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/1ASP;->A03:LX/0uBy;

    invoke-interface {v2, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v0, LX/1ATN;->A01:LX/0uBy;

    if-nez v8, :cond_28

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_28
    invoke-static {v0, v5, v4}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    goto/16 :goto_c

    :cond_29
    sget-object v0, LX/0xkO;->A09:LX/0uBy;

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v5, v0}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, LX/1ATN;->A01:LX/0uBy;

    const/16 v0, 0x1005

    invoke-static {v1, v5, v0}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    sget-object v1, LX/1ATN;->A00:LX/0uBy;

    sget-object v0, LX/0woX;->A08:LX/0woX;

    :goto_12
    invoke-virtual {v5, v1, v0}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2a
    if-nez v8, :cond_2f

    sget-object v0, LX/1ASo;->A06:LX/0uBy;

    :try_start_6
    invoke-virtual {v5, v0}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2c
    sget-object v1, LX/1ATN;->A01:LX/0uBy;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12

    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2f
    sget-object v1, LX/1ATN;->A01:LX/0uBy;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12

    :cond_30
    check-cast v3, LX/0gRG;

    iget-object v0, v3, LX/0wCA;->A05:LX/1ARP;

    check-cast v0, LX/0xkR;

    const/4 v2, 0x0

    sget-object v1, LX/0xkR;->A04:LX/0uBy;

    iget-object v0, v0, LX/0xkR;->A00:LX/0xjL;

    invoke-interface {v0, v1, v2}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1AQM;->BHP()LX/0wiY;

    move-result-object v1

    const-class v0, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    invoke-virtual {v1, v0}, LX/0wiY;->A02(Ljava/lang/Class;)Z

    move-result v1

    iget-object v0, v3, LX/0gRG;->A01:LX/0xjP;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_31
    iput-boolean v1, v0, LX/0xjP;->A0G:Z

    iget-object v1, v3, LX/0gRG;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    monitor-exit v1

    goto/16 :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public final A0D(LX/1ANp;Z)LX/1ARP;
    .locals 3

    instance-of v0, p0, LX/0gSF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0gSF;

    iget-object v2, v0, LX/0gSF;->A07:LX/0xkQ;

    invoke-virtual {v2}, LX/0xkQ;->BJu()LX/0rLL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/1ANp;->BSe(LX/0rLL;I)LX/1AIO;

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0xkQ;->A00:LX/0xjL;

    invoke-static {v1, v0}, LX/0wCc;->A00(LX/1AIO;LX/1AIO;)LX/0xjL;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v1

    new-instance v0, LX/0xkL;

    invoke-direct {v0, v1}, LX/0xkL;-><init>(LX/0gVg;)V

    invoke-virtual {v0}, LX/0xkL;->Drx()LX/1ARP;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0gSE;

    if-eqz v0, :cond_3

    sget-object v2, LX/0vBI;->A00:LX/0xkP;

    invoke-virtual {v2}, LX/0xkP;->BJu()LX/0rLL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/1ANp;->BSe(LX/0rLL;I)LX/1AIO;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-static {v0, v2}, LX/0wCc;->A00(LX/1AIO;LX/1AIO;)LX/0xjL;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v1

    new-instance v0, LX/0xkM;

    invoke-direct {v0, v1}, LX/0xkM;-><init>(LX/0gVg;)V

    invoke-virtual {v0}, LX/0xkM;->Drx()LX/1ARP;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0gS7;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0gS7;

    sget-object v2, LX/0vBC;->A00:LX/0xkO;

    invoke-virtual {v2}, LX/0xkO;->BJu()LX/0rLL;

    move-result-object v1

    iget v0, v0, LX/0gS7;->A00:I

    invoke-interface {p1, v1, v0}, LX/1ANp;->BSe(LX/0rLL;I)LX/1AIO;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-static {v0, v2}, LX/0wCc;->A00(LX/1AIO;LX/1AIO;)LX/0xjL;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v1

    new-instance v0, LX/0xkK;

    invoke-direct {v0, v1}, LX/0xkK;-><init>(LX/0gVg;)V

    invoke-virtual {v0}, LX/0xkK;->Drx()LX/1ARP;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v2, LX/0vCa;->A00:LX/0xkR;

    invoke-virtual {v2}, LX/0xkR;->BJu()LX/0rLL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/1ANp;->BSe(LX/0rLL;I)LX/1AIO;

    move-result-object v0

    if-eqz p2, :cond_6

    invoke-static {v0, v2}, LX/0wCc;->A00(LX/1AIO;LX/1AIO;)LX/0xjL;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v1

    new-instance v0, LX/0xkJ;

    invoke-direct {v0, v1}, LX/0xkJ;-><init>(LX/0gVg;)V

    invoke-virtual {v0}, LX/0xkJ;->Drx()LX/1ARP;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v1

    const-string v0, "No camera attached to use case: "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v0

    invoke-interface {v0}, LX/1AQM;->BHM()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0wCA;->A05:LX/1ARP;

    const-string v0, "<UnknownUseCase-"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1ASO;->A01:LX/0uBy;

    invoke-interface {v2, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0G()Ljava/util/Set;
    .locals 2

    instance-of v0, p0, LX/0gSF;

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0gSE;

    if-eqz v0, :cond_1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0gS7;

    if-eqz v0, :cond_2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    return-object v1

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public final A0H()V
    .locals 4

    instance-of v0, p0, LX/0gS7;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0gS7;

    const-string v0, "ImageCapture"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v2, v3, LX/0gS7;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0wCA;->A08()LX/1APP;

    move-result-object v1

    invoke-virtual {v3}, LX/0gS7;->A0T()I

    move-result v0

    invoke-interface {v1, v0}, LX/1APP;->HHN(I)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    iget-object v1, v3, LX/0gS7;->A07:LX/0xhQ;

    invoke-virtual {v3}, LX/0wCA;->A08()LX/1APP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1APP;->HXA(LX/16wj;)V

    :cond_1
    return-void
.end method

.method public final A0I()V
    .locals 2

    instance-of v0, p0, LX/0gSF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gSF;

    iget-object v0, v0, LX/0gSF;->A08:LX/0xiK;

    iget-object v0, v0, LX/0xiK;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wCA;->A0I()V

    invoke-virtual {v0}, LX/0wCA;->A0H()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 2

    instance-of v0, p0, LX/0gSF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gSF;

    iget-object v0, v0, LX/0gSF;->A08:LX/0xiK;

    iget-object v0, v0, LX/0xiK;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wCA;->A0J()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0gS7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0gS7;

    invoke-static {v0}, LX/0gS7;->A01(LX/0gS7;)V

    :cond_1
    return-void
.end method

.method public final A0K()V
    .locals 4

    instance-of v0, p0, LX/0gSF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gSF;

    invoke-static {v0}, LX/0gSF;->A05(LX/0gSF;)V

    iget-object v3, v0, LX/0gSF;->A08:LX/0xiK;

    iget-object v0, v3, LX/0xiK;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v1

    iget-object v0, v3, LX/0xiK;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0V7t;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AQm;

    invoke-virtual {v1, v0}, LX/0wCA;->A0O(LX/1AQm;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0gSE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0gSE;

    invoke-static {v0}, LX/0gSE;->A00(LX/0gSE;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0gS7;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0gS7;

    invoke-static {v2}, LX/0gS7;->A01(LX/0gS7;)V

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, v2, LX/0gS7;->A06:LX/0xkG;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0xkG;->A00(LX/0xkG;)V

    iput-object v1, v2, LX/0gS7;->A06:LX/0xkG;

    :cond_2
    iget-object v0, v2, LX/0gS7;->A03:LX/0te8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0te8;->A00()V

    iput-object v1, v2, LX/0gS7;->A03:LX/0te8;

    :cond_3
    iget-object v0, v2, LX/0gS7;->A04:LX/0xhK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0xhK;->A00()V

    iput-object v1, v2, LX/0gS7;->A04:LX/0xhK;

    :cond_4
    invoke-virtual {v2}, LX/0wCA;->A08()LX/1APP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1APP;->HXA(LX/16wj;)V

    return-void

    :cond_5
    move-object v2, p0

    check-cast v2, LX/0gRG;

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, v2, LX/0gRG;->A04:LX/0xkG;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0xkG;->A00(LX/0xkG;)V

    iput-object v1, v2, LX/0gRG;->A04:LX/0xkG;

    :cond_6
    iget-object v0, v2, LX/0gRG;->A02:LX/0xHz;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0xHz;->A03()V

    iput-object v1, v2, LX/0gRG;->A02:LX/0xHz;

    :cond_7
    iget-object v1, v2, LX/0gRG;->A01:LX/0xjP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xjP;->A0C:Z

    invoke-virtual {v1}, LX/0xjP;->A03()V

    :cond_8
    return-void
.end method

.method public final A0L()V
    .locals 2

    iget-object v0, p0, LX/0wCA;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AB6;

    invoke-interface {v0, p0}, LX/1AB6;->GZP(LX/0wCA;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0M()V
    .locals 3

    iget-object v0, p0, LX/0wCA;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0wCA;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AB6;

    invoke-interface {v0, p0}, LX/1AB6;->GZO(LX/0wCA;)V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AB6;

    invoke-interface {v0, p0}, LX/1AB6;->GZN(LX/0wCA;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public A0N(Landroid/graphics/Matrix;)V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, LX/0wCA;->A00:Landroid/graphics/Matrix;

    return-void
.end method

.method public final A0O(LX/1AQm;)V
    .locals 4

    invoke-virtual {p0}, LX/0wCA;->A0K()V

    iget-object v3, p0, LX/0wCA;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0wCA;->A08:LX/1AQm;

    const/4 v1, 0x0

    if-ne p1, v2, :cond_0

    iget-object v0, p0, LX/0wCA;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0wCA;->A08:LX/1AQm;

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/0wCA;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/0wCA;->A04:LX/0vhX;

    iput-object v1, p0, LX/0wCA;->A01:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0wCA;->A06:LX/1ARP;

    iput-object v0, p0, LX/0wCA;->A05:LX/1ARP;

    iput-object v1, p0, LX/0wCA;->A0A:LX/1ARP;

    iput-object v1, p0, LX/0wCA;->A09:LX/1ARP;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0P(LX/1AQm;LX/1ARP;LX/1ARP;)V
    .locals 6

    iget-object v1, p0, LX/0wCA;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0wCA;->A08:LX/1AQm;

    iget-object v0, p0, LX/0wCA;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p2, p0, LX/0wCA;->A0A:LX/1ARP;

    iput-object p3, p0, LX/0wCA;->A09:LX/1ARP;

    invoke-interface {p1}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/0wCA;->A0C(LX/1AQM;LX/1ARP;LX/1ARP;)LX/1ARP;

    move-result-object v0

    iput-object v0, p0, LX/0wCA;->A05:LX/1ARP;

    move-object v2, p0

    instance-of v0, p0, LX/0gSF;

    if-eqz v0, :cond_0

    check-cast v2, LX/0gSF;

    iget-object v5, v2, LX/0gSF;->A08:LX/0xiK;

    iget-object v0, v5, LX/0xiK;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v3

    iget-object v0, v5, LX/0xiK;->A07:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0V7t;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AQm;

    const/4 v1, 0x1

    iget-object v0, v5, LX/0xiK;->A02:LX/1ANp;

    invoke-virtual {v3, v0, v1}, LX/0wCA;->A0D(LX/1ANp;Z)LX/1ARP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0wCA;->A0P(LX/1AQm;LX/1ARP;LX/1ARP;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0gS7;

    if-eqz v0, :cond_2

    check-cast v2, LX/0gS7;

    invoke-virtual {v2}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v1

    const-string v0, "Attached camera cannot be null"

    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0gS7;->A0T()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v0

    invoke-interface {v0}, LX/1AB5;->COC()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0gRG;

    if-eqz v0, :cond_1

    check-cast v2, LX/0gRG;

    iget-object v1, v2, LX/0gRG;->A01:LX/0xjP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xjP;->A0C:Z

    return-void

    :cond_3
    const-string v0, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0Q(LX/0vhX;)V
    .locals 8

    instance-of v0, p0, LX/0gSF;

    move-object v2, p1

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0gSF;

    const/4 v3, 0x0

    invoke-virtual {v5}, LX/0wCA;->A0E()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/0wCA;->A0A()LX/1AQm;

    iget-object v4, v5, LX/0wCA;->A05:LX/1ARP;

    move-object v7, v3

    invoke-static/range {v2 .. v7}, LX/0gSF;->A03(LX/0vhX;LX/0vhX;LX/1ARP;LX/0gSF;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0wCA;->A0R(Ljava/util/List;)V

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0wCA;->A07:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0wCA;->A0M()V

    return-void

    :cond_0
    instance-of v0, p0, LX/0gSE;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0gSE;

    iget-object v0, v1, LX/0wCA;->A05:LX/1ARP;

    check-cast v0, LX/0xkP;

    invoke-static {v1, v0, p1}, LX/0gSE;->A02(LX/0gSE;LX/0xkP;LX/0vhX;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0gS7;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0gS7;

    invoke-virtual {v5}, LX/0wCA;->A0E()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0wCA;->A05:LX/1ARP;

    check-cast v0, LX/0xkO;

    invoke-static {v5, v0, p1, v1}, LX/0gS7;->A00(LX/0gS7;LX/0xkO;LX/0vhX;Ljava/lang/String;)LX/0gW4;

    move-result-object v0

    iput-object v0, v5, LX/0gS7;->A05:LX/0gW4;

    invoke-static {v5, v0}, LX/0gW4;->A01(LX/0wCA;LX/0gW4;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0gRG;

    iget-object v0, v1, LX/0wCA;->A05:LX/1ARP;

    check-cast v0, LX/0xkR;

    invoke-virtual {v1}, LX/0wCA;->A0E()Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0gRG;->A0T(LX/0xkR;LX/0vhX;)LX/0gW4;

    move-result-object v0

    iput-object v0, v1, LX/0gRG;->A03:LX/0gW4;

    invoke-static {v1, v0}, LX/0gW4;->A01(LX/0wCA;LX/0gW4;)V

    return-void
.end method

.method public final A0R(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0z;

    iput-object v0, p0, LX/0wCA;->A03:LX/0x0z;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0z;

    iput-object v0, p0, LX/0wCA;->A02:LX/0x0z;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0z;

    invoke-virtual {v0}, LX/0x0z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xHz;

    iget-object v0, v1, LX/0xHz;->A03:Ljava/lang/Class;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, LX/0xHz;->A03:Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0S(LX/1AQm;)Z
    .locals 3

    iget-object v2, p0, LX/0wCA;->A05:LX/1ARP;

    const/4 v1, -0x1

    sget-object v0, LX/1ASo;->A04:LX/0uBy;

    invoke-static {v0, v2, v1}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown mirrorMode: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0X(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v0

    invoke-interface {v0}, LX/1AB5;->COC()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
