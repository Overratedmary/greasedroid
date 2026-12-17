.class public final LX/059G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/059G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/059G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/059G;->A00:LX/059G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0KDx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0ZaF;
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0KDx;->A01:Ljava/util/Set;

    sget-object v3, LX/0Kx5;->A03:LX/0Kx5;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz p3, :cond_6

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0KUp;->A07:LX/0KUp;

    :goto_0
    iget-object v0, p0, LX/0KDx;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUp;

    filled-new-array {v0, v1}, [LX/0KUp;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0KUp;

    iget v2, v0, LX/0KUp;->A00:I

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KUp;

    iget v0, v0, LX/0KUp;->A00:I

    if-ge v2, v0, :cond_1

    move-object v4, v1

    move v2, v0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v4, LX/0KUp;

    if-nez v4, :cond_3

    sget-object v4, LX/0KUp;->A08:LX/0KUp;

    :cond_3
    new-instance v1, LX/0SmO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SmO;->A00:LX/0KUp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0ZaF;

    return-object v1

    :cond_4
    if-nez v1, :cond_5

    sget-object v1, LX/0KUp;->A0A:LX/0KUp;

    goto :goto_0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    sget-object v1, LX/0Smn;->A00:LX/0Smn;

    goto :goto_1
.end method

.method public static final A01(LX/0KDx;Lkotlin/jvm/functions/Function0;Z)LX/0ZaF;
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0KDx;->A01:Ljava/util/Set;

    sget-object v1, LX/0Kx5;->A05:LX/0Kx5;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Smn;->A00:LX/0Smn;

    :goto_0
    check-cast v1, LX/0ZaF;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0KDx;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KUp;

    sget-object v2, LX/0KUp;->A07:LX/0KUp;

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    filled-new-array {v3, v2}, [LX/0KUp;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0KUp;

    iget v2, v0, LX/0KUp;->A00:I

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KUp;

    iget v0, v0, LX/0KUp;->A00:I

    if-ge v2, v0, :cond_2

    move-object v4, v1

    move v2, v0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    check-cast v4, LX/0KUp;

    if-nez v4, :cond_4

    sget-object v4, LX/0KUp;->A0A:LX/0KUp;

    :cond_4
    new-instance v1, LX/0SmO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SmO;->A00:LX/0KUp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    move-object v2, v4

    goto :goto_1
.end method

.method public static final A02(LX/0KDx;ZZ)LX/0ZaF;
    .locals 5

    iget-object v0, p0, LX/0KDx;->A01:Ljava/util/Set;

    sget-object v1, LX/0Kx5;->A02:LX/0Kx5;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Smn;->A00:LX/0Smn;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0KDx;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KUp;

    sget-object v1, LX/0KUp;->A04:LX/0KUp;

    const/4 p0, 0x0

    if-nez p2, :cond_1

    move-object v1, p0

    :cond_1
    sget-object v0, LX/0KUp;->A0A:LX/0KUp;

    if-nez p1, :cond_2

    move-object v0, p0

    :cond_2
    filled-new-array {v2, v1, v0}, [LX/0KUp;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, p0

    :cond_3
    :goto_0
    check-cast v3, LX/0KUp;

    if-eqz v3, :cond_7

    new-instance v1, LX/0SmO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SmO;->A00:LX/0KUp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0KUp;

    iget v2, v0, LX/0KUp;->A00:I

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KUp;

    iget v0, v0, LX/0KUp;->A00:I

    if-ge v2, v0, :cond_6

    move-object v3, v1

    move v2, v0

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_7
    return-object p0
.end method

.method public static final A03(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;
    .locals 3

    if-gez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, p1}, LX/02be;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0KDN;
    .locals 6

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KDx;

    if-eqz v5, :cond_0

    const/16 v1, 0x26

    new-instance v0, LX/0HFu;

    invoke-direct {v0, p3, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    sget-object v2, LX/0Kx5;->A03:LX/0Kx5;

    const/16 v1, 0x24

    new-instance v0, LX/0HFu;

    invoke-direct {v0, v3, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, p4, p6}, LX/059G;->A00(LX/0KDx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0ZaF;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Kx5;->A05:LX/0Kx5;

    const/16 v1, 0x25

    new-instance v0, LX/0HFu;

    invoke-direct {v0, v3, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, p6}, LX/059G;->A01(LX/0KDx;Lkotlin/jvm/functions/Function0;Z)LX/0ZaF;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Kx5;->A02:LX/0Kx5;

    invoke-static {v5, p7, p8}, LX/059G;->A02(LX/0KDx;ZZ)LX/0ZaF;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0KDN;->A00(Ljava/util/Map;)LX/0KDN;

    move-result-object v1

    :cond_0
    return-object v1
.end method
