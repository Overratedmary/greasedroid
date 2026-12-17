.class public final LX/01Mm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01Mo;

.field public A02:LX/021X;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/01Mm;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01Mm;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Mm;

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 2

    const-string v0, "android_purge_26_q4_igd_DirectBucketsRepo_getThreadCountForBucket"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/01Mm;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Moi;

    instance-of v0, v1, LX/01Mn;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    instance-of v0, v1, LX/0Kuu;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Kuu;

    iget-object v0, v1, LX/0Kuu;->A00:LX/0HpM;

    iget-object v0, v0, LX/0HpM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A02()LX/0eMc;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01Mm;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Moi;

    instance-of v0, v1, LX/01Mn;

    if-eqz v0, :cond_0

    sget-object v0, LX/0eMc;->A0A:LX/0eMc;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0Kuu;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Kuu;

    iget-object v0, v1, LX/0Kuu;->A00:LX/0HpM;

    iget-object v0, v0, LX/0HpM;->A00:LX/0eMc;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A03()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/01Mm;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Moi;

    instance-of v0, v1, LX/01Mn;

    if-eqz v0, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/0Kuu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Kuu;

    iget-object v0, v1, LX/0Kuu;->A00:LX/0HpM;

    iget-object v1, v0, LX/0HpM;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g8k;

    iget-object v0, v0, LX/0g8k;->A01:LX/0BQQ;

    iget-object v0, v0, LX/0BQQ;->A1E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/01Mm;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01Mn;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    iget-object v3, p0, LX/01Mm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e6f00051acdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v5, v0, :cond_0

    iget-object v0, p0, LX/01Mm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A2j:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    const-string v1, "bloks.ig.messaging-tool.thread-buckets.is_main_toggle_enabled"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810e6f00015113L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01Mm;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x10

    new-instance v2, LX/0SS4;

    invoke-direct {v2, p0, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0Fp7;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A05()Z
    .locals 3

    const-string v0, "android_purge_26_q4_igd_DirectBucketsRepo_showBulkReplyForBucket"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/01Mm;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Moi;

    instance-of v0, v1, LX/01Mn;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Kuu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Kuu;

    iget-object v0, v1, LX/0Kuu;->A00:LX/0HpM;

    iget-object v1, v0, LX/0HpM;->A00:LX/0eMc;

    sget-object v0, LX/0eMc;->A08:LX/0eMc;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0eMc;->A09:LX/0eMc;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
