.class public final LX/0VzA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WAn;

.field public A01:LX/0WAn;

.field public A02:LX/01uh;

.field public final A03:Landroid/view/View;

.field public final A04:LX/07An;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/02mQ;

.field public final A07:LX/0C4q;

.field public final A08:LX/0HSa;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/0VUU;

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:LX/0GhS;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;LX/0C4q;LX/0HSa;)V
    .locals 2

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VzA;->A04:LX/07An;

    iput-object p3, p0, LX/0VzA;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0VzA;->A03:Landroid/view/View;

    iput-object p6, p0, LX/0VzA;->A08:LX/0HSa;

    iput-object p5, p0, LX/0VzA;->A07:LX/0C4q;

    iput-object p4, p0, LX/0VzA;->A0C:LX/0GhS;

    const v0, 0x7f0b1f5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0VzA;->A06:LX/02mQ;

    const v0, 0x7f0b1fc9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const v0, 0x7f0b1ed6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_0
    iput-object v0, p0, LX/0VzA;->A0B:Landroid/view/ViewGroup;

    const/16 v1, 0x41

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0VzA;->A0A:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VzA;->A09:Ljava/util/Map;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A00()LX/0WgA;
    .locals 4

    iget-object v0, p0, LX/0VzA;->A07:LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0VzA;->A04:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VzA;->A0C:LX/0GhS;

    iget-object v0, v0, LX/0GhS;->A00:Ljava/lang/String;

    new-instance v2, LX/0WgA;

    invoke-direct {v2, v3, v1, v0}, LX/0WgA;-><init>(LX/0PoX;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(LX/0VzA;LX/0Ver;)V
    .locals 13

    iget-object v4, p0, LX/0VzA;->A09:Ljava/util/Map;

    iget-object v3, p1, LX/0Ver;->A05:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0VzA;->A00()LX/0WgA;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v2, p1, LX/0Ver;->A00:I

    invoke-static {v2}, LX/0Ury;->A00(I)LX/0Ury;

    move-result-object v0

    filled-new-array {v0}, [LX/0Ury;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0TQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TQl;->A00:LX/0Ver;

    iput-object v0, v1, LX/0TQl;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VzA;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VwP;

    iget-object v10, p1, LX/0Ver;->A02:Ljava/lang/String;

    sget-object v5, LX/0Suy;->A02:LX/0Suy;

    iget-object v3, p0, LX/0VzA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p1, LX/0Ver;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v11, v0

    iget-object v0, p1, LX/0Ver;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {v4 .. v12}, LX/0VwP;->A02(LX/0Suy;LX/0aFd;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    iget-object v1, p0, LX/0VzA;->A0C:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v1, v0, :cond_1

    iget-object v2, p1, LX/0Ver;->A09:Ljava/lang/String;

    sget-object v0, LX/0Qk2;->A00:LX/0YBA;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0VzA;->A04:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v6, p0, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(LX/0VzA;Ljava/util/Set;)V
    .locals 13

    iget-object v1, p0, LX/0VzA;->A09:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0VzA;->A00()LX/0WgA;

    move-result-object v7

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TQl;

    iget-object v1, v2, LX/0TQl;->A00:LX/0Ver;

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0VzA;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VwP;

    iget-object v11, v1, LX/0Ver;->A02:Ljava/lang/String;

    sget-object v6, LX/0Suy;->A02:LX/0Suy;

    iget-object v0, p0, LX/0VzA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v2, LX/0TQl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v1, LX/0Ver;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v2

    iget v0, v1, LX/0Ver;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {v5 .. v12}, LX/0VwP;->A03(LX/0Suy;LX/0aFd;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    sget-object v6, LX/05BG;->A00:LX/05BG;

    iget-object v5, p0, LX/0VzA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05BG;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0VzA;->A08:LX/0HSa;

    iget-object v0, v4, LX/0HSa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0HSa;->A0H:LX/01uh;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0FPc;

    invoke-direct {v0, v4, v2, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0HSa;->A0H:LX/01uh;

    :cond_0
    invoke-virtual {v6, v5}, LX/05BG;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0VzA;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    iget-object v0, p0, LX/0VzA;->A02:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0VzA;->A04:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0FPc;

    invoke-direct {v0, p0, v2, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0VzA;->A02:LX/01uh;

    return-void
.end method

.method public final A04(Z)V
    .locals 2

    iget-object v0, p0, LX/0VzA;->A02:LX/01uh;

    const/4 v1, 0x1

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0VzA;->A02:LX/01uh;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {p0, v0}, LX/0VzA;->A02(LX/0VzA;Ljava/util/Set;)V

    iget-object v0, p0, LX/0VzA;->A08:LX/0HSa;

    invoke-virtual {v0}, LX/0HSa;->A1A()V

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0VzA;->A01:LX/0WAn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WAn;->A05()V

    :cond_0
    iget-object v0, p0, LX/0VzA;->A00:LX/0WAn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0WAn;->A05()V

    :cond_1
    iget-object v0, p0, LX/0VzA;->A0B:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    return-void
.end method
