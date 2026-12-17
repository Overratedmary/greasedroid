.class public abstract LX/07Iw;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/00At;

.field public final A02:LX/02ao;

.field public final A03:LX/07Cf;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/07JR;

.field public final A06:LX/07JS;

.field public final A07:LX/1aA8;

.field public final A08:LX/021X;

.field public final A09:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v4, 0x0

    const v3, 0x7f456e9a

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "Reposts"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/07Iw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v6

    iput-object v6, p0, LX/07Iw;->A09:LX/1aA8;

    invoke-static {v3, v2}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/07Iw;->A07:LX/1aA8;

    sget-object v0, LX/07JQ;->A00:LX/07JQ;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/07Iw;->A08:LX/021X;

    sget-object v5, LX/00A0;->A00:LX/00A0;

    const-wide/32 v0, 0xa4cb800

    new-instance v3, LX/07JR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/07JR;->A04:LX/1aA8;

    iput-object v2, v3, LX/07JR;->A06:LX/021X;

    iput-object v5, v3, LX/07JR;->A01:LX/00At;

    iput-wide v0, v3, LX/07JR;->A00:J

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1H:LX/02pq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    iput-object v0, v3, LX/07JR;->A03:LX/0lrz;

    sget-object v2, LX/07JO;->A00:LX/07JP;

    invoke-static {v2}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, v3, LX/07JR;->A02:LX/02ao;

    const/4 v0, 0x7

    new-instance v1, LX/0279;

    invoke-direct {v1, v3, v4, v0}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/07JR;->A05:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/07Iw;->A05:LX/07JR;

    new-instance v0, LX/07JS;

    invoke-direct {v0}, LX/07JS;-><init>()V

    iput-object v0, p0, LX/07Iw;->A06:LX/07JS;

    iput-object v5, p0, LX/07Iw;->A01:LX/00At;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v4}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, LX/07Iw;->A03:LX/07Cf;

    invoke-static {v2}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/07Iw;->A02:LX/02ao;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07Iw;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f5002233bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x41

    new-instance v1, LX/028V;

    invoke-direct {v1, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07JF;

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Iw;

    return-object v0

    :cond_0
    const/16 v0, 0x42

    new-instance v1, LX/028V;

    invoke-direct {v1, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AKI;

    goto :goto_0
.end method


# virtual methods
.method public final A0O()LX/06oj;
    .locals 1

    instance-of v0, p0, LX/07JF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07JF;

    iget-object v0, v0, LX/07JF;->A04:LX/06oj;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0P()LX/0JpA;
    .locals 1

    instance-of v0, p0, LX/07JF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07JF;

    iget-object v0, v0, LX/07JF;->A07:LX/0JpA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q()V
    .locals 7

    iget-object v0, p0, LX/07Iw;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NgJ;

    instance-of v0, v6, LX/08IW;

    if-eqz v0, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/07Iw;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v3

    check-cast v6, LX/08IW;

    iget-object v0, v6, LX/08IW;->A00:LX/0Qly;

    invoke-interface {v0}, LX/0Qly;->BGR()J

    move-result-wide v1

    sub-long/2addr v3, v1

    invoke-static {v5, v3, v4}, LX/03gx;->A04(Landroid/content/Context;J)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    iget-object v0, v6, LX/08IW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    iget-object v1, p0, LX/07Iw;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "clips/discover/social/"

    invoke-static {v1, v0}, LX/03sa;->A00(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, v6, LX/08IZ;

    if-nez v0, :cond_0

    sget-object v0, LX/07JQ;->A00:LX/07JQ;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v6, LX/07LO;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_0
    :try_start_0
    sget-object v0, LX/03jg;->A05:LX/03jg;

    if-eqz v0, :cond_2

    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03jg;->A02(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final A0R(LX/0NgJ;Z)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "FriendLaneEntryPointRepository.setData"

    const v0, -0x6202e2ab

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    instance-of v4, p1, LX/08IW;

    if-eqz v4, :cond_0

    move-object v0, p1

    check-cast v0, LX/08IW;

    iget-object v9, v0, LX/08IW;->A01:Ljava/util/List;

    const/16 v0, 0x19

    new-instance v10, LX/0258;

    invoke-direct {v10, v0}, LX/0258;-><init>(I)V

    const-string v5, ", "

    const-string v6, ""

    const-string v8, "..."

    const/4 v11, -0x1

    move-object v7, v6

    invoke-static/range {v5 .. v11}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/07Iw;->A02:LX/02ao;

    const/16 v1, 0x27

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/07Iw;->A09:LX/1aA8;

    const/4 v9, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0392;

    invoke-direct {v0, p1, p0, v9, v1}, LX/0392;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-eqz p2, :cond_7

    const-string v1, "FriendLaneEntryPointRepository.prefetchFacepileImages"

    const v0, 0x199e39d0

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    if-eqz v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, LX/07Iw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108f5003833c8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v8

    const v3, 0x2cb11a47

    invoke-virtual {v8, v3}, LX/06e3;->markerStart(I)V

    move-object v0, p1

    check-cast v0, LX/08IW;

    iget-object v0, v0, LX/08IW;->A01:Ljava/util/List;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v6

    const-string v0, "friend_lane_facepile_image_prefetch_start"

    invoke-virtual {v8, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/07Iw;->A07:LX/1aA8;

    const/4 v10, 0x4

    new-instance v5, LX/0340;

    invoke-direct/range {v5 .. v10}, LX/0340;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v5, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, 0x61fd0c5d

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    const v0, 0x7fff908

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_6
    const v0, -0x1a5937c

    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_7
    iget-object v0, p0, LX/07Iw;->A08:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x17470b61

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x14363771

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public A0S(Z)V
    .locals 9

    iget-object v7, p0, LX/07Iw;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f5003633c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/07Iw;->A0U()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07Iw;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NgJ;

    instance-of v0, v5, LX/08IW;

    if-eqz v0, :cond_3

    check-cast v5, LX/08IW;

    iget-object v0, v5, LX/08IW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A03:Ljava/lang/String;

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0, v7}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/011K;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Epu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    if-lez v6, :cond_3

    iget-object v2, p0, LX/07Iw;->A02:LX/02ao;

    const/4 v1, 0x3

    new-instance v0, LX/08Lf;

    invoke-direct {v0, v6, v1}, LX/08Lf;-><init>(II)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, LX/08IW;->A00:LX/0Qly;

    iget-boolean v0, v5, LX/08IW;->A02:Z

    invoke-static {v1, v4, v0}, LX/08IW;->A00(LX/0Qly;Ljava/util/List;Z)LX/08IW;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/07Iw;->A0R(LX/0NgJ;Z)V

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0}, LX/07Iw;->A0U()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/07Iw;->A0Q()V

    invoke-virtual {p0, p1, v3, v3}, LX/07Iw;->A0T(ZZZ)V

    :cond_5
    return-void
.end method

.method public final A0T(ZZZ)V
    .locals 15

    instance-of v0, p0, LX/07JF;

    move/from16 v8, p1

    move/from16 v9, p3

    move/from16 v2, p2

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/07JF;

    iget-object v0, v5, LX/07Iw;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v0, v5, LX/07Iw;->A06:LX/07JS;

    iget-object v4, v0, LX/07JS;->A00:LX/01zy;

    const v3, 0x5ee29ee

    invoke-virtual {v4, v3, v7}, LX/06e3;->markerStart(II)V

    const-string v0, "is_prefetch"

    invoke-virtual {v4, v3, v7, v0, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_from_startup_job"

    invoke-virtual {v4, v3, v7, v0, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "avoiding_thread_switch"

    invoke-virtual {v4, v3, v7, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz p2, :cond_0

    invoke-virtual {v5}, LX/07Iw;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    invoke-virtual {v4, v3, v7, v0}, LX/06e3;->markerEnd(IIS)V

    iget-object v2, v5, LX/07JF;->A01:LX/02ao;

    const/4 v1, 0x1

    new-instance v0, LX/0E6e;

    invoke-direct {v0, v8, v9, v1}, LX/0E6e;-><init>(ZZI)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, v5, LX/07Iw;->A07:LX/1aA8;

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;-><init>(LX/07JF;LX/0NAF;IZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    move-object v10, p0

    check-cast v10, LX/0AKI;

    iget-object v0, v10, LX/07Iw;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    long-to-int v12, v0

    iget-object v0, v10, LX/07Iw;->A06:LX/07JS;

    iget-object v4, v0, LX/07JS;->A00:LX/01zy;

    const v3, 0x5ee29ee

    invoke-virtual {v4, v3, v12}, LX/06e3;->markerStart(II)V

    const-string v0, "is_prefetch"

    invoke-virtual {v4, v3, v12, v0, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_from_startup_job"

    invoke-virtual {v4, v3, v12, v0, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "avoiding_thread_switch"

    invoke-virtual {v4, v3, v12, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v10, LX/0AKI;->A00:LX/02ao;

    new-instance v0, LX/0arz;

    invoke-direct {v0, v8, v2, v9}, LX/0arz;-><init>(ZZZ)V

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_2

    invoke-virtual {v10}, LX/07Iw;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x19

    invoke-virtual {v4, v3, v12, v0}, LX/06e3;->markerEnd(IIS)V

    return-void

    :cond_2
    iget-object v1, v10, LX/07p6;->A01:LX/1aA8;

    const/4 v11, 0x0

    const/4 v13, 0x1

    new-instance v9, LX/0MNV;

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0MNV;-><init>(Ljava/lang/Object;LX/0NAF;IIZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v9, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0U()Z
    .locals 9

    iget-object v0, p0, LX/07Iw;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NgJ;

    instance-of v0, v2, LX/07JQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07Iw;->A02:LX/02ao;

    const/16 v1, 0x25

    :goto_0
    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    return v6

    :cond_0
    instance-of v0, v2, LX/08IZ;

    if-eqz v0, :cond_2

    check-cast v2, LX/08IZ;

    iget-object v7, v2, LX/08IZ;->A00:LX/0Qly;

    iget-object v3, p0, LX/07Iw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208f5000513d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/02RG;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v7}, LX/0Qly;->BGR()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v1, v2, v4

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/07Iw;->A02:LX/02ao;

    const/4 v0, 0x1

    new-instance v1, LX/0HSQ;

    invoke-direct {v1, v3, v0}, LX/0HSQ;-><init>(ZI)V

    :goto_1
    invoke-interface {v2, v1}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_2
    instance-of v0, v2, LX/08IW;

    if-eqz v0, :cond_7

    check-cast v2, LX/08IW;

    iget-object v0, v2, LX/08IW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-object v8, v2, LX/08IW;->A00:LX/0Qly;

    iget-boolean v7, v2, LX/08IW;->A02:Z

    iget-object v3, p0, LX/07Iw;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v6, :cond_6

    const-wide v0, 0x8208f5000413d6L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/02RG;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v8}, LX/0Qly;->BGR()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    if-eqz v7, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/07Iw;->A02:LX/02ao;

    const/4 v0, 0x2

    new-instance v1, LX/0E6e;

    invoke-direct {v1, v6, v3, v0}, LX/0E6e;-><init>(ZZI)V

    goto :goto_1

    :cond_6
    const-wide v0, 0x8208f5000513d7L

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/07LO;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/07Iw;->A02:LX/02ao;

    const/16 v1, 0x26

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/07Iw;->A09:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v0, p0, LX/07Iw;->A07:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    invoke-super {p0}, LX/07p6;->close()V

    return-void
.end method
