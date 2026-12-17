.class public final LX/0xhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16wi;


# instance fields
.field public A00:LX/0vVj;

.field public A01:LX/0vVj;

.field public A02:LX/0wCA;

.field public A03:LX/18wq;

.field public A04:LX/1ASP;

.field public A05:LX/16xo;

.field public A06:LX/1AQm;

.field public A07:LX/1AIO;

.field public A08:LX/0gVB;

.field public A09:LX/0gVD;

.field public A0A:LX/1ANp;

.field public A0B:LX/0ruB;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:LX/0gSF;


# direct methods
.method public static A00(LX/0gVD;)LX/0gXE;
    .locals 3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0xjE;->BHM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0gVD;->A00:LX/1ASP;

    check-cast v0, LX/0xiV;

    iget-object v0, v0, LX/0xiV;->A00:LX/0uCF;

    new-instance v1, LX/0gXE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gXE;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0gXE;->A00:LX/0uCF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01(Ljava/util/Collection;Z)LX/0gSF;
    .locals 16

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v10

    iget-object v3, v4, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0xhC;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getTargets"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    const/4 v7, 0x3

    :cond_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v5

    instance-of v0, v5, LX/0gSF;

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Only support one level of sharing for now."

    invoke-static {v1, v0}, LX/00Pp;->A05(ZLjava/lang/Object;)V

    invoke-virtual {v5}, LX/0wCA;->A0G()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A09(Ljava/lang/Object;)I

    move-result v1

    and-int v0, v7, v1

    if-ne v0, v1, :cond_3

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    sget-object v0, LX/0wwM;->A00:Landroid/util/Rational;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Invalid sensor aspect-ratio: "

    invoke-static {v3, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_5
    iput-object v11, v5, LX/0xiK;->A05:Ljava/util/Map;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0s(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v12

    iput-object v12, v5, LX/0xiK;->A09:Ljava/util/Set;

    invoke-interface {v8}, LX/1AQm;->BHB()LX/1APP;

    move-result-object v0

    invoke-interface {v0}, LX/1APP;->DJE()Landroid/graphics/Rect;

    move-result-object v1

    sget-object v0, LX/0xBy;->A00:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0W59;->A0V(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v1

    invoke-interface {v8}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v13

    new-instance v11, LX/0xFd;

    invoke-direct {v11, v1, v13}, LX/0xFd;-><init>(Landroid/util/Size;LX/1AQM;)V

    new-instance v9, LX/0xOA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0xOA;->A05:Ljava/util/Map;

    iput-object v1, v9, LX/0xOA;->A02:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v3, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    sget-wide v14, LX/0xOA;->A07:D

    cmpl-double v0, v3, v14

    if-lez v0, :cond_10

    sget-object v3, LX/0wwM;->A00:Landroid/util/Rational;

    :goto_2
    const-string v0, "ResolutionsMerger"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iput-object v3, v9, LX/0xOA;->A01:Landroid/util/Rational;

    sget-object v1, LX/0wwM;->A02:Landroid/util/Rational;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0wwM;->A00:Landroid/util/Rational;

    :cond_6
    iput-object v1, v9, LX/0xOA;->A00:Landroid/util/Rational;

    iput-object v13, v9, LX/0xOA;->A03:LX/1AQM;

    iput-object v12, v9, LX/0xOA;->A06:Ljava/util/Set;

    iput-object v11, v9, LX/0xOA;->A04:LX/0xFd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v9, v5, LX/0xiK;->A03:LX/0xOA;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v5, LX/0xiK;->A04:Ljava/util/Map;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0xiK;->A07:Ljava/util/Map;

    new-instance v3, LX/0xjG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0xjG;->A01:LX/1AQm;

    iput-object v5, v3, LX/0xjG;->A00:LX/1AB6;

    invoke-interface {v8}, LX/1AQm;->BHB()LX/1APP;

    move-result-object v0

    new-instance v1, LX/0gVC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xiX;->A00:LX/1APP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0gVC;->A00:LX/16yO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0xjG;->A02:LX/0gVC;

    invoke-interface {v8}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v11

    new-instance v10, LX/0gVF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0xjE;->A00:LX/1AQM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "virtual-"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v11}, LX/1AQM;->BHM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0gVF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0xjG;->A03:LX/0gVF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0gSF;->A08:LX/0xiK;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_8
    :try_start_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v6, 0x0

    if-ge v0, v1, :cond_a

    invoke-direct {v4}, LX/0xhC;->A04()V

    :cond_9
    :goto_4
    monitor-exit v2

    goto/16 :goto_7

    :cond_a
    iget-object v0, v4, LX/0xhC;->A0H:LX/0gSF;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0gSF;->A08:LX/0xiK;

    iget-object v0, v0, LX/0xiK;->A08:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0xhC;->A0H:LX/0gSF;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSF;

    monitor-exit v2

    goto/16 :goto_8

    :cond_b
    const/4 v0, 0x4

    const/4 v13, 0x1

    filled-new-array {v13, v1, v0}, [I

    move-result-object v12

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v9

    const/4 v5, 0x0

    :goto_5
    aget v8, v12, v5

    invoke-virtual {v9}, LX/0wCA;->A0G()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A09(Ljava/lang/Object;)I

    move-result v1

    and-int v0, v8, v1

    if-ne v0, v1, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-ge v5, v0, :cond_c

    goto :goto_5

    :cond_f
    iget-object v8, v4, LX/0xhC;->A06:LX/1AQm;

    iget-object v3, v4, LX/0xhC;->A00:LX/0vVj;

    iget-object v1, v4, LX/0xhC;->A01:LX/0vVj;

    iget-object v12, v4, LX/0xhC;->A0A:LX/1ANp;

    invoke-static {v10}, LX/0gSF;->A01(Ljava/util/Set;)LX/0xkQ;

    move-result-object v0

    new-instance v6, LX/0gSF;

    invoke-direct {v6, v0}, LX/0wCA;-><init>(LX/1ARP;)V

    invoke-static {v10}, LX/0gSF;->A01(Ljava/util/Set;)LX/0xkQ;

    move-result-object v0

    iput-object v0, v6, LX/0gSF;->A07:LX/0xkQ;

    iput-object v3, v6, LX/0gSF;->A00:LX/0vVj;

    iput-object v1, v6, LX/0gSF;->A01:LX/0vVj;

    new-instance v7, LX/0xlK;

    invoke-direct {v7, v6}, LX/0xlK;-><init>(LX/0gSF;)V

    new-instance v5, LX/0xiK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0xiK;->A06:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0xiK;->A07:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0xiK;->A04:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0gU7;

    invoke-direct {v0, v5, v1}, LX/0gU7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0xiK;->A00:LX/0u8A;

    iput-object v8, v5, LX/0xiK;->A01:LX/1AQm;

    iput-object v12, v5, LX/0xiK;->A02:LX/1ANp;

    iput-object v10, v5, LX/0xiK;->A08:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v4

    invoke-interface {v8}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v3

    invoke-virtual {v4, v12, v13}, LX/0wCA;->A0D(LX/1ANp;Z)LX/1ARP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, LX/0wCA;->A0C(LX/1AQM;LX/1ARP;LX/1ARP;)LX/1ARP;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    sget-object v3, LX/0wwM;->A02:Landroid/util/Rational;

    goto/16 :goto_2

    :goto_7
    return-object v6

    :goto_8
    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public static A02(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getTargets"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v3
.end method

.method private A03(LX/1AQM;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;)Ljava/util/HashMap;
    .locals 19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/1AQM;->BHM()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v12, p0

    if-eqz v1, :cond_3

    invoke-static {v11}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v1

    iget-object v10, v12, LX/0xhC;->A05:LX/16xo;

    iget-object v6, v1, LX/0wCA;->A05:LX/1ARP;

    invoke-interface {v6}, LX/1ATN;->CGI()I

    move-result v8

    iget-object v6, v1, LX/0wCA;->A04:LX/0vhX;

    if-eqz v6, :cond_2

    check-cast v6, LX/0gW7;

    iget-object v7, v6, LX/0gW7;->A01:Landroid/util/Size;

    :goto_1
    check-cast v10, LX/0xjA;

    iget-object v6, v10, LX/0xjA;->A01:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xPh;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v8}, LX/0xPh;->A08(I)LX/0uCr;

    move-result-object v6

    invoke-static {v7, v6, v8}, LX/0xPi;->A00(Landroid/util/Size;LX/0uCr;I)LX/0gWC;

    move-result-object v16

    :goto_2
    iget-object v6, v1, LX/0wCA;->A05:LX/1ARP;

    invoke-interface {v6}, LX/1ATN;->CGI()I

    move-result v18

    iget-object v7, v1, LX/0wCA;->A04:LX/0vhX;

    if-eqz v7, :cond_0

    move-object v6, v7

    check-cast v6, LX/0gW7;

    iget-object v13, v6, LX/0gW7;->A01:Landroid/util/Size;

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/0gW7;

    iget-object v14, v7, LX/0gW7;->A02:LX/0woX;

    invoke-static {v1}, LX/0gSF;->A02(LX/0wCA;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v6, v1, LX/0wCA;->A04:LX/0vhX;

    check-cast v6, LX/0gW7;

    iget-object v8, v6, LX/0gW7;->A03:LX/1AIO;

    iget-object v7, v1, LX/0wCA;->A05:LX/1ARP;

    sget-object v6, LX/1ARP;->A08:LX/0uBy;

    invoke-interface {v7, v6, v0}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Range;

    move-object v15, v8

    invoke-static/range {v12 .. v18}, LX/0vgY;->A00(Landroid/util/Range;Landroid/util/Size;LX/0woX;LX/1AIO;LX/0xPi;Ljava/util/List;I)LX/0gTC;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0wCA;->A04:LX/0vhX;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    goto :goto_3

    :cond_1
    const/16 v16, 0x0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    :try_start_0
    iget-object v1, v12, LX/0xhC;->A06:LX/1AQm;

    invoke-interface {v1}, LX/1AQm;->BHB()LX/1APP;

    move-result-object v1

    invoke-interface {v1}, LX/1APP;->DJE()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_4

    sget-object v0, LX/0xBy;->A00:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0W59;->A0V(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v0

    :cond_4
    new-instance v11, LX/0xFd;

    invoke-direct {v11, v0, v9}, LX/0xFd;-><init>(Landroid/util/Size;LX/1AQM;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    const/4 v6, 0x0

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v10

    move-object/from16 v0, p4

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ssr;

    iget-object v1, v0, LX/0ssr;->A01:LX/1ARP;

    iget-object v0, v0, LX/0ssr;->A00:LX/1ARP;

    invoke-virtual {v10, v9, v1, v0}, LX/0wCA;->A0C(LX/1AQM;LX/1ARP;LX/1ARP;)LX/1ARP;

    move-result-object v1

    invoke-virtual {v7, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v1}, LX/0xFd;->A03(LX/1ARP;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v10, LX/0wCA;->A05:LX/1ARP;

    instance-of v0, v10, LX/0xkP;

    if-eqz v0, :cond_5

    sget-object v1, LX/1ARP;->A05:LX/0uBy;

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eq v1, v0, :cond_5

    goto :goto_5

    :cond_6
    iget-object v10, v12, LX/0xhC;->A05:LX/16xo;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v1, v9, LX/0wCA;->A05:LX/1ARP;

    sget-object v0, LX/1ARP;->A01:LX/0uBy;

    invoke-interface {v1, v0}, LX/1ATO;->AXD(LX/0uBy;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0wCA;->A05:LX/1ARP;

    invoke-interface {v0}, LX/1ARP;->BJu()LX/0rLL;

    move-result-object v1

    sget-object v0, LX/0rLL;->A06:LX/0rLL;

    if-ne v1, v0, :cond_7

    const/4 v9, 0x1

    :goto_7
    check-cast v10, LX/0xjA;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "No new use cases to be bound."

    invoke-static {v1, v0}, LX/00Pp;->A05(ZLjava/lang/Object;)V

    iget-object v0, v10, LX/0xjA;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPh;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5, v8, v6, v9}, LX/0xPh;->A07(Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;

    move-result-object v6

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    invoke-static {v9}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " UseCase does not have capture type."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraUseCaseAdapter"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    goto :goto_7

    :cond_a
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_9

    :cond_c
    const-string v0, "No such camera id in supported combination list: "

    invoke-static {v0, v2}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    return-object v4
.end method

.method private A04()V
    .locals 4

    iget-object v3, p0, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0xhC;->A04:LX/1ASP;

    const/4 v1, 0x0

    sget-object v0, LX/1ASP;->A03:LX/0uBy;

    invoke-interface {v2, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A05(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v1

    instance-of v0, v1, LX/0gS7;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0wCA;->A05:LX/1ARP;

    sget-object v1, LX/0xkO;->A09:LX/0uBy;

    invoke-interface {v2, v1}, LX/1ATO;->AXD(LX/0uBy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/1ATO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()Ljava/util/ArrayList;
    .locals 2

    iget-object v1, p0, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0xhC;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A07()V
    .locals 5

    iget-object v3, p0, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0xhC;->A0G:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0xhC;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xhC;->A06:LX/1AQm;

    iget-object v0, p0, LX/0xhC;->A04:LX/1ASP;

    invoke-interface {v1, v0}, LX/1AQm;->HGV(LX/1ASP;)V

    :cond_0
    iget-object v0, p0, LX/0xhC;->A06:LX/1AQm;

    invoke-interface {v0, v4}, LX/1AQm;->ALG(Ljava/util/Collection;)V

    iget-object v2, p0, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0xhC;->A07:LX/1AIO;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xhC;->A06:LX/1AQm;

    invoke-interface {v0}, LX/1AQm;->BHB()LX/1APP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1APP;->ABU(LX/1AIO;)V

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wCA;->A0M()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xhC;->A0G:Z

    :cond_3
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A08()V
    .locals 4

    iget-object v3, p0, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0xhC;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xhC;->A06:LX/1AQm;

    iget-object v0, p0, LX/0xhC;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1AQm;->Ahi(Ljava/util/Collection;)V

    iget-object v2, p0, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0xhC;->A06:LX/1AQm;

    invoke-interface {v0}, LX/1AQm;->BHB()LX/1APP;

    move-result-object v1

    invoke-interface {v1}, LX/1APP;->CIE()LX/1AIO;

    move-result-object v0

    iput-object v0, p0, LX/0xhC;->A07:LX/1AIO;

    invoke-interface {v1}, LX/1APP;->ATR()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xhC;->A0G:Z

    :cond_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final A09(Ljava/util/Collection;)V
    .locals 3

    iget-object v2, p0, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0xhC;->A0D:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0xhC;->A0A(Ljava/util/Collection;Z)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0A(Ljava/util/Collection;Z)V
    .locals 22

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-direct {v9}, LX/0xhC;->A04()V

    iget-object v1, v9, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v9, LX/0xhC;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v21, p1

    if-nez v0, :cond_0

    invoke-static/range {v21 .. v21}, LX/0xhC;->A05(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Ultra HDR image capture does not support for use with CameraEffect."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    monitor-exit v1

    const/4 v1, 0x1

    move/from16 v2, p2

    if-nez p2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-direct {v9}, LX/0xhC;->A04()V

    :cond_1
    move-object/from16 v0, v21

    invoke-direct {v9, v0, v2}, LX/0xhC;->A01(Ljava/util/Collection;Z)LX/0gSF;

    move-result-object v10

    iget-object v4, v9, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static/range {v21 .. v21}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v10, :cond_2

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0gSF;->A08:LX/0xiK;

    iget-object v0, v0, LX/0xiK;->A08:Ljava/util/Set;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v5, v9, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v3, v9, LX/0xhC;->A04:LX/1ASP;

    sget-object v0, LX/1ASP;->A05:LX/0uBy;

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v0, v11}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A09(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    monitor-exit v5

    if-eqz v0, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v3

    instance-of v0, v3, LX/0gSE;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0gSF;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0gS7;

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_7

    if-nez v5, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v3

    instance-of v0, v3, LX/0gSE;

    if-nez v0, :cond_9

    instance-of v0, v3, LX/0gSF;

    if-nez v0, :cond_9

    instance-of v0, v3, LX/0gS7;

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    goto :goto_1

    :cond_9
    const/4 v6, 0x1

    goto :goto_1

    :cond_a
    if-eqz v6, :cond_10

    if-nez v5, :cond_10

    iget-object v7, v9, LX/0xhC;->A02:LX/0wCA;

    instance-of v0, v7, LX/0gS7;

    if-nez v0, :cond_11

    new-instance v0, LX/0xkK;

    invoke-direct {v0}, LX/0xkK;-><init>()V

    const-string v3, "ImageCapture-Extra"

    iget-object v6, v0, LX/0xkK;->A00:LX/0gVg;

    sget-object v0, LX/1ASO;->A01:LX/0uBy;

    invoke-virtual {v6, v0, v3}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v0, LX/0xkO;->A01:LX/0uBy;

    const/4 v3, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v6, v0}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v0, LX/1ATN;->A01:LX/0uBy;

    invoke-virtual {v6, v0, v5}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    :cond_b
    sget-object v0, LX/0gS7;->$redex_init_class:LX/0gS7;

    sget-object v0, LX/0xkO;->A09:LX/0uBy;

    const/4 v5, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v6, v0}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    :try_start_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v5, LX/1ATN;->A01:LX/0uBy;

    if-eqz v0, :cond_d

    const/16 v0, 0x1005

    invoke-static {v5, v6, v0}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    sget-object v5, LX/1ATN;->A00:LX/0uBy;

    sget-object v0, LX/0woX;->A08:LX/0woX;

    invoke-virtual {v6, v5, v0}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v6}, LX/0xjL;->A02(LX/1AIO;)LX/0xjL;

    move-result-object v0

    new-instance v5, LX/0xkO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0xkO;->A00:LX/0xjL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0uCM;->A00(LX/1ASo;)V

    new-instance v7, LX/0gS7;

    invoke-direct {v7, v5}, LX/0wCA;-><init>(LX/1ARP;)V

    const/4 v12, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0gS7;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v12, v7, LX/0gS7;->A01:Landroid/util/Rational;

    new-instance v0, LX/0xiS;

    invoke-direct {v0, v7}, LX/0xiS;-><init>(LX/0gS7;)V

    iput-object v0, v7, LX/0gS7;->A02:LX/16ws;

    iget-object v5, v7, LX/0wCA;->A05:LX/1ARP;

    check-cast v5, LX/0xkO;

    sget-object v13, LX/0xkO;->A05:LX/0uBy;

    iget-object v0, v5, LX/0xkO;->A00:LX/0xjL;

    invoke-interface {v0, v13}, LX/1AIO;->AXD(LX/0uBy;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0xkO;->A00:LX/0xjL;

    invoke-interface {v0, v13}, LX/1AIO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A09(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    iput v0, v7, LX/0gS7;->A00:I

    sget-object v0, LX/0xkO;->A04:LX/0uBy;

    invoke-virtual {v5, v0, v11}, LX/0xkO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0xkO;->A0C:LX/0uBy;

    iget-object v0, v5, LX/0xkO;->A00:LX/0xjL;

    invoke-interface {v0, v11, v12}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16wj;

    new-instance v5, LX/0xhQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0xhQ;->A00:LX/16wj;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0xhQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0gS7;->A07:LX/0xhQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1ASo;->A08:LX/0uBy;

    goto :goto_4

    :cond_c
    const/4 v0, 0x1

    goto :goto_3

    :cond_d
    const/16 v0, 0x100

    invoke-static {v5, v6, v0}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_4
    :try_start_a
    invoke-virtual {v6, v0}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_2
    :try_start_b
    check-cast v3, Landroid/util/Size;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0W59;->A0U(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    iput-object v0, v7, LX/0gS7;->A01:Landroid/util/Rational;

    :cond_e
    sget-object v0, LX/1ARm;->A00:LX/0uBy;

    invoke-static {}, LX/0hiw;->A00()Ljava/util/concurrent/Executor;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v6, v0}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v3
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_3
    :try_start_d
    const-string v0, "The IO executor can\'t be null"

    invoke-static {v3, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0xkO;->A03:LX/0uBy;

    iget-object v0, v6, LX/0xjL;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v3}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_11

    if-eq v3, v1, :cond_11

    const/4 v0, 0x2

    if-eq v3, v0, :cond_11

    const/4 v0, 0x3

    if-ne v3, v0, :cond_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v6, v11}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    goto :goto_6
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_f
    :try_start_f
    const-string v0, "The flash mode is not allowed to set: "

    invoke-static {v5, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_f

    :cond_10
    const/4 v7, 0x0

    goto :goto_6

    :goto_5
    iget-object v7, v9, LX/0xhC;->A02:LX/0wCA;

    instance-of v0, v7, LX/0gSE;

    if-nez v0, :cond_11

    new-instance v6, LX/0xkM;

    invoke-direct {v6}, LX/0xkM;-><init>()V

    const-string v5, "Preview-Extra"

    iget-object v3, v6, LX/0xkM;->A00:LX/0gVg;

    sget-object v0, LX/1ASO;->A01:LX/0uBy;

    invoke-virtual {v3, v0, v5}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0xkM;->A00()LX/0gSE;

    move-result-object v7

    new-instance v0, LX/0xhc;

    invoke-direct {v0}, LX/0xhc;-><init>()V

    invoke-virtual {v7, v0}, LX/0gSE;->A0T(LX/18wo;)V

    :cond_11
    :goto_6
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-static/range {v21 .. v21}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v7, :cond_12

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0gSF;->A08:LX/0xiK;

    iget-object v0, v0, LX/0xiK;->A08:Ljava/util/Set;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v5, v9, LX/0xhC;->A0E:Ljava/util/List;

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v4, v9, LX/0xhC;->A04:LX/1ASP;

    sget-object v3, LX/1ASP;->A04:LX/0uBy;

    sget-object v0, LX/1ANp;->A00:LX/1ANp;

    invoke-interface {v4, v3, v0}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1ANp;

    iget-object v0, v9, LX/0xhC;->A0A:LX/1ANp;

    move-object/from16 v17, v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v13

    instance-of v0, v13, LX/0gSF;

    if-eqz v0, :cond_14

    move-object v15, v13

    check-cast v15, LX/0gSF;

    new-instance v0, LX/0xkM;

    invoke-direct {v0}, LX/0xkM;-><init>()V

    invoke-virtual {v0}, LX/0xkM;->A00()LX/0gSE;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v12, v0}, LX/0wCA;->A0D(LX/1ANp;Z)LX/1ARP;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v14, 0x0

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {v13, v12, v0}, LX/0wCA;->A0D(LX/1ANp;Z)LX/1ARP;

    move-result-object v14

    goto :goto_8

    :cond_15
    invoke-static {v0}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v14

    sget-object v3, LX/1ASO;->A00:LX/0uBy;

    iget-object v0, v14, LX/0xjL;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v14}, LX/0wCA;->A0B(LX/1AIO;)LX/1AQN;

    move-result-object v0

    invoke-interface {v0}, LX/1AQN;->Drx()LX/1ARP;

    move-result-object v14

    :goto_8
    move-object/from16 v0, v17

    invoke-virtual {v13, v0, v1}, LX/0wCA;->A0D(LX/1ANp;Z)LX/1ARP;

    move-result-object v3

    new-instance v0, LX/0ssr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0ssr;->A01:LX/1ARP;

    iput-object v3, v0, LX/0ssr;->A00:LX/1ARP;

    invoke-virtual {v4, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_16
    :try_start_11
    iget-object v3, v9, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v3, v9, LX/0xhC;->A06:LX/1AQm;

    invoke-interface {v3}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-direct {v9, v12, v11, v0, v4}, LX/0xhC;->A03(LX/1AQM;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v1, v9, LX/0xhC;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v18 .. v18}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v17

    iget-object v0, v9, LX/0xhC;->A06:LX/1AQm;

    invoke-interface {v0}, LX/1AQm;->BHB()LX/1APP;

    move-result-object v0

    invoke-interface {v0}, LX/1APP;->DJE()Landroid/graphics/Rect;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0gW7;

    iget-object v0, v0, LX/0gW7;->A01:Landroid/util/Size;

    move-object v14, v0

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v13, 0x1

    if-gtz v0, :cond_18

    :cond_17
    const/4 v13, 0x0

    :cond_18
    const-string v0, "Cannot compute viewport crop rects zero sized sensor rect."

    invoke-static {v13, v0}, LX/00Pp;->A05(ZLjava/lang/Object;)V

    new-instance v16, Landroid/graphics/RectF;

    move-object/from16 v0, v16

    invoke-direct {v0, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move v13, v0

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v15, 0x0

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v15, v15, v13, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v13, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    move-object/from16 v0, v16

    invoke-virtual {v12, v14, v0, v13}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v12, v12}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, LX/0wCA;->A0N(Landroid/graphics/Matrix;)V

    goto :goto_9

    :cond_19
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    iget-object v0, v9, LX/0xhC;->A0F:Ljava/util/List;

    invoke-static {v6, v0}, LX/0xhC;->A02(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v0, v1}, LX/0xhC;->A02(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1a

    const-string v0, "Unused effects: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraUseCaseAdapter"

    invoke-static {v0, v1}, LX/0xMx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0wCA;->A0O(LX/1AQm;)V

    goto :goto_a

    :cond_1b
    move-object/from16 v0, v19

    invoke-interface {v3, v0}, LX/1AQm;->Ahi(Ljava/util/Collection;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1c
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v17 .. v17}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhX;

    check-cast v0, LX/0gW7;

    iget-object v13, v0, LX/0gW7;->A03:LX/1AIO;

    if-eqz v13, :cond_1c

    iget-object v0, v14, LX/0wCA;->A03:LX/0x0z;

    iget-object v0, v0, LX/0x0z;->A02:LX/0vvy;

    iget-object v12, v0, LX/0vvy;->A02:LX/1AIO;

    invoke-interface {v13}, LX/1AIO;->Efy()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v12}, LX/1AIO;->Efy()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_1e

    invoke-interface {v13}, LX/1AIO;->Efy()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0uBy;

    invoke-interface {v12, v15}, LX/1AIO;->AXD(LX/0uBy;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12, v15}, LX/1AIO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13, v15}, LX/1AIO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1e
    invoke-virtual {v14, v13}, LX/0wCA;->A07(LX/1AIO;)LX/0gW7;

    move-result-object v0

    iput-object v0, v14, LX/0wCA;->A04:LX/0vhX;

    iget-boolean v0, v9, LX/0xhC;->A0G:Z

    if-eqz v0, :cond_1c

    invoke-interface {v3, v14}, LX/1AB6;->GZQ(LX/0wCA;)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v13}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ssr;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ssr;

    iget-object v1, v0, LX/0ssr;->A01:LX/1ARP;

    iget-object v0, v0, LX/0ssr;->A00:LX/1ARP;

    invoke-virtual {v12, v3, v1, v0}, LX/0wCA;->A0P(LX/1AQm;LX/1ARP;LX/1ARP;)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v0}, LX/0wCA;->A0Q(LX/0vhX;)V

    iput-object v0, v12, LX/0wCA;->A04:LX/0vhX;

    goto :goto_c

    :cond_20
    iget-boolean v0, v9, LX/0xhC;->A0G:Z

    if-eqz v0, :cond_21

    invoke-interface {v3, v11}, LX/1AQm;->ALG(Ljava/util/Collection;)V

    :cond_21
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wCA;->A0M()V

    goto :goto_d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_0
    :try_start_17
    move-exception v0

    monitor-exit v1

    goto :goto_10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :catchall_1
    :try_start_18
    move-exception v0

    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    throw v0
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catch_4
    move-exception v0

    if-nez p2, :cond_24

    :try_start_1a
    invoke-direct {v9}, LX/0xhC;->A04()V

    move-object/from16 v0, v21

    invoke-virtual {v9, v0, v1}, LX/0xhC;->A0A(Ljava/util/Collection;Z)V

    goto :goto_e

    :cond_22
    iget-object v1, v9, LX/0xhC;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v7, v9, LX/0xhC;->A02:LX/0wCA;

    iput-object v10, v9, LX/0xhC;->A0H:LX/0gSF;

    :goto_e
    monitor-exit v8

    return-void
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_2
    :try_start_1b
    move-exception v0

    monitor-exit v5

    goto :goto_f
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catch_5
    :cond_23
    :try_start_1c
    const-string v0, "The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_f
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    goto :goto_10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catchall_4
    :try_start_1d
    move-exception v0

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :cond_24
    :goto_10
    :try_start_1e
    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    throw v0
.end method
