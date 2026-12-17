.class public final LX/0gMR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRv;

.field public A02:LX/0SRq;

.field public A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public A04:LX/0cPD;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0gMR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "friend_pin_tap_cancel"

    const v2, 0x9f605ac

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v2, p0, LX/0gMR;->A02:LX/0SRq;

    sget-object v0, LX/0d0n;->A00:LX/0d0n;

    invoke-virtual {v2, v0}, LX/0SRq;->A1S(LX/0hNF;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    new-instance v1, LX/0lBU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0lBU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    iget-object v2, p0, LX/0gMR;->A06:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x190

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0gMR;->A02:LX/0SRq;

    invoke-static {v2}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v1

    instance-of v0, v1, LX/0d0V;

    if-eqz v0, :cond_0

    check-cast v1, LX/0d0V;

    iget-object v0, v1, LX/0d0V;->A00:LX/0hNF;

    invoke-virtual {v2, v0}, LX/0SRq;->A1S(LX/0hNF;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0gMR;->A02:LX/0SRq;

    invoke-static {v4}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v0

    instance-of v0, v0, LX/0d0g;

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0SRq;->A1d(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0d0n;->A00:LX/0d0n;

    invoke-virtual {v4, v0}, LX/0SRq;->A1S(LX/0hNF;)V

    iget-object v1, p0, LX/0gMR;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0gMR;->A02:LX/0SRq;

    invoke-static {v6}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v2

    instance-of v4, v2, LX/0d0e;

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    move-object v0, v2

    check-cast v0, LX/0d0e;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0d0e;->A03:Ljava/lang/String;

    :cond_0
    iget-object v8, p0, LX/0gMR;->A04:LX/0cPD;

    invoke-static {v6}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v0, v0, LX/0TS7;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v7, v0, LX/0TS7;->A06:Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0jOy;

    invoke-virtual {v3}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0d18;

    if-nez v0, :cond_1

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0jOy;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :cond_5
    if-eqz v4, :cond_7

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v9, 0x1

    :goto_2
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    new-instance v7, LX/0gHS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/0gHS;->A05:Z

    iput-object v10, v7, LX/0gHS;->A03:Ljava/util/Set;

    iput v3, v7, LX/0gHS;->A00:I

    iput-object p1, v7, LX/0gHS;->A01:Ljava/lang/String;

    iput-boolean v9, v7, LX/0gHS;->A04:Z

    iput-object v11, v7, LX/0gHS;->A02:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_9

    invoke-static {v6}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v0, v0, LX/0TS7;->A06:Ljava/util/List;

    invoke-virtual {v8, v3, v0}, LX/0cPD;->A0L(ILjava/util/List;)V

    :cond_9
    if-eqz v4, :cond_a

    const/16 v1, 0xf

    new-instance v0, LX/0qpJ;

    invoke-direct {v0, v2, v7, v1}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    iget-object v1, v7, LX/0gHS;->A02:Ljava/util/List;

    new-instance v0, LX/0lCG;

    invoke-direct {v0, v1, v5, v5}, LX/0lCG;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {v6, v0}, LX/0SRq;->A1T(LX/0saN;)V

    return v5

    :cond_a
    const/16 v0, 0x3c5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0SRq;->A1d(ZLkotlin/jvm/functions/Function0;)V

    iget-object v4, v7, LX/0gHS;->A03:Ljava/util/Set;

    iget v3, v7, LX/0gHS;->A00:I

    iget-object v2, v7, LX/0gHS;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0cPD;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0O()Landroid/location/Location;

    move-result-object v0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0d0e;

    invoke-direct {v1}, LX/0hNF;-><init>()V

    iput-object v4, v1, LX/0d0e;->A04:Ljava/util/Set;

    iput v3, v1, LX/0d0e;->A00:I

    iput-object v2, v1, LX/0d0e;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0d0e;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0d0e;->A01:Landroid/location/Location;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0SRq;->A1S(LX/0hNF;)V

    goto :goto_4
.end method
