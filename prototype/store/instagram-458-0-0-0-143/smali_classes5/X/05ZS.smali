.class public final LX/05ZS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/List;

.field public static final A0E:Ljava/util/List;

.field public static final A0F:Ljava/util/List;

.field public static final A0G:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/02v5;->A0M:LX/02v5;

    sget-object v2, LX/02v5;->A0D:LX/02v5;

    sget-object v1, LX/02v5;->A0A:LX/02v5;

    sget-object v0, LX/02v5;->A06:LX/02v5;

    filled-new-array {v3, v2, v1, v0}, [LX/02v5;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    sget-object v0, LX/05ZT;->A0C:LX/05ZT;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/05ZS;->A0F:Ljava/util/List;

    sget-object v1, LX/05ZT;->A05:LX/05ZT;

    sget-object v0, LX/05ZT;->A04:LX/05ZT;

    sget-object v3, LX/05ZT;->A0B:LX/05ZT;

    filled-new-array {v1, v0, v3}, [LX/05ZT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/05ZS;->A0D:Ljava/util/List;

    sget-object v2, LX/05ZT;->A0A:LX/05ZT;

    sget-object v1, LX/05ZT;->A03:LX/05ZT;

    sget-object v0, LX/05ZT;->A08:LX/05ZT;

    filled-new-array {v2, v1, v0, v3}, [LX/05ZT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/05ZS;->A0E:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05ZS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/09fG;

    invoke-direct {v0, v1}, LX/09fG;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05ZS;->A01:Ljava/util/Map;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v6, p0, LX/05ZS;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v7, p0, LX/05ZS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v8, p0, LX/05ZS;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/05ZS;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, LX/05ZS;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, LX/05ZS;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, LX/05ZS;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, p0, LX/05ZS;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v5, p0, LX/05ZS;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    filled-new-array/range {v0 .. v8}, [Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/05ZS;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/05ZS;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/09RG;

    invoke-direct {v1, p0, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05ZS;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ZS;

    return-object v0
.end method

.method private final A01(LX/05ZU;LX/05ZT;Ljava/lang/String;)LX/02v5;
    .locals 2

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    iget-object v1, p1, LX/05ZU;->A00:LX/02v5;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05ZS;->A0F:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05ZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0, p3}, LX/05ZS;->A02(Ljava/lang/String;)LX/02v5;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, v1, LX/04Rr;->A03:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, v1, LX/04Rr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/08Tk;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/02v5;->A09:LX/02v5;

    return-object v1

    :cond_4
    sget-object v1, LX/02v5;->A0M:LX/02v5;

    return-object v1

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A02(Ljava/lang/String;)LX/02v5;
    .locals 5

    iget-object v2, p0, LX/05ZS;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v1, LX/08cV;

    invoke-direct {v1, v2, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oV;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07oV;

    iget-object v0, v4, LX/07oV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc000444e12L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, p1}, LX/07oV;->A0B(Ljava/lang/String;)LX/04Lc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/02v5;->A06:LX/02v5;

    return-object v0

    :cond_1
    sget-object v0, LX/02v5;->A0A:LX/02v5;

    return-object v0

    :cond_2
    sget-object v0, LX/02v5;->A0D:LX/02v5;

    return-object v0

    :cond_3
    sget-object v0, LX/02v5;->A0M:LX/02v5;

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0Nnu;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/00X1;->A00:LX/00X1;

    invoke-virtual {v0, p0}, LX/00X1;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Nnu;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/05ZS;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    sget-object v1, LX/02v5;->A0M:LX/02v5;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02v5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02v5;->A0P:LX/02v5;

    const-string v0, "eligible"

    :cond_1
    return-object v0
.end method

.method private final A05(LX/05ZT;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/05ZS;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/05ZS;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/05ZS;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/05ZS;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/05ZS;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/05ZS;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/05ZS;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/05ZS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/05ZS;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static final A06(LX/05ZS;LX/05ZT;Ljava/lang/String;Z)V
    .locals 7

    move-object v2, p0

    move-object v3, p1

    invoke-direct {p0, p1}, LX/05ZS;->A05(LX/05ZT;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    move-object v5, p2

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05ZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v1

    if-nez p3, :cond_2

    sget-object v4, LX/02v5;->A0P:LX/02v5;

    :goto_0
    const/4 p2, 0x0

    :goto_1
    sget-object v0, LX/02v5;->A0M:LX/02v5;

    if-ne v4, v0, :cond_1

    const-string v6, "HANDLED_BY_ASYNC_RAP_ELIGIBILITY"

    :goto_2
    const/4 p0, 0x0

    const/4 p3, 0x0

    move-object p1, p0

    invoke-virtual/range {v2 .. v10}, LX/05ZS;->A0F(LX/05ZT;LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    invoke-direct {p0, p2}, LX/05ZS;->A02(Ljava/lang/String;)LX/02v5;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/04Rr;->A03:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    iget-object v0, v1, LX/04Rr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/08Tk;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v4, LX/02v5;->A09:LX/02v5;

    goto :goto_0

    :cond_6
    sget-object v4, LX/02v5;->A0M:LX/02v5;

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    const/4 p2, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final A07(LX/05ZT;Ljava/lang/String;)LX/05ZU;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/05ZS;->A05(LX/05ZT;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ZU;

    return-object v0
.end method

.method public final A08(Ljava/lang/String;Ljava/util/List;)LX/05ZU;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05ZT;

    invoke-virtual {p0, v3, p1}, LX/05ZS;->A07(LX/05ZT;Ljava/lang/String;)LX/05ZU;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5

    :cond_3
    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v3, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ZT;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ZU;

    invoke-direct {p0, v0, v1, p1}, LX/05ZS;->A01(LX/05ZU;LX/05ZT;Ljava/lang/String;)LX/02v5;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/02v5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02v5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v2, v0, :cond_9

    move-object v5, v1

    move v2, v0

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    check-cast v5, LX/02v5;

    goto :goto_4

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ZU;

    iget-boolean v0, v0, LX/05ZU;->A05:Z

    if-eqz v0, :cond_c

    :goto_4
    const/4 v6, 0x0

    new-instance v4, LX/05ZU;

    move-object v7, v6

    move-object v8, v6

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/05ZU;-><init>(LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ZU;

    iget-boolean v0, v0, LX/05ZU;->A04:Z

    if-eqz v0, :cond_e

    const/4 v9, 0x1

    goto/16 :goto_2
.end method

.method public final A09(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05ZS;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0A(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05ZT;

    invoke-direct {p0, v0}, LX/05ZS;->A05(LX/05ZT;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ZU;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05ZU;->A06:Z

    if-ne v0, v3, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ZT;

    iget-object v0, v0, LX/05ZT;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ZT;

    invoke-direct {p0, v0}, LX/05ZS;->A05(LX/05ZT;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    sget-object v0, LX/0Ppn;->A00:LX/0Ppn;

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-object v3
.end method

.method public final A0B(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05ZS;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/069E;

    if-nez v6, :cond_0

    sget-object v6, LX/069E;->A04:LX/069E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05ZT;

    invoke-virtual {p0, v4, v8}, LX/05ZS;->A07(LX/05ZT;Ljava/lang/String;)LX/05ZU;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/05ZU;->A00:LX/02v5;

    const/4 v13, 0x1

    if-nez v2, :cond_f

    iget-boolean v0, v3, LX/05ZU;->A04:Z

    if-eqz v0, :cond_f

    :goto_1
    invoke-direct {p0, v3, v4, v8}, LX/05ZS;->A01(LX/05ZU;LX/05ZT;Ljava/lang/String;)LX/02v5;

    move-result-object v9

    iget-object v1, v3, LX/05ZU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    if-ne v9, v2, :cond_e

    :goto_2
    if-eqz v9, :cond_b

    if-eqz v1, :cond_c

    iget-object v10, v9, LX/02v5;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3
    sget-object v0, LX/05ZS;->A0F:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05ZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v11

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/07oV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc000444e12L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_6

    const-string v9, "async_eligibility_call_eligible"

    :cond_1
    :goto_4
    iget-object v1, v3, LX/05ZU;->A03:Ljava/lang/String;

    const-string v3, ":"

    if-eqz v1, :cond_5

    if-eqz v2, :cond_4

    sget-object v0, LX/02v5;->A0M:LX/02v5;

    if-eq v2, v0, :cond_4

    move-object v1, v9

    :cond_2
    :goto_5
    invoke-virtual {v4}, LX/05ZT;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/069E;->A02:LX/069E;

    if-ne v6, v0, :cond_3

    const-string v0, "eligible"

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "eligible_no_objects"

    :cond_3
    iget-object v4, v4, LX/05ZT;->A00:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_entrypoint_eligibility:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4}, LX/05ZT;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/069E;->A02:LX/069E;

    if-ne v6, v0, :cond_2

    const-string v0, "eligible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "eligible_no_objects"

    goto :goto_5

    :cond_5
    iget-object v1, v4, LX/05ZT;->A00:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_6
    iget-object v0, v11, LX/07oV;->A01:LX/07oW;

    const-string v10, "shopping_pivots"

    iget-object v1, v0, LX/07oW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/04LZ;

    invoke-direct {v0, v8, v10}, LX/04LZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Lc;

    if-nez v10, :cond_7

    sget-object v10, LX/04Lc;->A06:LX/04Lc;

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    iget-object v0, v11, LX/07oV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00sV;->A00:LX/04Rn;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/04Rn;->A0A:Z

    if-nez v0, :cond_1

    iget-object v9, v1, LX/04Rn;->A05:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "async_eligibility_call_ineligible_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_9
    const-string v9, "async_eligibility_call_ineligible"

    goto/16 :goto_4

    :cond_a
    iget-object v9, v10, LX/04Lc;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_b
    iget-boolean v0, v3, LX/05ZU;->A04:Z

    if-eqz v0, :cond_d

    sget-object v9, LX/02v5;->A05:LX/02v5;

    :cond_c
    :goto_7
    iget-object v9, v9, LX/02v5;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    sget-object v9, LX/02v5;->A08:LX/02v5;

    goto :goto_7

    :cond_e
    move-object v1, v0

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0, v3, v4, v8}, LX/05ZS;->A01(LX/05ZU;LX/05ZT;Ljava/lang/String;)LX/02v5;

    move-result-object v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_6

    :cond_12
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0C(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05ZT;

    invoke-direct {p0, v0}, LX/05ZS;->A05(LX/05ZT;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ZU;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05ZU;->A05:Z

    if-ne v0, v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ZT;

    iget-object v0, v0, LX/05ZT;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, LX/05ZS;->A0I(Ljava/lang/String;)V

    return-object v2
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;LX/05ZT;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc000064df5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p0, p2, p3, v0}, LX/05ZS;->A06(LX/05ZS;LX/05ZT;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v0 .. v8}, LX/05ZS;->A0F(LX/05ZT;LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0F(LX/05ZT;LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    move-object/from16 v6, p5

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/05ZS;->A05(LX/05ZT;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ZU;

    const/4 v7, 0x0

    if-nez p5, :cond_0

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/05ZU;->A03:Ljava/lang/String;

    :cond_0
    :goto_0
    if-nez p6, :cond_6

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/05ZU;->A01:Ljava/lang/String;

    :cond_1
    :goto_1
    if-nez p8, :cond_2

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/05ZU;->A05:Z

    if-eqz v0, :cond_5

    :cond_2
    const/4 v9, 0x1

    if-nez p8, :cond_3

    :goto_2
    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/05ZU;->A06:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v10, 0x1

    :goto_3
    new-instance v3, LX/05ZU;

    move-object v4, p2

    move-object v5, p4

    move/from16 v8, p7

    invoke-direct/range {v3 .. v10}, LX/05ZU;-><init>(LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, p3, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v7, p6

    goto :goto_1

    :cond_7
    move-object v6, v7

    goto :goto_0
.end method

.method public final A0G(LX/05ZT;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    invoke-virtual/range {v0 .. v8}, LX/05ZS;->A0F(LX/05ZT;LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/05ZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0}, LX/07oV;->A0I()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    invoke-static {v1}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/07oV;->A0F(Ljava/lang/String;)LX/0Nnu;

    move-result-object v2

    :goto_0
    sget-object v0, LX/05ZS;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05ZT;

    invoke-virtual {v6, v7, v9}, LX/05ZS;->A07(LX/05ZT;Ljava/lang/String;)LX/05ZU;

    move-result-object v3

    if-nez v2, :cond_1

    if-nez v3, :cond_0

    if-nez v5, :cond_0

    sget-object v8, LX/02v5;->A0P:LX/02v5;

    const-string/jumbo v11, "user_ineligible"

    move-object v12, v11

    move v14, v13

    invoke-virtual/range {v6 .. v14}, LX/05ZS;->A0F(LX/05ZT;LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/05ZU;->A00:LX/02v5;

    sget-object v0, LX/02v5;->A0M:LX/02v5;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/05ZU;->A02:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, v2, LX/0Nnu;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    const/16 v21, 0x1

    move-object/from16 v16, v10

    :goto_2
    iget-object v0, v2, LX/0Nnu;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/05ZS;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v2, LX/0Nnu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/05ZS;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move/from16 v22, v13

    invoke-virtual/range {v14 .. v22}, LX/05ZS;->A0F(LX/05ZT;LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    const/16 v21, 0x0

    sget-object v16, LX/02v5;->A0M:LX/02v5;

    goto :goto_2

    :cond_4
    move-object v2, v10

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05ZS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/069H;->A00:LX/069H;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/05ZS;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0J(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/05ZT;->A0B:LX/05ZT;

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc0002e4e09L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p0, v3, p1, v0}, LX/05ZS;->A06(LX/05ZS;LX/05ZT;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/05ZS;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0L(Ljava/lang/String;Ljava/util/List;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05ZT;

    invoke-virtual {p0, v3, p1}, LX/05ZS;->A07(LX/05ZT;Ljava/lang/String;)LX/05ZU;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/05ZU;->A00:LX/02v5;

    if-nez v1, :cond_3

    iget-boolean v0, v2, LX/05ZU;->A04:Z

    if-eqz v0, :cond_3

    return v5

    :cond_3
    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2, v3, p1}, LX/05ZS;->A01(LX/05ZU;LX/05ZT;Ljava/lang/String;)LX/02v5;

    move-result-object v0

    if-nez v0, :cond_2

    return v5
.end method
