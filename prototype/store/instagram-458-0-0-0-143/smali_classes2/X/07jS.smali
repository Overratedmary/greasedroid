.class public final LX/07jS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A0L:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07jY;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:Ljava/util/WeakHashMap;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/1aA8;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:LX/00Ab;

.field public final A0I:LX/07kr;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07jS;->A0L:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07jY;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07jS;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/07jS;->A01:LX/07jY;

    iput-boolean p5, p0, LX/07jS;->A0F:Z

    iput-boolean p6, p0, LX/07jS;->A0G:Z

    iput-boolean p7, p0, LX/07jS;->A0E:Z

    iput-object p3, p0, LX/07jS;->A0J:Ljava/lang/String;

    const/16 v0, 0x3c

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07jS;->A0C:LX/0VUU;

    const/16 v0, 0x3b

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07jS;->A0B:LX/0VUU;

    const/16 v0, 0x36

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07jS;->A06:LX/0VUU;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/07jS;->A03:Ljava/util/WeakHashMap;

    sget-object v1, LX/07kq;->A00:LX/07kq;

    const-class v0, LX/07kr;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07kr;

    iput-object v0, p0, LX/07jS;->A0I:LX/07kr;

    const/16 v0, 0x38

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07jS;->A08:LX/0VUU;

    const/16 v0, 0x37

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07jS;->A07:LX/0VUU;

    const/16 v1, 0x3c7

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/07jS;->A0H:LX/00Ab;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/07jS;->A0D:LX/1aA8;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810713001524e1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07jS;->A0K:Z

    const/16 v0, 0x35

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07jS;->A05:LX/0VUU;

    const/16 v0, 0x34

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07jS;->A04:LX/0VUU;

    const/16 v0, 0x39

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07jS;->A09:LX/0VUU;

    const/16 v0, 0x3a

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07jS;->A0A:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/07jS;LX/0IpH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/02Vi;
    .locals 14

    move-object/from16 v0, p7

    iget-object v2, p0, LX/07jS;->A0J:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    const/4 v6, 0x2

    const-string/jumbo v1, "qe_universe"

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/07jS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6e;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string/jumbo v3, "unknown"

    :cond_1
    const-string v2, "current_module"

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [LX/017L;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :cond_2
    aget-object v1, v5, v3

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_2

    if-nez p7, :cond_3

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_3
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :goto_0
    if-eqz p1, :cond_4

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/4 p1, 0x1

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    new-instance v6, LX/02Vi;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-direct/range {v6 .. v15}, LX/02Vi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v6

    :cond_4
    move-object v10, v7

    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    move-object p0, v7

    goto :goto_0
.end method

.method public static final A01(LX/04o7;LX/06oj;LX/0Mar;LX/07jS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)LX/03Hk;
    .locals 29

    move-object/from16 v4, p1

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v10, p16

    move-object/from16 v16, p29

    if-nez p16, :cond_2

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    const-string v8, "_"

    const/4 v14, 0x0

    invoke-static {v9, v8, v14}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_1
    if-eqz p31, :cond_0

    invoke-interface/range {p31 .. p31}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Double;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Double;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v19, p5

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v28, p3

    if-eqz v0, :cond_3

    move-object/from16 v2, p27

    if-eqz p27, :cond_3

    move-object/from16 v0, v28

    iget-object v1, v0, LX/07jS;->A0I:LX/07kr;

    monitor-enter v1

    goto :goto_2

    :cond_1
    move-object v15, v9

    goto :goto_1

    :cond_2
    move-object v9, v10

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/013B;->A00:LX/09Nq;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :goto_3
    monitor-exit v1

    :goto_4
    const-string v1, "IMPRESSION"

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, 0x1d62a98d    # 2.9998507E-21f

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p18

    invoke-virtual {v3, v0}, LX/03Cj;->H9F(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    :goto_5
    iput-object v12, v3, LX/03Cj;->A19:Ljava/lang/String;

    const v12, -0x24e5c11b

    invoke-interface {v1, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v12, LX/00tZ;

    invoke-direct {v12, v13}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v12}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v12

    invoke-virtual {v3, v12}, LX/03Cj;->HOU(Lcom/instagram/model/mediatype/MediaType;)V

    invoke-virtual {v4}, LX/06oj;->A7E()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v3, LX/03Cj;->A0S:Ljava/lang/Boolean;

    iput-object v9, v3, LX/03Cj;->A1d:Ljava/lang/String;

    if-eqz p16, :cond_4

    invoke-static {v10, v8, v10}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2c

    :cond_4
    invoke-static {v4}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v8

    invoke-static {v8}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2c

    const/4 v8, 0x0

    :goto_6
    iput-object v8, v3, LX/03Cj;->A0s:Ljava/lang/Long;

    iput-object v15, v3, LX/03Cj;->A1p:Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, LX/03Cj;->A1J:Ljava/lang/String;

    move-object/from16 v8, p15

    iput-object v8, v3, LX/03Cj;->A0x:Ljava/lang/Long;

    move-object/from16 v12, p21

    invoke-static {v12}, LX/07jS;->A0E(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    sget-object v8, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v8}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    invoke-static/range {v28 .. v28}, LX/07jS;->A07(LX/07jS;)LX/03Hm;

    move-result-object v10

    const v8, -0x7f702b48

    invoke-interface {v1, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/068f;

    invoke-direct {v8, v9}, LX/068f;-><init>(LX/08lS;)V

    invoke-virtual {v10, v8}, LX/03Hm;->A0I(LX/068f;)LX/0NyB;

    move-result-object v8

    iput-object v8, v3, LX/03Cj;->A0B:LX/0NyB;

    :cond_6
    sget-object v8, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v8}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v9, LX/03wN;

    invoke-direct {v9}, LX/03wN;-><init>()V

    sget-object v8, LX/04nE;->A0e:LX/04Dh;

    invoke-virtual {v9, v8, v6}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v9}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_7
    sget-object v8, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v8}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v8}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    if-eqz v9, :cond_8

    invoke-virtual {v3, v9}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_8
    invoke-static {v12}, LX/07jS;->A0E(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static/range {v28 .. v28}, LX/07jS;->A07(LX/07jS;)LX/03Hm;

    invoke-virtual {v3}, LX/03Cj;->HJj()V

    new-instance v10, LX/03wN;

    invoke-direct {v10}, LX/03wN;-><init>()V

    sget-object v9, LX/04Dg;->A4j:LX/04Dh;

    invoke-static {}, LX/03io;->A03()Z

    move-result v8

    if-eqz v8, :cond_2b

    const-wide/16 v17, 0x1

    :goto_7
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v9, LX/04Dg;->A9C:LX/04Dh;

    move-object/from16 v8, v28

    iget-object v13, v8, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v10}, LX/03Cj;->AB8(LX/03wN;)V

    sget-object v8, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-virtual {v3, v8}, LX/03Cj;->HKn(Ljava/lang/Boolean;)LX/08Gd;

    sget-object v8, LX/02vK;->A00:Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/03Cj;->HFB(Ljava/lang/String;)LX/08Gd;

    sget-object v8, LX/02vO;->A00:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/03Cj;->HFD(Ljava/lang/String;)LX/08Gd;

    sget-object v8, LX/02vM;->A00:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/03Cj;->HFC(Ljava/lang/String;)LX/08Gd;

    new-instance v10, LX/03wN;

    invoke-direct {v10}, LX/03wN;-><init>()V

    sget-object v9, LX/04Dg;->A7h:LX/04Dh;

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v8

    iget-object v8, v8, LX/02vI;->A02:Ljava/lang/String;

    invoke-virtual {v10, v9, v8}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v10}, LX/03Cj;->AB8(LX/03wN;)V

    invoke-interface/range {v20 .. v20}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, LX/03Cj;->A25:Ljava/lang/String;

    if-eqz p8, :cond_9

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iput-object v8, v3, LX/03Cj;->A0d:Ljava/lang/Double;

    :cond_9
    invoke-static/range {v28 .. v28}, LX/07jS;->A07(LX/07jS;)LX/03Hm;

    move-result-object v10

    const v8, 0x6f6b8d30

    invoke-interface {v1, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/04Eh;

    invoke-direct {v8, v9}, LX/04Eh;-><init>(LX/08lS;)V

    invoke-virtual {v10, v8}, LX/03Hm;->A0T(LX/04Eh;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    iput-object v8, v3, LX/03Cj;->A1L:Ljava/lang/String;

    :cond_a
    iget-object v8, v0, LX/06ot;->A0W:LX/0QCI;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, LX/0QCI;->C0g()Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    iget-object v8, v0, LX/06ot;->A0q:LX/0QCE;

    if-eqz v8, :cond_29

    invoke-interface {v8}, LX/0QCE;->C0f()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_9
    if-eqz v9, :cond_28

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_a
    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v9, LX/03wN;

    invoke-direct {v9}, LX/03wN;-><init>()V

    sget-object v8, LX/04Dg;->A3g:LX/04Dh;

    invoke-virtual {v9, v8, v10}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v9}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_b
    new-instance v10, LX/03wN;

    invoke-direct {v10}, LX/03wN;-><init>()V

    sget-object v9, LX/04Dg;->A5O:LX/04Dh;

    iget-object v8, v0, LX/06ot;->A1P:Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;

    const/4 v15, 0x0

    if-eqz v8, :cond_c

    const/4 v15, 0x1

    :cond_c
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v10}, LX/03Cj;->AB8(LX/03wN;)V

    iget-object v8, v0, LX/06ot;->A94:Ljava/util/List;

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v8, :cond_d

    invoke-interface {v8}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v9, LX/03wN;

    invoke-direct {v9}, LX/03wN;-><init>()V

    sget-object v8, LX/04Dg;->A8q:LX/04Dh;

    invoke-virtual {v9, v8, v10}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v9}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_d
    sget-object v20, LX/069B;->A00:LX/069B;

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v8, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v8, :cond_27

    iget-object v8, v8, LX/02gl;->A08:LX/02fj;

    iget-object v8, v8, LX/02fj;->A2x:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    :goto_b
    iget-object v8, v0, LX/06ot;->A0B:LX/0Gel;

    const/16 v24, 0x0

    if-eqz v8, :cond_26

    invoke-interface {v8}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v22

    :goto_c
    iget-object v8, v0, LX/06ot;->A0B:LX/0Gel;

    if-eqz v8, :cond_e

    invoke-interface {v8}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v24

    :cond_e
    iget-object v8, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v8, :cond_25

    iget-object v8, v8, LX/02gl;->A08:LX/02fj;

    iget-object v8, v8, LX/02fj;->A0Y:LX/0anl;

    if-eqz v8, :cond_25

    invoke-interface {v8}, LX/0anl;->ENu()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    :goto_d
    const/16 v8, 0x8

    new-instance v6, LX/0AyD;

    invoke-direct {v6, v4, v13, v8}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v6

    move-object/from16 v21, v13

    invoke-virtual/range {v20 .. v27}, LX/069B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/067N;

    move-result-object v6

    iput-object v6, v3, LX/03Cj;->A08:LX/067N;

    :cond_f
    move-object/from16 v6, p28

    if-eqz p28, :cond_10

    iput-object v6, v3, LX/03Cj;->A1L:Ljava/lang/String;

    :cond_10
    move-object/from16 v6, p17

    iput-object v6, v3, LX/03Cj;->A2D:Ljava/lang/String;

    iget-object v6, v0, LX/06ot;->A7M:Ljava/lang/String;

    iput-object v6, v3, LX/03Cj;->A1w:Ljava/lang/String;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v6, v3, LX/03Cj;->A0g:Ljava/lang/Integer;

    if-eqz p9, :cond_11

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, LX/03Cj;->HJt(I)V

    :cond_11
    move-object/from16 v6, p14

    invoke-virtual {v3, v6}, LX/03Cj;->HJm(Ljava/lang/Integer;)V

    if-eqz p10, :cond_12

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, LX/03Cj;->HCH(I)LX/08Gd;

    :cond_12
    const v6, 0x76e598ea

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v8, LX/03Gy;

    invoke-direct {v8, v6}, LX/03Gy;-><init>(LX/08lS;)V

    move-object/from16 v6, v28

    iget-object v6, v6, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v10

    const v9, 0x3278a33b

    invoke-virtual {v10, v9, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v9, LX/03Ha;

    invoke-direct {v9, v10}, LX/03Ha;-><init>(LX/08lS;)V

    iget-object v10, v0, LX/06ot;->A35:LX/02gl;

    if-nez v10, :cond_24

    invoke-static {v6, v4}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v4

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v10, v4, LX/06ot;->A35:LX/02gl;

    if-nez v10, :cond_24

    const/4 v10, 0x0

    :goto_e
    iget-object v4, v3, LX/03Cj;->A2p:LX/0Mbb;

    invoke-interface {v4, v6, v8, v10, v9}, LX/0Mbb;->AC5(Lcom/instagram/common/session/UserSession;LX/03Gy;LX/03Hb;LX/03Ha;)LX/08Gd;

    const v4, -0x27f95e08

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x482be033

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v1, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/03Hc;

    invoke-direct {v1, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v6, v1}, LX/03Cj;->AC6(Lcom/instagram/common/session/UserSession;LX/03Hc;)LX/08Gd;

    move-object/from16 v1, p19

    invoke-virtual {v3, v1}, LX/03Cj;->HCs(Ljava/lang/String;)LX/08Gd;

    move-object/from16 v1, p20

    invoke-virtual {v3, v1}, LX/03Cj;->HCr(Ljava/lang/String;)LX/08Gd;

    invoke-virtual {v3, v12}, LX/03Cj;->HOa(Ljava/lang/String;)LX/08Gd;

    if-eqz p5, :cond_13

    move-object/from16 v1, v19

    iput-object v1, v3, LX/03Cj;->A0T:Ljava/lang/Boolean;

    :cond_13
    invoke-static {v12}, LX/07jS;->A0E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz p5, :cond_14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A6V:LX/04Dh;

    invoke-virtual {v2, v1, v4}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_14
    if-eqz v5, :cond_15

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A6X:LX/04Dh;

    invoke-virtual {v2, v1, v5}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_15
    if-nez p29, :cond_16

    iget-object v0, v0, LX/06ot;->A7F:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_16
    move-object/from16 v0, v16

    iput-object v0, v3, LX/03Cj;->A1a:Ljava/lang/String;

    move-object/from16 v0, p30

    if-eqz p30, :cond_17

    invoke-virtual {v3, v0}, LX/03Cj;->HGC(Ljava/util/ArrayList;)LX/08Gd;

    :cond_17
    move-object/from16 v0, p0

    if-eqz p0, :cond_18

    invoke-virtual {v3, v0}, LX/03Cj;->HGD(LX/04o7;)LX/08Gd;

    :cond_18
    move-object/from16 v4, p11

    move-object/from16 v2, p12

    if-nez p11, :cond_19

    if-eqz p12, :cond_1a

    :cond_19
    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    sget-object v0, LX/04Dg;->A3v:LX/04Dh;

    invoke-virtual {v1, v0, v4}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04Dg;->A3w:LX/04Dh;

    invoke-virtual {v1, v0, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_1a
    move-object/from16 v2, p22

    if-eqz p22, :cond_1b

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    sget-object v0, LX/04Dg;->A3B:LX/04Dh;

    invoke-virtual {v1, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_1b
    if-eqz p13, :cond_1c

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A7N:LX/04Dh;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_1c
    move-object/from16 v2, p4

    if-eqz p4, :cond_1d

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    sget-object v0, LX/04Dg;->A4a:LX/04Dh;

    invoke-virtual {v1, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_1d
    move-object/from16 v2, p23

    if-eqz p23, :cond_1e

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    sget-object v0, LX/04Dg;->A7u:LX/04Dh;

    invoke-virtual {v1, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_1e
    move-object/from16 v0, p24

    if-eqz p24, :cond_1f

    invoke-virtual {v3, v0}, LX/03Cj;->HY3(Ljava/lang/String;)LX/08Gd;

    :cond_1f
    move-object/from16 v2, p25

    if-eqz p25, :cond_20

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    sget-object v0, LX/04Dg;->A8V:LX/04Dh;

    invoke-virtual {v1, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_20
    move-object/from16 v2, p26

    if-eqz p26, :cond_21

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    sget-object v0, LX/04Dg;->A7q:LX/04Dh;

    invoke-virtual {v1, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_21
    if-eqz v11, :cond_22

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    sget-object v0, LX/04o4;->A01:LX/04Dh;

    invoke-virtual {v1, v0, v11}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_22
    if-eqz v7, :cond_23

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    sget-object v0, LX/04o4;->A00:LX/04Dh;

    invoke-virtual {v1, v0, v7}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_23
    const/4 v1, 0x0

    new-instance v0, LX/03Hk;

    invoke-direct {v0, v3, v1}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    return-object v0

    :cond_24
    const v4, 0x7c4a8479

    invoke-virtual {v10, v4, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v10, LX/03Hb;

    invoke-direct {v10, v4}, LX/03Hb;-><init>(LX/08lS;)V

    goto/16 :goto_e

    :cond_25
    const/16 v27, 0x0

    goto/16 :goto_d

    :cond_26
    move-object/from16 v22, v24

    goto/16 :goto_c

    :cond_27
    const/16 v26, 0x0

    goto/16 :goto_b

    :cond_28
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto/16 :goto_a

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_2b
    const-wide/16 v17, 0x0

    goto/16 :goto_7

    :cond_2c
    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_6

    :cond_2d
    const/4 v12, 0x0

    goto/16 :goto_5
.end method

.method public static final A02(LX/03wN;LX/0FlP;)LX/0FlP;
    .locals 59

    const/16 v16, 0x0

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    if-nez p0, :cond_0

    if-nez p1, :cond_a7

    return-object v16

    :cond_0
    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a8

    if-nez v14, :cond_a7

    move-object/from16 p1, v16

    :goto_0
    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    :cond_1
    if-eqz v14, :cond_a6

    iget-object v0, v14, LX/0FlP;->A0m:Ljava/lang/String;

    move-object/from16 p0, v0

    :cond_2
    :goto_1
    if-eqz v15, :cond_3

    sget-object v0, LX/04Dg;->A1V:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v58

    check-cast v58, Ljava/lang/String;

    if-nez v58, :cond_4

    :cond_3
    if-eqz v14, :cond_a5

    iget-object v0, v14, LX/0FlP;->A0Q:Ljava/lang/String;

    move-object/from16 v58, v0

    :cond_4
    :goto_2
    if-eqz v15, :cond_5

    sget-object v0, LX/04Dg;->A1Q:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v57

    check-cast v57, Ljava/lang/Long;

    if-nez v57, :cond_6

    :cond_5
    if-eqz v14, :cond_a4

    iget-object v0, v14, LX/0FlP;->A0C:Ljava/lang/Long;

    move-object/from16 v57, v0

    :cond_6
    :goto_3
    if-eqz v15, :cond_7

    sget-object v0, LX/04Dg;->A1U:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v56

    check-cast v56, Ljava/lang/String;

    if-nez v56, :cond_8

    :cond_7
    if-eqz v14, :cond_a3

    iget-object v0, v14, LX/0FlP;->A0P:Ljava/lang/String;

    move-object/from16 v56, v0

    :cond_8
    :goto_4
    if-eqz v15, :cond_a

    sget-object v0, LX/04Dg;->A7u:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_9

    sget-object v0, LX/04o5;->A01:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :cond_9
    if-nez v13, :cond_b

    :cond_a
    if-eqz v14, :cond_a2

    iget-object v13, v14, LX/0FlP;->A0c:Ljava/lang/String;

    :cond_b
    :goto_5
    if-eqz v15, :cond_c

    sget-object v0, LX/04Dg;->A8V:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_d

    sget-object v0, LX/04o5;->A02:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_d

    :cond_c
    if-eqz v14, :cond_a1

    iget-object v12, v14, LX/0FlP;->A0d:Ljava/lang/String;

    :cond_d
    :goto_6
    if-eqz v15, :cond_e

    sget-object v0, LX/04Dg;->A8a:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_f

    sget-object v0, LX/04o5;->A03:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_f

    :cond_e
    if-eqz v14, :cond_a0

    iget-object v11, v14, LX/0FlP;->A0e:Ljava/lang/String;

    :cond_f
    :goto_7
    if-eqz v15, :cond_10

    invoke-static {v15}, LX/04o2;->A02(LX/03wN;)Ljava/lang/String;

    move-result-object v55

    if-nez v55, :cond_11

    :cond_10
    if-eqz v14, :cond_9f

    iget-object v0, v14, LX/0FlP;->A0b:Ljava/lang/String;

    move-object/from16 v55, v0

    :cond_11
    :goto_8
    if-eqz v15, :cond_12

    sget-object v0, LX/04Dg;->A3a:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v54

    check-cast v54, Ljava/lang/String;

    if-nez v54, :cond_13

    :cond_12
    if-eqz v14, :cond_9e

    iget-object v0, v14, LX/0FlP;->A0W:Ljava/lang/String;

    move-object/from16 v54, v0

    :cond_13
    :goto_9
    if-eqz v15, :cond_14

    sget-object v0, LX/04Dg;->A41:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v53

    check-cast v53, Ljava/lang/Boolean;

    if-nez v53, :cond_15

    :cond_14
    if-eqz v14, :cond_9d

    iget-object v0, v14, LX/0FlP;->A02:Ljava/lang/Boolean;

    move-object/from16 v53, v0

    :cond_15
    :goto_a
    if-eqz v15, :cond_16

    sget-object v0, LX/04Dg;->A5a:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v52

    check-cast v52, Ljava/lang/Boolean;

    if-nez v52, :cond_17

    :cond_16
    if-eqz v14, :cond_9c

    iget-object v0, v14, LX/0FlP;->A06:Ljava/lang/Boolean;

    move-object/from16 v52, v0

    :cond_17
    :goto_b
    if-eqz v15, :cond_18

    sget-object v0, LX/04Dg;->A19:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v51

    check-cast v51, Ljava/lang/String;

    if-nez v51, :cond_19

    :cond_18
    if-eqz v14, :cond_9b

    iget-object v0, v14, LX/0FlP;->A0N:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_19
    :goto_c
    if-eqz v15, :cond_1a

    sget-object v0, LX/04Dg;->A1C:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v50

    check-cast v50, Ljava/lang/Long;

    if-nez v50, :cond_1b

    :cond_1a
    if-eqz v14, :cond_9a

    iget-object v0, v14, LX/0FlP;->A0A:Ljava/lang/Long;

    move-object/from16 v50, v0

    :cond_1b
    :goto_d
    if-eqz v15, :cond_1c

    sget-object v0, LX/04Dg;->A1G:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v49

    check-cast v49, Ljava/lang/String;

    if-nez v49, :cond_1d

    :cond_1c
    if-eqz v14, :cond_99

    iget-object v0, v14, LX/0FlP;->A0O:Ljava/lang/String;

    move-object/from16 v49, v0

    :cond_1d
    :goto_e
    if-eqz v15, :cond_1e

    sget-object v0, LX/04Dg;->A1H:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v48

    check-cast v48, Ljava/lang/Long;

    if-nez v48, :cond_1f

    :cond_1e
    if-eqz v14, :cond_98

    iget-object v0, v14, LX/0FlP;->A0B:Ljava/lang/Long;

    move-object/from16 v48, v0

    :cond_1f
    :goto_f
    if-eqz v15, :cond_20

    sget-object v0, LX/04Dg;->A6f:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v47

    check-cast v47, Ljava/lang/String;

    if-nez v47, :cond_21

    :cond_20
    if-eqz v14, :cond_97

    iget-object v0, v14, LX/0FlP;->A0Y:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_21
    if-eqz v14, :cond_22

    iget-object v0, v14, LX/0FlP;->A0q:Ljava/util/ArrayList;

    move-object/from16 v46, v0

    if-nez v0, :cond_23

    :cond_22
    :goto_10
    if-eqz v15, :cond_96

    sget-object v0, LX/04Dg;->A2q:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v46

    check-cast v46, Ljava/util/ArrayList;

    :cond_23
    :goto_11
    if-eqz v14, :cond_24

    iget-object v0, v14, LX/0FlP;->A0p:Ljava/util/ArrayList;

    move-object/from16 v45, v0

    if-nez v0, :cond_25

    :cond_24
    if-eqz v15, :cond_95

    sget-object v0, LX/04Dg;->A2p:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v45

    check-cast v45, Ljava/util/ArrayList;

    :cond_25
    if-eqz v15, :cond_26

    sget-object v0, LX/04Dg;->A56:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v44

    check-cast v44, Ljava/lang/Boolean;

    if-nez v44, :cond_27

    :cond_26
    :goto_12
    if-eqz v14, :cond_8c

    iget-object v0, v14, LX/0FlP;->A05:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    :cond_27
    if-eqz v14, :cond_8d

    iget-object v0, v14, LX/0FlP;->A03:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    :goto_13
    if-eqz v15, :cond_8b

    sget-object v0, LX/04Dg;->AAA:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    :goto_14
    if-eqz v15, :cond_8a

    sget-object v0, LX/04Dg;->AAC:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v41

    check-cast v41, Ljava/util/ArrayList;

    :goto_15
    if-eqz v15, :cond_89

    sget-object v0, LX/04Dg;->AAB:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v40

    check-cast v40, Ljava/lang/String;

    :goto_16
    if-eqz v15, :cond_88

    sget-object v0, LX/04Dg;->A16:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    :goto_17
    if-eqz v15, :cond_87

    sget-object v0, LX/04Dg;->A9i:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    :goto_18
    if-eqz v15, :cond_28

    sget-object v0, LX/04o0;->A1g:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v37

    check-cast v37, LX/04p1;

    if-nez v37, :cond_29

    :cond_28
    if-eqz v14, :cond_94

    iget-object v0, v14, LX/0FlP;->A00:LX/04p1;

    move-object/from16 v37, v0

    :cond_29
    :goto_19
    if-eqz v15, :cond_2a

    sget-object v0, LX/04Dg;->A8o:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v36

    check-cast v36, Ljava/lang/String;

    if-nez v36, :cond_2b

    :cond_2a
    if-eqz v14, :cond_86

    iget-object v0, v14, LX/0FlP;->A0f:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_2b
    :goto_1a
    if-eqz v15, :cond_2c

    sget-object v0, LX/04Dg;->A8p:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    if-nez v35, :cond_2d

    :cond_2c
    if-eqz v14, :cond_85

    iget-object v0, v14, LX/0FlP;->A0g:Ljava/lang/String;

    move-object/from16 v35, v0

    :cond_2d
    :goto_1b
    if-eqz v15, :cond_2e

    sget-object v0, LX/04Dg;->A96:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v34

    check-cast v34, Ljava/lang/Long;

    if-nez v34, :cond_2f

    :cond_2e
    if-eqz v14, :cond_84

    iget-object v0, v14, LX/0FlP;->A0J:Ljava/lang/Long;

    move-object/from16 v34, v0

    :cond_2f
    :goto_1c
    if-eqz v15, :cond_30

    sget-object v0, LX/04Dg;->A4K:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    if-nez v33, :cond_31

    :cond_30
    if-eqz v14, :cond_83

    iget-object v0, v14, LX/0FlP;->A0X:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_31
    :goto_1d
    if-eqz v15, :cond_32

    sget-object v0, LX/04Dg;->A0X:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    if-nez v32, :cond_33

    :cond_32
    if-eqz v14, :cond_82

    iget-object v0, v14, LX/0FlP;->A0K:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_33
    :goto_1e
    if-eqz v15, :cond_34

    sget-object v0, LX/04Dg;->A0W:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v31

    check-cast v31, Ljava/lang/Long;

    if-nez v31, :cond_35

    :cond_34
    if-eqz v14, :cond_81

    iget-object v0, v14, LX/0FlP;->A09:Ljava/lang/Long;

    move-object/from16 v31, v0

    :cond_35
    :goto_1f
    if-eqz v15, :cond_36

    sget-object v0, LX/04Dg;->A0q:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    if-nez v30, :cond_37

    :cond_36
    if-eqz v14, :cond_80

    iget-object v0, v14, LX/0FlP;->A0L:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_37
    :goto_20
    if-eqz v15, :cond_38

    sget-object v0, LX/04Dg;->A6D:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v29

    check-cast v29, Ljava/lang/Long;

    if-nez v29, :cond_39

    :cond_38
    if-eqz v14, :cond_7f

    iget-object v0, v14, LX/0FlP;->A0E:Ljava/lang/Long;

    move-object/from16 v29, v0

    :cond_39
    :goto_21
    if-eqz v15, :cond_3a

    sget-object v0, LX/04Dg;->A60:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;

    if-nez v28, :cond_3b

    :cond_3a
    if-eqz v14, :cond_7e

    iget-object v0, v14, LX/0FlP;->A07:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    :cond_3b
    :goto_22
    if-eqz v15, :cond_3c

    sget-object v0, LX/04Dg;->A7D:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v27

    check-cast v27, Ljava/lang/Long;

    if-nez v27, :cond_3d

    :cond_3c
    if-eqz v14, :cond_7d

    iget-object v0, v14, LX/0FlP;->A0G:Ljava/lang/Long;

    move-object/from16 v27, v0

    :cond_3d
    :goto_23
    if-eqz v15, :cond_3e

    sget-object v0, LX/04Dg;->A7B:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v26

    check-cast v26, Ljava/lang/Long;

    if-nez v26, :cond_3f

    :cond_3e
    if-eqz v14, :cond_7c

    iget-object v0, v14, LX/0FlP;->A0F:Ljava/lang/Long;

    move-object/from16 v26, v0

    :cond_3f
    :goto_24
    if-eqz v15, :cond_40

    sget-object v0, LX/04Dg;->A3d:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v25

    check-cast v25, Ljava/util/ArrayList;

    if-nez v25, :cond_41

    :cond_40
    if-eqz v14, :cond_7b

    iget-object v0, v14, LX/0FlP;->A0t:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    :cond_41
    :goto_25
    if-eqz v15, :cond_42

    sget-object v0, LX/04Dg;->A3b:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v24

    check-cast v24, Ljava/util/ArrayList;

    if-nez v24, :cond_43

    :cond_42
    if-eqz v14, :cond_7a

    iget-object v0, v14, LX/0FlP;->A0o:Ljava/util/ArrayList;

    move-object/from16 v24, v0

    :cond_43
    :goto_26
    if-eqz v15, :cond_44

    sget-object v0, LX/04Dg;->A3c:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v23

    check-cast v23, Ljava/util/ArrayList;

    if-nez v23, :cond_45

    :cond_44
    if-eqz v14, :cond_79

    iget-object v0, v14, LX/0FlP;->A0s:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    :cond_45
    :goto_27
    if-eqz v15, :cond_46

    sget-object v0, LX/04Dg;->A7F:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v22

    check-cast v22, Ljava/lang/Long;

    if-nez v22, :cond_47

    :cond_46
    if-eqz v14, :cond_78

    iget-object v0, v14, LX/0FlP;->A0H:Ljava/lang/Long;

    move-object/from16 v22, v0

    :cond_47
    :goto_28
    if-eqz v15, :cond_48

    sget-object v0, LX/04Dg;->AAd:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v21

    check-cast v21, Ljava/util/ArrayList;

    if-nez v21, :cond_49

    :cond_48
    if-eqz v14, :cond_77

    iget-object v0, v14, LX/0FlP;->A0u:Ljava/util/ArrayList;

    move-object/from16 v21, v0

    :cond_49
    :goto_29
    if-eqz v15, :cond_4a

    sget-object v0, LX/04Dg;->A3h:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    if-nez v20, :cond_4b

    :cond_4a
    if-eqz v14, :cond_76

    iget-object v0, v14, LX/0FlP;->A01:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    :cond_4b
    :goto_2a
    if-eqz v15, :cond_4c

    sget-object v0, LX/04Dg;->A4p:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    if-nez v19, :cond_4d

    :cond_4c
    if-eqz v14, :cond_75

    iget-object v0, v14, LX/0FlP;->A04:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    :cond_4d
    :goto_2b
    if-eqz v15, :cond_4e

    sget-object v0, LX/04Dg;->A3X:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_4f

    :cond_4e
    if-eqz v14, :cond_74

    iget-object v0, v14, LX/0FlP;->A0V:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_4f
    :goto_2c
    if-eqz v15, :cond_50

    sget-object v0, LX/04Dg;->A8s:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_51

    :cond_50
    if-eqz v14, :cond_73

    iget-object v0, v14, LX/0FlP;->A0U:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_51
    :goto_2d
    if-eqz v15, :cond_52

    sget-object v0, LX/04Dg;->A7X:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_53

    :cond_52
    if-eqz v14, :cond_72

    iget-object v10, v14, LX/0FlP;->A0a:Ljava/lang/String;

    :cond_53
    :goto_2e
    if-eqz v15, :cond_54

    sget-object v0, LX/04Dg;->A0V:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-nez v9, :cond_55

    :cond_54
    if-eqz v14, :cond_71

    iget-object v9, v14, LX/0FlP;->A08:Ljava/lang/Long;

    :cond_55
    :goto_2f
    if-eqz v15, :cond_56

    sget-object v0, LX/04Dg;->A93:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_57

    :cond_56
    if-eqz v14, :cond_70

    iget-object v8, v14, LX/0FlP;->A0h:Ljava/lang/String;

    :cond_57
    :goto_30
    if-eqz v15, :cond_58

    sget-object v0, LX/04Dg;->A95:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_59

    :cond_58
    if-eqz v14, :cond_6f

    iget-object v7, v14, LX/0FlP;->A0I:Ljava/lang/Long;

    :cond_59
    :goto_31
    if-eqz v15, :cond_5a

    sget-object v0, LX/04Dg;->A94:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5b

    :cond_5a
    if-eqz v14, :cond_6e

    iget-object v6, v14, LX/0FlP;->A0i:Ljava/lang/String;

    :cond_5b
    :goto_32
    if-eqz v15, :cond_5c

    sget-object v0, LX/04Dg;->A2C:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5d

    :cond_5c
    if-eqz v14, :cond_6d

    iget-object v5, v14, LX/0FlP;->A0T:Ljava/lang/String;

    :cond_5d
    :goto_33
    if-eqz v15, :cond_5e

    sget-object v0, LX/04Dg;->A3Y:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_5f

    :cond_5e
    if-eqz v14, :cond_6c

    iget-object v4, v14, LX/0FlP;->A0r:Ljava/util/ArrayList;

    :cond_5f
    :goto_34
    if-eqz v15, :cond_60

    sget-object v0, LX/04Dg;->A1g:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_61

    :cond_60
    if-eqz v14, :cond_6b

    iget-object v3, v14, LX/0FlP;->A0S:Ljava/lang/String;

    :cond_61
    :goto_35
    if-eqz v15, :cond_62

    sget-object v0, LX/04Dg;->A1d:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_63

    :cond_62
    if-eqz v14, :cond_6a

    iget-object v2, v14, LX/0FlP;->A0R:Ljava/lang/String;

    :cond_63
    :goto_36
    if-eqz v15, :cond_64

    sget-object v0, LX/04Dg;->A1e:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_65

    :cond_64
    if-eqz v14, :cond_69

    iget-object v1, v14, LX/0FlP;->A0D:Ljava/lang/Long;

    :cond_65
    :goto_37
    if-eqz v15, :cond_66

    sget-object v0, LX/04Dg;->A1c:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_67

    :cond_66
    if-eqz v14, :cond_68

    iget-object v0, v14, LX/0FlP;->A0n:Ljava/util/ArrayList;

    :cond_67
    move-object/from16 v16, v0

    :cond_68
    new-instance v14, LX/0FlP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v14, LX/0FlP;->A0Z:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v14, LX/0FlP;->A0m:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v14, LX/0FlP;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v14, LX/0FlP;->A0C:Ljava/lang/Long;

    iput-object v13, v14, LX/0FlP;->A0c:Ljava/lang/String;

    iput-object v12, v14, LX/0FlP;->A0d:Ljava/lang/String;

    iput-object v11, v14, LX/0FlP;->A0e:Ljava/lang/String;

    move-object/from16 v0, v55

    iput-object v0, v14, LX/0FlP;->A0b:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v14, LX/0FlP;->A0W:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v14, LX/0FlP;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v52

    iput-object v0, v14, LX/0FlP;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v51

    iput-object v0, v14, LX/0FlP;->A0N:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v14, LX/0FlP;->A0A:Ljava/lang/Long;

    move-object/from16 v0, v49

    iput-object v0, v14, LX/0FlP;->A0O:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v14, LX/0FlP;->A0B:Ljava/lang/Long;

    move-object/from16 v0, v47

    iput-object v0, v14, LX/0FlP;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v14, LX/0FlP;->A0q:Ljava/util/ArrayList;

    move-object/from16 v0, v45

    iput-object v0, v14, LX/0FlP;->A0p:Ljava/util/ArrayList;

    move-object/from16 v0, v44

    iput-object v0, v14, LX/0FlP;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v43

    iput-object v0, v14, LX/0FlP;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v42

    iput-object v0, v14, LX/0FlP;->A0k:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v14, LX/0FlP;->A0v:Ljava/util/ArrayList;

    move-object/from16 v0, v40

    iput-object v0, v14, LX/0FlP;->A0l:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v14, LX/0FlP;->A0M:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v14, LX/0FlP;->A0j:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v14, LX/0FlP;->A00:LX/04p1;

    move-object/from16 v0, v36

    iput-object v0, v14, LX/0FlP;->A0f:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/0FlP;->A0g:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0FlP;->A0J:Ljava/lang/Long;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0FlP;->A0X:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0FlP;->A0K:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0FlP;->A09:Ljava/lang/Long;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0FlP;->A0L:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0FlP;->A0E:Ljava/lang/Long;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0FlP;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0FlP;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0FlP;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0FlP;->A0t:Ljava/util/ArrayList;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0FlP;->A0o:Ljava/util/ArrayList;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0FlP;->A0s:Ljava/util/ArrayList;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0FlP;->A0H:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0FlP;->A0u:Ljava/util/ArrayList;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0FlP;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0FlP;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0FlP;->A0V:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0FlP;->A0U:Ljava/lang/String;

    iput-object v10, v14, LX/0FlP;->A0a:Ljava/lang/String;

    iput-object v9, v14, LX/0FlP;->A08:Ljava/lang/Long;

    iput-object v8, v14, LX/0FlP;->A0h:Ljava/lang/String;

    iput-object v6, v14, LX/0FlP;->A0i:Ljava/lang/String;

    iput-object v7, v14, LX/0FlP;->A0I:Ljava/lang/Long;

    move-object/from16 v0, v56

    iput-object v0, v14, LX/0FlP;->A0P:Ljava/lang/String;

    iput-object v5, v14, LX/0FlP;->A0T:Ljava/lang/String;

    iput-object v4, v14, LX/0FlP;->A0r:Ljava/util/ArrayList;

    iput-object v3, v14, LX/0FlP;->A0S:Ljava/lang/String;

    iput-object v2, v14, LX/0FlP;->A0R:Ljava/lang/String;

    iput-object v1, v14, LX/0FlP;->A0D:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0FlP;->A0n:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_69
    move-object/from16 v1, v16

    goto/16 :goto_37

    :cond_6a
    move-object/from16 v2, v16

    goto/16 :goto_36

    :cond_6b
    move-object/from16 v3, v16

    goto/16 :goto_35

    :cond_6c
    move-object/from16 v4, v16

    goto/16 :goto_34

    :cond_6d
    move-object/from16 v5, v16

    goto/16 :goto_33

    :cond_6e
    move-object/from16 v6, v16

    goto/16 :goto_32

    :cond_6f
    move-object/from16 v7, v16

    goto/16 :goto_31

    :cond_70
    move-object/from16 v8, v16

    goto/16 :goto_30

    :cond_71
    move-object/from16 v9, v16

    goto/16 :goto_2f

    :cond_72
    move-object/from16 v10, v16

    goto/16 :goto_2e

    :cond_73
    move-object/from16 v17, v16

    goto/16 :goto_2d

    :cond_74
    move-object/from16 v18, v16

    goto/16 :goto_2c

    :cond_75
    move-object/from16 v19, v16

    goto/16 :goto_2b

    :cond_76
    move-object/from16 v20, v16

    goto/16 :goto_2a

    :cond_77
    move-object/from16 v21, v16

    goto/16 :goto_29

    :cond_78
    move-object/from16 v22, v16

    goto/16 :goto_28

    :cond_79
    move-object/from16 v23, v16

    goto/16 :goto_27

    :cond_7a
    move-object/from16 v24, v16

    goto/16 :goto_26

    :cond_7b
    move-object/from16 v25, v16

    goto/16 :goto_25

    :cond_7c
    move-object/from16 v26, v16

    goto/16 :goto_24

    :cond_7d
    move-object/from16 v27, v16

    goto/16 :goto_23

    :cond_7e
    move-object/from16 v28, v16

    goto/16 :goto_22

    :cond_7f
    move-object/from16 v29, v16

    goto/16 :goto_21

    :cond_80
    move-object/from16 v30, v16

    goto/16 :goto_20

    :cond_81
    move-object/from16 v31, v16

    goto/16 :goto_1f

    :cond_82
    move-object/from16 v32, v16

    goto/16 :goto_1e

    :cond_83
    move-object/from16 v33, v16

    goto/16 :goto_1d

    :cond_84
    move-object/from16 v34, v16

    goto/16 :goto_1c

    :cond_85
    move-object/from16 v35, v16

    goto/16 :goto_1b

    :cond_86
    move-object/from16 v36, v16

    goto/16 :goto_1a

    :cond_87
    if-eqz v14, :cond_93

    iget-object v0, v14, LX/0FlP;->A0j:Ljava/lang/String;

    move-object/from16 v38, v0

    goto/16 :goto_18

    :cond_88
    if-eqz v14, :cond_92

    iget-object v0, v14, LX/0FlP;->A0M:Ljava/lang/String;

    move-object/from16 v39, v0

    goto/16 :goto_17

    :cond_89
    if-eqz v14, :cond_91

    iget-object v0, v14, LX/0FlP;->A0l:Ljava/lang/String;

    move-object/from16 v40, v0

    goto/16 :goto_16

    :cond_8a
    if-eqz v14, :cond_90

    iget-object v0, v14, LX/0FlP;->A0v:Ljava/util/ArrayList;

    move-object/from16 v41, v0

    goto/16 :goto_15

    :cond_8b
    if-eqz v14, :cond_8f

    iget-object v0, v14, LX/0FlP;->A0k:Ljava/lang/String;

    move-object/from16 v42, v0

    goto/16 :goto_14

    :cond_8c
    move-object/from16 v44, v16

    :cond_8d
    if-eqz v15, :cond_8e

    sget-object v0, LX/04Dg;->A44:LX/04Dh;

    invoke-virtual {v15, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v43

    check-cast v43, Ljava/lang/Boolean;

    goto/16 :goto_13

    :cond_8e
    move-object/from16 v43, v16

    :cond_8f
    move-object/from16 v42, v16

    :cond_90
    move-object/from16 v41, v16

    :cond_91
    move-object/from16 v40, v16

    :cond_92
    move-object/from16 v39, v16

    :cond_93
    move-object/from16 v38, v16

    :cond_94
    move-object/from16 v37, v16

    goto/16 :goto_19

    :cond_95
    move-object/from16 v45, v16

    goto/16 :goto_12

    :cond_96
    move-object/from16 v46, v16

    goto/16 :goto_11

    :cond_97
    move-object/from16 v47, v16

    goto/16 :goto_10

    :cond_98
    move-object/from16 v48, v16

    goto/16 :goto_f

    :cond_99
    move-object/from16 v49, v16

    goto/16 :goto_e

    :cond_9a
    move-object/from16 v50, v16

    goto/16 :goto_d

    :cond_9b
    move-object/from16 v51, v16

    goto/16 :goto_c

    :cond_9c
    move-object/from16 v52, v16

    goto/16 :goto_b

    :cond_9d
    move-object/from16 v53, v16

    goto/16 :goto_a

    :cond_9e
    move-object/from16 v54, v16

    goto/16 :goto_9

    :cond_9f
    move-object/from16 v55, v16

    goto/16 :goto_8

    :cond_a0
    move-object/from16 v11, v16

    goto/16 :goto_7

    :cond_a1
    move-object/from16 v12, v16

    goto/16 :goto_6

    :cond_a2
    move-object/from16 v13, v16

    goto/16 :goto_5

    :cond_a3
    move-object/from16 v56, v16

    goto/16 :goto_4

    :cond_a4
    move-object/from16 v57, v16

    goto/16 :goto_3

    :cond_a5
    move-object/from16 v58, v16

    goto/16 :goto_2

    :cond_a6
    move-object/from16 p0, v16

    goto/16 :goto_1

    :cond_a7
    iget-object v0, v14, LX/0FlP;->A0Z:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_a8
    if-eqz p0, :cond_1

    goto/16 :goto_0
.end method

.method public static final A03(LX/07jS;LX/04nw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/02Uj;
    .locals 15

    move-object v3, p0

    iget-object v0, p0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, LX/04nw;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p2 .. p2}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance p2, LX/02Ui;

    move-object/from16 v13, p3

    move-object/from16 p0, p4

    move-object/from16 v10, p2

    move-object v11, v3

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/02Ui;-><init>(LX/07jS;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/02Uj;

    move/from16 p3, p5

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object p0, v1

    move-object/from16 p1, v1

    invoke-direct/range {v0 .. v18}, LX/02Uj;-><init>(LX/06oj;LX/0a3r;LX/07jS;LX/0IpH;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    move-object v2, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move v6, p3

    move v7, p4

    move p0, p5

    invoke-static {p3, p4, p5}, LX/07jS;->A06(ZZZ)LX/07jX;

    move-result-object v1

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07jY;->A00(Lcom/instagram/common/session/UserSession;LX/07jX;Ljava/lang/String;)LX/07jY;

    move-result-object v3

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/07jS;

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, LX/07jS;-><init>(Lcom/instagram/common/session/UserSession;LX/07jY;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    return-object v1
.end method

.method public static final A05(Ljava/lang/Boolean;LX/0VUU;LX/0VUU;)LX/011K;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/011K;

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A06(ZZZ)LX/07jX;
    .locals 13

    const/4 v10, 0x1

    new-instance v2, LX/07jU;

    invoke-direct {v2, v10}, LX/07jU;-><init>(Z)V

    const/4 v7, 0x0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/07jV;

    invoke-direct {v3, v10}, LX/07jV;-><init>(Z)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/07jW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    new-instance v0, LX/07jX;

    move v8, p0

    move v9, p1

    move v11, p2

    move-object v6, v4

    move p0, v12

    move p1, v12

    invoke-direct/range {v0 .. v14}, LX/07jX;-><init>(LX/07jW;LX/07jU;LX/07jV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZ)V

    return-object v0
.end method

.method public static final A07(LX/07jS;)LX/03Hm;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/07jS;->A0H:LX/00Ab;

    invoke-interface {p0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, LX/03Hm;

    return-object p0
.end method

.method public static final A08(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Landroid/view/View;LX/05CU;LX/07jS;LX/0Lxh;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    move-object v2, p2

    iget-object v1, p2, LX/07jS;->A03:Ljava/util/WeakHashMap;

    move-object v6, p0

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, LX/07jS;->A0I(Landroid/view/View;)V

    :cond_0
    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p5

    move/from16 v5, p6

    if-eqz p5, :cond_5

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p6, :cond_5

    iget-object v0, p2, LX/07jS;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/07jS;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, p2, LX/07jS;->A0E:Z

    move/from16 v4, p7

    invoke-static {v5, v4, v0}, LX/07jS;->A06(ZZZ)LX/07jX;

    move-result-object v7

    iget-object v0, p2, LX/07jS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, "InsightsHost reference is null"

    :cond_3
    new-instance v5, LX/02Ul;

    move-object v10, p4

    invoke-direct/range {v5 .. v10}, LX/02Ul;-><init>(Landroid/view/View;LX/07jX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p3

    move-object p2, p3

    if-nez v3, :cond_4

    const/4 p2, 0x0

    :cond_4
    new-instance p0, LX/02Um;

    move-object p3, v5

    invoke-direct/range {p0 .. p5}, LX/02Um;-><init>(LX/05CU;LX/0Lxh;LX/0FvL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/07jS;->A01:LX/07jY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v5}, LX/07jY;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/06tN;LX/03Hk;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/03Hk;->A02:LX/08Gd;

    iget-object v0, p0, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, p2}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LX/06tN;->A02(Ljava/lang/String;)V

    sget-object v0, LX/03Fx;->A03:LX/03Fx;

    check-cast v2, LX/03Cj;

    iput-object v0, v2, LX/03Cj;->A0C:LX/03Fx;

    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A0I:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    const-wide/32 v0, 0xea60

    invoke-virtual {p0, p2, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, LX/06tN;->A02(Ljava/lang/String;)V

    sget-object v0, LX/03Fx;->A04:LX/03Fx;

    check-cast v2, LX/03Cj;

    iput-object v0, v2, LX/03Cj;->A0C:LX/03Fx;

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/03Fx;->A02:LX/03Fx;

    check-cast v2, LX/03Cj;

    iput-object v0, v2, LX/03Cj;->A0C:LX/03Fx;

    goto :goto_0
.end method

.method public static final A0B(LX/03Hk;LX/07jS;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/07jS;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tN;

    iget-object v0, v0, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, p2}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/03Hk;->A02:LX/08Gd;

    sget-object v0, LX/03Fx;->A03:LX/03Fx;

    :goto_0
    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A0C:LX/03Fx;

    :cond_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tN;

    invoke-virtual {v0, p2}, LX/06tN;->A02(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06tN;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, p2, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/03Hk;->A02:LX/08Gd;

    sget-object v0, LX/03Fx;->A04:LX/03Fx;

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_1

    iget-object v1, p0, LX/03Hk;->A02:LX/08Gd;

    sget-object v0, LX/03Fx;->A02:LX/03Fx;

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A0C:LX/03Fx;

    return-void
.end method

.method public static final A0C(LX/02Um;LX/07jS;)V
    .locals 6

    iget-object v5, p0, LX/02Um;->A00:LX/05CU;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/05CU;->A00:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/02Um;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/07jS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/08dm;->A00:LX/08dm;

    iget-object v3, p1, LX/07jS;->A01:LX/07jY;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/08dm;->now()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/07jY;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v5, LX/05CU;->A00:Z

    :cond_1
    return-void
.end method

.method public static final A0D(LX/07jS;)V
    .locals 8

    iget-object v0, p0, LX/07jS;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02Um;

    iget-object v0, v6, LX/02Um;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/07jS;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, p0}, LX/07jS;->A0C(LX/02Um;LX/07jS;)V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FvL;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/07jS;->A01:LX/07jY;

    iget-boolean v0, p0, LX/07jS;->A0K:Z

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    :goto_1
    iget-object v3, v1, LX/07jY;->A00:LX/07kS;

    invoke-interface {v5}, LX/0FvL;->BS1()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07kS;->A01:LX/03yM;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02Vy;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4, v5, v3}, LX/07kS;->A00(Landroid/view/View;LX/0FvL;LX/07kS;)V

    :cond_2
    iget-object v1, p0, LX/07jS;->A0I:LX/07kr;

    iget-object v0, v6, LX/02Um;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/013B;->A00(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A0E(Ljava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0F()V
    .locals 6

    iget-object v5, p0, LX/07jS;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Um;

    iget-object v0, v1, LX/02Um;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/07jS;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/07jS;->A0C(LX/02Um;LX/07jS;)V

    :cond_1
    iget-object v2, p0, LX/07jS;->A01:LX/07jY;

    iget-object v1, v1, LX/02Um;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/07jS;->A0K:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v2, v3, v1}, LX/07jY;->GvX(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LX/07jS;->A0I:LX/07kr;

    invoke-virtual {v0, v1}, LX/013B;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A0G()V
    .locals 10

    iget-object v1, p0, LX/07jS;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/07jS;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07jS;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Um;

    iget-object v0, v1, LX/02Um;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/07jS;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/02Um;->A01:LX/0Lxh;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Um;

    iget-object v7, v1, LX/02Um;->A01:LX/0Lxh;

    if-eqz v7, :cond_4

    :try_start_0
    iget-object v0, p0, LX/07jS;->A01:LX/07jY;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/02Um;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v0, LX/07jY;->A00:LX/07kS;

    iget-object v0, v8, LX/07kS;->A01:LX/03yM;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Vy;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/02Vy;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/02Ul;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v6, LX/02Ul;

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/02Ul;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v0, v3, :cond_4

    iget-object v0, v2, LX/02Vy;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    iget-object v0, v2, LX/02Vy;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05CV;

    :cond_5
    iget-object v4, v6, LX/02Ul;->A00:LX/07jX;

    iget-boolean v3, v4, LX/07jX;->A0F:Z

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v8, LX/07kS;->A02:LX/07kW;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/07kW;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    iget-object v1, v2, LX/07kW;->A00:LX/07kT;

    invoke-virtual {v1, v6}, LX/07kT;->A09(LX/0FvL;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v3, :cond_7

    iget-boolean v0, v4, LX/07jX;->A0G:Z

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v5, v7, v6, v0}, LX/07kT;->A08(LX/05CV;LX/0Lxh;LX/0FvL;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v6}, LX/07kT;->A09(LX/0FvL;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    monitor-exit v2

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to restore Reels Viewpoint watch"

    const-string v0, "MerlinManagerHelper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810907000a3418L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/07jS;->A01:LX/07jY;

    iget-object v0, v0, LX/07jY;->A00:LX/07kS;

    iget-object v0, v0, LX/07kS;->A03:LX/07kT;

    invoke-virtual {v0}, LX/07kT;->A04()V

    :cond_a
    return-void
.end method

.method public final A0H()V
    .locals 4

    iget-object v0, p0, LX/07jS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07jS;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Um;

    iget-object v0, v1, LX/02Um;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/07jS;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07jS;->A01:LX/07jY;

    iget-object v2, v1, LX/02Um;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/07jY;->A00:LX/07kS;

    iget-object v0, v1, LX/07kS;->A01:LX/03yM;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Vy;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvL;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/07kS;->A03:LX/07kT;

    invoke-virtual {v1, v0}, LX/07kT;->A09(LX/0FvL;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/07kT;->A01:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07kT;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, LX/07kT;->A08:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    invoke-virtual {v0}, LX/08tr;->A05()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_2
    return-void
.end method

.method public final A0I(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07jS;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Um;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02Um;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/07jS;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/07jS;->A0C(LX/02Um;LX/07jS;)V

    :cond_0
    iget-object v2, p0, LX/07jS;->A01:LX/07jY;

    iget-object v1, v1, LX/02Um;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/07jS;->A0K:Z

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {v2, p1, v1}, LX/07jY;->GvX(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LX/07jS;->A0I:LX/07kr;

    invoke-virtual {v0, v1}, LX/013B;->A00(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0J(Landroid/view/View;LX/04o7;LX/06oj;LX/0a3r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 41

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/07jS;->A0E(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v8, p0

    move/from16 v39, p30

    if-eqz v0, :cond_0

    if-eqz p30, :cond_0

    iget-object v0, v8, LX/07jS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/07jS;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v38, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v38, 0x0

    :cond_1
    iget-object v1, v8, LX/07jS;->A0D:LX/1aA8;

    new-instance v2, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerViewWithMerlin$1;

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v19, p14

    move-object/from16 v23, p15

    move-object/from16 v24, p16

    move-object/from16 v25, p17

    move-object/from16 v26, p18

    move-object/from16 v27, p19

    move-object/from16 v22, p20

    move-object/from16 v28, p21

    move-object/from16 v29, p22

    move-object/from16 v30, p23

    move-object/from16 v31, p24

    move-object/from16 v33, p25

    move-object/from16 v36, p26

    move-object/from16 v37, p27

    move-object/from16 v34, p28

    move-object/from16 v35, p29

    move/from16 v40, p31

    move-object v11, v5

    move-object v12, v5

    move-object/from16 v21, v5

    move-object/from16 v32, v5

    invoke-direct/range {v2 .. v40}, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerViewWithMerlin$1;-><init>(Landroid/view/View;LX/04o7;Lcom/instagram/analytics/cobraconfigs/Config;LX/06oj;LX/0a3r;LX/07jS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0K(Landroid/view/View;LX/06oj;LX/0a3r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ZZ)V
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v24, p6

    move/from16 v30, p7

    move/from16 v31, p8

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-virtual/range {v0 .. v31}, LX/07jS;->A0J(Landroid/view/View;LX/04o7;LX/06oj;LX/0a3r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final A0L(Landroid/view/View;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 32

    const/4 v2, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-virtual/range {v0 .. v31}, LX/07jS;->A0J(Landroid/view/View;LX/04o7;LX/06oj;LX/0a3r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final A0M(Landroid/view/View;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 25

    move-object/from16 v9, p0

    iget-object v4, v9, LX/07jS;->A03:Ljava/util/WeakHashMap;

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v5}, LX/07jS;->A0I(Landroid/view/View;)V

    :cond_0
    move-object/from16 v7, p2

    iget-object v3, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v5, v1}, LX/07jS;->A08(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, LX/06oj;->A0Q()Ljava/lang/String;

    iget-boolean v0, v9, LX/07jS;->A0E:Z

    move/from16 v6, p5

    move/from16 v2, p6

    invoke-static {v6, v2, v0}, LX/07jS;->A06(ZZZ)LX/07jX;

    move-result-object v16

    iget-object v0, v9, LX/07jS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    const-string/jumbo v18, "null_insight_host_reference"

    :cond_2
    new-instance v2, LX/069c;

    move-object/from16 v12, p4

    move-object/from16 v17, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object v14, v2

    move-object v15, v5

    invoke-direct/range {v14 .. v20}, LX/069c;-><init>(Landroid/view/View;LX/07jX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v14, LX/02Um;

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/02Um;-><init>(LX/05CU;LX/0Lxh;LX/0FvL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v3, LX/06ot;->A1s:LX/0tro;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/0AAs;->A00(LX/06oj;)LX/06EX;

    move-result-object v0

    invoke-virtual {v0}, LX/06EX;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    const v3, -0x625a35e0

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0IpH;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    const/4 v0, 0x3

    new-instance v1, LX/0Is2;

    move-object/from16 v3, p3

    invoke-direct {v1, v0, v7, v3, v9}, LX/0Is2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/07jS;->A0G:Z

    new-instance v6, LX/02Uj;

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move/from16 v24, v0

    invoke-direct/range {v6 .. v24}, LX/02Uj;-><init>(LX/06oj;LX/0a3r;LX/07jS;LX/0IpH;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v9, LX/07jS;->A01:LX/07jY;

    invoke-virtual {v0, v8, v6, v2}, LX/07jY;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    return-void
.end method

.method public final A0N(Landroid/view/View;LX/04nw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 14

    move-object/from16 v7, p3

    invoke-static {v7}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    move-object v5, p0

    iget-object v2, p0, LX/07jS;->A0D:LX/1aA8;

    const/4 v11, 0x0

    new-instance v3, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;

    move-object v4, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move/from16 v13, p6

    move/from16 v12, p7

    invoke-direct/range {v3 .. v13}, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;-><init>(Landroid/view/View;LX/07jS;LX/04nw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final A0O(Landroid/view/View;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/07jS;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810907000e341bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-virtual {p0}, LX/07jS;->A0F()V

    iget-object v0, p0, LX/07jS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method
