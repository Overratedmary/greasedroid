.class public final LX/07UC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngi;


# instance fields
.field public A00:LX/0GbK;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07UB;

.field public final A03:LX/0Nbp;

.field public final A04:LX/04Nn;

.field public final A05:LX/004Q;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/Set;

.field public final A08:I

.field public final A09:LX/00sG;

.field public final A0A:LX/0Mzi;

.field public final A0B:LX/07VC;

.field public final A0C:LX/0Mzj;

.field public final A0D:LX/07UD;

.field public final A0E:LX/0GsP;

.field public final A0F:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mzi;LX/0Mzj;LX/0GsP;LX/07UB;LX/0Nbp;LX/04Nn;LX/004Q;Ljava/lang/Integer;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/07UC;->A03:LX/0Nbp;

    iput-object p7, p0, LX/07UC;->A04:LX/04Nn;

    iput-object p1, p0, LX/07UC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07UC;->A0C:LX/0Mzj;

    iput-object p8, p0, LX/07UC;->A05:LX/004Q;

    iput-object p5, p0, LX/07UC;->A02:LX/07UB;

    iput-object p2, p0, LX/07UC;->A0A:LX/0Mzi;

    iput-object p4, p0, LX/07UC;->A0E:LX/0GsP;

    iput p10, p0, LX/07UC;->A08:I

    const-string v3, "IGLegacyDeltaProcessorAdapter"

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0Mzi;->HqR()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p9, v0

    :cond_0
    iput-object p9, p0, LX/07UC;->A06:Ljava/lang/Integer;

    new-instance v0, LX/07UD;

    invoke-direct {v0, p1, p3, p6, p8}, LX/07UD;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzj;LX/0Nbp;LX/004Q;)V

    iput-object v0, p0, LX/07UC;->A0D:LX/07UD;

    check-cast p3, LX/00wX;

    iget-object v0, p3, LX/00wX;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sG;

    iput-object v0, p0, LX/07UC;->A09:LX/00sG;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of v1, p6, LX/0Lb5;

    if-eqz v1, :cond_1

    move-object v1, p6

    check-cast v1, LX/0Lb5;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Lb5;->A01:LX/0Na9;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Na9;->DAG()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_2
    iput-object v2, p0, LX/07UC;->A0F:Ljava/util/Set;

    if-eqz p2, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p9, v1, :cond_3

    instance-of v1, p6, LX/0Lb5;

    if-eqz v1, :cond_3

    check-cast p6, LX/0Lb5;

    if-eqz p6, :cond_3

    iget-object v1, p6, LX/0Lb5;->A01:LX/0Na9;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Na9;->Cko()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_4
    invoke-static {v1, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, p0, LX/07UC;->A07:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz p9, :cond_5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p9, v1, :cond_6

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p9, v0, :cond_7

    const-string v2, "NO_FETCH cannot satisfy required local message reads"

    :goto_0
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/07VC;

    invoke-direct {v0, v1, v3, v2}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v0, p0, LX/07UC;->A0B:LX/07VC;

    return-void

    :cond_7
    const-string v2, "Required local message fetch is missing a thread fetch mode"

    goto :goto_0
.end method

.method public static final A00(LX/07UC;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;)LX/05pE;
    .locals 8

    iget-object v3, p0, LX/07UC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00wU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v4, p0, LX/07UC;->A05:LX/004Q;

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    move-object v6, p2

    invoke-direct {v0, p2, v7}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v5, p3

    invoke-interface {v4, v0, p3}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v2

    sget-object v1, LX/00xE;->A00:LX/00xE;

    const-class v0, LX/00xF;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xF;

    iget-object v3, v0, LX/00xF;->A00:Ljava/util/Map;

    new-instance v0, LX/017L;

    invoke-direct {v0, p2, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/07SK;

    invoke-direct {v2, p1}, LX/07SK;-><init>(LX/0Nbp;)V

    new-instance v1, LX/017L;

    invoke-direct {v1, p2, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v7

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    new-instance v2, LX/07SK;

    invoke-direct {v2, p1}, LX/07SK;-><init>(LX/0Nbp;)V

    new-instance v1, LX/017L;

    invoke-direct {v1, p2, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    const/16 p0, 0xb

    new-instance v3, LX/0335;

    invoke-direct/range {v3 .. v8}, LX/0335;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-object v7
.end method

.method private final A01(Ljava/util/Set;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 9

    iget-object v1, p0, LX/07UC;->A0A:LX/0Mzi;

    iget-object v0, p0, LX/07UC;->A01:Lcom/instagram/common/session/UserSession;

    move-object v5, p2

    move-object v6, p3

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/06hr;->A00(Lcom/instagram/common/session/UserSession;)LX/06hr;

    move-result-object v2

    iget-object v1, p0, LX/07UC;->A03:LX/0Nbp;

    new-instance v0, LX/0JlM;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0JlM;-><init>(Ljava/util/Set;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2, v0, v1}, LX/06hr;->A03(LX/0JlM;LX/0Nbp;)LX/0GbK;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/06hr;->A00(Lcom/instagram/common/session/UserSession;)LX/06hr;

    move-result-object v1

    iget-object v2, p0, LX/07UC;->A03:LX/0Nbp;

    iget-object v3, p0, LX/07UC;->A04:LX/04Nn;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/07UC;->A05:LX/004Q;

    const/4 v0, 0x1

    new-instance v7, LX/0JmU;

    invoke-direct {v7, p0, v0}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    move v8, p5

    invoke-virtual/range {v1 .. v8}, LX/06hr;->A04(LX/0Nbp;LX/04Nn;LX/004Q;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02()LX/0Fgu;
    .locals 6

    iget-object v0, p0, LX/07UC;->A07:Ljava/util/Set;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/07UC;->A02:LX/07UB;

    iget-object v0, v0, LX/07UB;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0HnP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HnP;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0HnP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/07UC;->A06:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/07UC;->A02:LX/07UB;

    iget-object v2, v0, LX/07UB;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/07UB;->A00:J

    new-instance v4, LX/0FAs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0FAs;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0FAs;->A02:Ljava/util/Set;

    iput-wide v0, v4, LX/0FAs;->A00:J

    iput-boolean v3, v4, LX/0FAs;->A03:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/07UC;->A02:LX/07UB;

    iget-object v3, v0, LX/07UB;->A01:Ljava/lang/String;

    iget-wide v1, v0, LX/07UB;->A00:J

    const/4 v0, 0x0

    new-instance v4, LX/0FAr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0FAr;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0FAr;->A02:Ljava/util/Set;

    iput-boolean v0, v4, LX/0FAr;->A03:Z

    iput-wide v1, v4, LX/0FAr;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    const/4 v4, 0x0

    return-object v4
.end method

.method private final A03(LX/0Ncn;LX/0GbK;)LX/0A4L;
    .locals 15

    move-object/from16 v1, p2

    instance-of v0, v1, LX/0EhG;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/07UC;->A0E:LX/0GsP;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/07UC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8107e400a32b41L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/07UC;->A08:I

    check-cast v1, LX/0EhG;

    iget-object v1, v1, LX/0EhG;->A00:LX/0Gbi;

    iget-object v3, p0, LX/07UC;->A02:LX/07UB;

    iget-object v5, v3, LX/07UB;->A01:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0GsP;->A01:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0Hgs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hgs;

    iget-object v1, v1, LX/0Hgs;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0HAr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HAr;

    iget-object v1, v1, LX/0HAr;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move-object/from16 v6, p1

    if-eqz p1, :cond_3

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0GsP;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0GsP;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v2, LX/02jc;->A00:LX/02jc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ncn;

    instance-of v1, v7, LX/0Nfw;

    if-eqz v1, :cond_5

    move-object v1, v7

    check-cast v1, LX/0Nck;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Nck;->CLN()J

    move-result-wide v11

    const-wide/16 v1, 0x3e8

    div-long/2addr v11, v1

    :goto_3
    invoke-interface {v7}, LX/0Ncn;->BxR()I

    move-result v1

    invoke-static {v1}, LX/05y3;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xdf

    iget-wide v13, v3, LX/07UB;->A00:J

    sget-object v6, LX/0Ege;->A01:LX/0Ege;

    new-instance v5, LX/0Gg2;

    invoke-direct/range {v5 .. v14}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    new-instance v2, LX/0LkM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0LkM;->A00:LX/0Gg2;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-wide/16 v11, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    new-instance v3, LX/07UE;

    invoke-direct {v3, v0}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    instance-of v0, v1, LX/0EeQ;

    if-eqz v0, :cond_9

    const-string v4, "IGLegacyDeltaProcessorAdapter"

    check-cast v1, LX/0EeQ;

    iget-object v3, v1, LX/0EeQ;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0EeQ;->A01:Ljava/lang/String;

    const-string v0, "NoMatch: op="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x74d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/07YJ;

    invoke-direct {v3, v1, v0, v4, v2}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    instance-of v0, v3, LX/07YJ;

    iget-object v2, p0, LX/07UC;->A09:LX/00sG;

    iget-object v1, p0, LX/07UC;->A03:LX/0Nbp;

    if-eqz v0, :cond_17

    move-object v0, v3

    check-cast v0, LX/07YJ;

    iget-object v0, v0, LX/07YJ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00sG;->A04(LX/0Nbp;Ljava/lang/String;)V

    return-object v3

    :cond_9
    instance-of v0, v1, LX/0EeL;

    if-eqz v0, :cond_a

    const-string v4, "IGLegacyDeltaProcessorAdapter"

    check-cast v1, LX/0EeL;

    iget-object v2, v1, LX/0EeL;->A00:Ljava/lang/String;

    const-string v0, "NoMatch: gqlType="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/07Ut;

    if-eqz v0, :cond_10

    iget-object v5, p0, LX/07UC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iget-object v2, p0, LX/07UC;->A03:LX/0Nbp;

    invoke-interface {v2}, LX/0Nbp;->DJM()J

    move-result-wide v3

    iget-object v0, p0, LX/07UC;->A04:LX/04Nn;

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/04Nn;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/04Nn;->A01:Ljava/lang/String;

    :goto_7
    invoke-interface {v2}, LX/0Nbp;->C3O()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0Nbp;->BfA()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v5}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v2

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v5

    const-string v0, "reason"

    invoke-virtual {v5, v0}, LX/07UL;->A01(Ljava/lang/String;)V

    const-string v2, "Repeated snapshot attempt"

    invoke-virtual {v5, v0, v2}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa16

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v4}, LX/07UL;->A03(Ljava/lang/String;J)V

    const-string v0, "operation_count"

    invoke-virtual {v5, v0, v8}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v0, "operation_index"

    invoke-virtual {v5, v0, v1}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v1, ""

    if-nez v10, :cond_b

    move-object v10, v1

    :cond_b
    const-string v0, "operation_type"

    invoke-virtual {v5, v0, v10}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_c

    move-object v9, v1

    :cond_c
    const-string v0, "operation_path"

    invoke-virtual {v5, v0, v9}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ignition_enabled"

    invoke-virtual {v5, v0, v8}, LX/07UL;->A05(Ljava/lang/String;Z)V

    if-nez v7, :cond_d

    move-object v7, v1

    :cond_d
    const-string v0, "gql_type"

    invoke-virtual {v5, v0, v7}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_e

    move-object v6, v1

    :cond_e
    const-string/jumbo v0, "type"

    invoke-virtual {v5, v0, v6}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07UL;->A00()V

    :goto_8
    const-string v4, "IGLegacyDeltaProcessorAdapter"

    goto/16 :goto_5

    :cond_f
    move-object v10, v9

    goto :goto_7

    :cond_10
    instance-of v0, v1, LX/0HIo;

    if-eqz v0, :cond_11

    const-string v4, "IGLegacyDeltaProcessorAdapter"

    const-string v2, "Processor still requires any thread snapshot after data was provided"

    goto/16 :goto_5

    :cond_11
    instance-of v0, v1, LX/0Gdq;

    if-eqz v0, :cond_12

    const-string v4, "IGLegacyDeltaProcessorAdapter"

    const-string v2, "Processor still requires cache warmup after data was provided"

    goto/16 :goto_5

    :cond_12
    instance-of v0, v1, LX/0Ee0;

    if-eqz v0, :cond_13

    const-string v2, "IGLegacyDeltaProcessorAdapter"

    const-string v0, "Processor still requires message from disk"

    :goto_9
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0EiE;

    invoke-direct {v3, v2, v1, v0}, LX/0EiE;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_13
    instance-of v0, v1, LX/0Ee1;

    if-eqz v0, :cond_14

    const-string v2, "IGLegacyDeltaProcessorAdapter"

    check-cast v1, LX/0Ee1;

    iget-object v0, v1, LX/0Ee1;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_14
    instance-of v0, v1, LX/07VC;

    if-eqz v0, :cond_15

    check-cast v1, LX/07VC;

    iget-object v2, v1, LX/07VC;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_15
    instance-of v0, v1, LX/07VB;

    if-eqz v0, :cond_16

    check-cast v1, LX/07VB;

    iget-object v2, v1, LX/07VB;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_16
    instance-of v0, v1, LX/07Uu;

    if-eqz v0, :cond_18

    const-string v2, "IGLegacyDeltaProcessorAdapter"

    const-string v0, "SkipToNextProcessor"

    goto :goto_9

    :cond_17
    invoke-virtual {v2, v1}, LX/00sG;->A02(LX/0Nbp;)V

    return-object v3

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A04(LX/0Ncn;LX/0GbK;Z)V
    .locals 8

    instance-of v0, p2, LX/0EhG;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07UC;->A03:LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->BfA()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deltaThreadFolder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Nfw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Nfw;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nfw;->Dbq()LX/007O;

    move-result-object v1

    :cond_0
    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/07UC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0A5Y;

    invoke-direct {v5, v0, p0, p3}, LX/0A5Y;-><init>(ILjava/lang/Object;Z)V

    const/4 v4, 0x0

    const-string v3, "Applied PENDING delta to main sync group"

    const v6, 0x1333be4

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_1
    return-void
.end method

.method public final Bcp()LX/0GeL;
    .locals 16

    move-object/from16 v10, p0

    iget-object v5, v10, LX/07UC;->A09:LX/00sG;

    iget-object v4, v10, LX/07UC;->A03:LX/0Nbp;

    const-string v1, "get_data_request_start"

    invoke-static {v4}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v5, v1, v3, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, LX/07UC;->A0A:LX/0Mzi;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/07UC;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v10, LX/07UC;->A06:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v10, LX/07UC;->A02:LX/07UB;

    iget-object v2, v0, LX/07UB;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/07UB;->A00:J

    new-instance v6, LX/0IBi;

    invoke-direct {v6, v2, v0, v1}, LX/0IBi;-><init>(Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_1
    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x1

    new-instance v12, LX/0JkB;

    invoke-direct {v12, v2, v7, v15}, LX/0JkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v13, LX/0JkB;

    invoke-direct {v13, v2, v7, v0}, LX/0JkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    sget-object v11, LX/018H;->A00:LX/018H;

    const/4 v0, 0x0

    new-instance v14, LX/0X8R;

    invoke-direct {v14, v0}, LX/0X8R;-><init>(I)V

    invoke-direct/range {v10 .. v15}, LX/07UC;->A01(Ljava/util/Set;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v1, "IGLegacyDeltaProcessorAdapter"

    const-string v0, "Processing failed during capture phase"

    invoke-static {v1, v0, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    const-string v1, "Capture phase failure:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Capture phase failure"

    new-instance v8, LX/07VC;

    invoke-direct {v8, v9, v0, v1}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    instance-of v0, v8, LX/07Ut;

    if-nez v0, :cond_4

    instance-of v0, v8, LX/0HIo;

    if-nez v0, :cond_4

    instance-of v0, v8, LX/0Gdq;

    if-eqz v0, :cond_3

    const-string v1, "IGLegacyDeltaProcessorAdapter"

    const-string v0, "Unexpected WaitForFullCacheWarmup in ModularSync blocking execution"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Capture phase failure"

    const-string v1, "Unexpected WaitForFullCacheWarmup in ModularSync execution"

    :goto_1
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/07VC;

    invoke-direct {v8, v0, v2, v1}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v8, v10, LX/07UC;->A00:LX/0GbK;

    goto :goto_2

    :cond_4
    iget-object v7, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_5

    iget-boolean v2, v2, LX/02iz;->A00:Z

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, LX/0Nbp;->DJM()J

    move-result-wide v0

    if-nez v2, :cond_7

    new-instance v6, LX/0IBi;

    invoke-direct {v6, v7, v0, v1}, LX/0IBi;-><init>(Ljava/lang/String;J)V

    goto :goto_2

    :cond_5
    const-string v1, "IGLegacyDeltaProcessorAdapter"

    const-string v0, "Deferred snapshot result but no thread IDs were captured"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Capture phase failure"

    const-string v1, "Deferred snapshot result but no thread IDs captured"

    goto :goto_1

    :cond_6
    iget-object v0, v10, LX/07UC;->A02:LX/07UB;

    iget-object v7, v0, LX/07UB;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/07UB;->A00:J

    :cond_7
    new-instance v6, LX/0Gp0;

    invoke-direct {v6, v7, v0, v1}, LX/0Gp0;-><init>(Ljava/lang/String;J)V

    goto :goto_2

    :cond_8
    invoke-direct {v10}, LX/07UC;->A02()LX/0Fgu;

    move-result-object v6

    :cond_9
    :goto_2
    const-string v1, "get_data_request_end"

    invoke-static {v4}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    invoke-static {v5, v1, v3, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6
.end method

.method public final CYd()LX/0Mwj;
    .locals 1

    iget-object v0, p0, LX/07UC;->A02:LX/07UB;

    return-object v0
.end method

.method public final Cdw(LX/07VE;Ljava/lang/String;)LX/0A4L;
    .locals 22

    move-object/from16 v8, p0

    iget-object v6, v8, LX/07UC;->A09:LX/00sG;

    iget-object v11, v8, LX/07UC;->A03:LX/0Nbp;

    const-string v1, "get_mutation_commands_start"

    invoke-static {v11}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v6, v1, v5, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v8, LX/07UC;->A00:LX/0GbK;

    if-nez v2, :cond_8

    iget-object v2, v8, LX/07UC;->A0B:LX/07VC;

    const/4 v12, 0x2

    const/4 v0, 0x0

    if-nez v2, :cond_8

    iget-object v1, v8, LX/07UC;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    move-object/from16 v7, p1

    if-nez v2, :cond_3

    if-eqz p1, :cond_2

    iget-object v3, v7, LX/07VE;->A01:Ljava/util/Map;

    iget-object v2, v8, LX/07UC;->A02:LX/07UB;

    iget-object v2, v2, LX/07UB;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HsQ;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0HsQ;->A02:Ljava/util/Map;

    iget-object v2, v4, LX/0HsQ;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v2, v8, LX/07UC;->A0F:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    :goto_0
    const-string v3, "IGLegacyDeltaProcessorAdapter"

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0HsQ;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v1, "Required local message unavailable after data fetch"

    :goto_1
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/07VC;

    invoke-direct {v2, v0, v3, v1}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/07UC;->A0D:LX/07UD;

    invoke-virtual {v0, v2}, LX/07UD;->A00(LX/0GbK;)V

    const-string v1, "get_mutation_commands_end"

    invoke-static {v11}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    invoke-static {v6, v1, v5, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v8, v5, v2}, LX/07UC;->A03(LX/0Ncn;LX/0GbK;)LX/0A4L;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Local message fetch is missing fetched thread state"

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x0

    new-instance v16, LX/0Iu1;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v21}, LX/0Iu1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v13, LX/0Jk5;

    invoke-direct {v13, v2}, LX/0Jk5;-><init>(I)V

    :try_start_0
    iget-object v2, v8, LX/07UC;->A05:LX/004Q;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v10, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz p1, :cond_4

    iget-object v9, v7, LX/07VE;->A01:Ljava/util/Map;

    iget-object v2, v8, LX/07UC;->A02:LX/07UB;

    iget-object v14, v2, LX/07UB;->A01:Ljava/lang/String;

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HsQ;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0HsQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncn;

    if-eqz v2, :cond_4

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/017L;

    invoke-direct {v1, v14, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v9, LX/018H;->A00:LX/018H;

    :cond_5
    new-instance v1, LX/0HAu;

    invoke-direct {v1, v8, v7}, LX/0HAu;-><init>(LX/07UC;LX/07VE;)V

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/07UC;->A01(Ljava/util/Set;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;

    move-result-object v9

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const-string v2, "IGLegacyDeltaProcessorAdapter"

    const-string v1, "Processing failed during execution phase"

    invoke-static {v2, v1, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/017v;->A0b([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v17

    const-string v13, " <- "

    const/16 v12, 0x14

    new-instance v1, LX/0258;

    invoke-direct {v1, v12}, LX/0258;-><init>(I)V

    const-string v14, ""

    const-string v16, "..."

    const/16 v19, -0x1

    move-object v15, v14

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Processing phase failure"

    new-instance v9, LX/07VC;

    invoke-direct {v9, v10, v1, v2}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v8, LX/07UC;->A0D:LX/07UD;

    invoke-virtual {v1, v9}, LX/07UD;->A00(LX/0GbK;)V

    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncn;

    iget-boolean v1, v3, LX/02iz;->A00:Z

    invoke-virtual {v8, v2, v9, v1}, LX/07UC;->A04(LX/0Ncn;LX/0GbK;Z)V

    const-string v2, "get_mutation_commands_end"

    invoke-static {v11}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v1

    invoke-static {v6, v2, v5, v1}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v8, LX/07UC;->A0E:LX/0GsP;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    iget-object v2, v7, LX/07VE;->A01:Ljava/util/Map;

    iget-object v1, v8, LX/07UC;->A02:LX/07UB;

    iget-object v1, v1, LX/07UB;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HsQ;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0HsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncn;

    :cond_7
    invoke-direct {v8, v0, v9}, LX/07UC;->A03(LX/0Ncn;LX/0GbK;)LX/0A4L;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v8, LX/07UC;->A0D:LX/07UD;

    invoke-virtual {v0, v2}, LX/07UD;->A00(LX/0GbK;)V

    const-string v1, "get_mutation_commands_end"

    invoke-static {v11}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    invoke-static {v6, v1, v5, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v8, v5, v2}, LX/07UC;->A03(LX/0Ncn;LX/0GbK;)LX/0A4L;

    move-result-object v0

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGLegacyDeltaProcessorAdapter"

    return-object v0
.end method
