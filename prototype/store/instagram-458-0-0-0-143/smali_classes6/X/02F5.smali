.class public final LX/02F5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/02qn;

.field public A02:LX/02qn;

.field public A03:LX/02qn;

.field public A04:LX/0gFU;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/017L;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/07An;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/02G2;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/02G2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/16 v0, 0xe

    new-instance v2, LX/09OZ;

    invoke-direct {v2, p2, v0}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/09OZ;

    invoke-direct {v1, p1, v0}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02F5;->A0B:LX/07An;

    iput-object p4, p0, LX/02F5;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/02F5;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/02F5;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/02F5;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/02F5;->A0D:LX/02G2;

    iput-object v2, p0, LX/02F5;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/02F5;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    new-instance v1, LX/09OZ;

    invoke-direct {v1, p0, v0}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02F5;->A0H:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/09OZ;

    invoke-direct {v1, p0, v0}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02F5;->A0G:LX/0VUU;

    const/16 v0, 0x12

    new-instance v1, LX/0JiR;

    invoke-direct {v1, v0}, LX/0JiR;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02F5;->A0F:LX/0VUU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02F5;->A0E:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/02F5;)V
    .locals 4

    iget-object v0, p0, LX/02F5;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-object v3, p0, LX/02F5;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02F5;->A0A:Z

    iget-object v0, p0, LX/02F5;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/02F5;->A0E:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02F5;->A08:LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v3, p0, LX/02F5;->A08:LX/017L;

    :cond_1
    return-void
.end method

.method public static final A01(LX/02F5;I)V
    .locals 7

    iget-object v2, p0, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0146;

    invoke-virtual {v0}, LX/0146;->A0P()V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwR;

    iget-object v0, v0, LX/0cwR;->A05:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06x0;

    iget-object v6, p0, LX/02F5;->A0D:LX/02G2;

    invoke-virtual {v6}, LX/02G2;->A00()LX/02QK;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02QK;->A0E()Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v0, "is_loading_during_nav"

    invoke-virtual {v3, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v4, p0, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f7600015751L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/00KO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0xa

    if-gt p1, v0, :cond_4

    :cond_3
    invoke-virtual {v6}, LX/02G2;->A00()LX/02QK;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02QK;->A0E()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    iget-object v0, v0, LX/01R8;->A08:LX/01Gr;

    invoke-virtual {v0, p1}, LX/01Gr;->A01(I)V

    return-void

    :cond_4
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwR;

    iget-object v0, v0, LX/0cwR;->A06:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwR;

    iget-object v0, v0, LX/0cwR;->A07:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    goto :goto_0
.end method

.method public static final A02(LX/02F5;Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06x0;

    const/4 v3, 0x0

    const-string v2, "interim_wait_end"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "timeout_no_render"

    :goto_0
    invoke-virtual {v4, v2, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/02F5;->A00(LX/02F5;)V

    invoke-static {p0, v3}, LX/02F5;->A01(LX/02F5;I)V

    return-void

    :cond_0
    const-string/jumbo v0, "timeout_no_list"

    goto :goto_0

    :cond_1
    const-string v0, "empty_list_delivered"

    goto :goto_0
.end method

.method public static final A03(LX/02F5;Lkotlin/jvm/functions/Function0;J)V
    .locals 5

    iget-object v0, p0, LX/02F5;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v3, LX/0Vln;

    invoke-direct {v3, p1}, LX/0Vln;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/02F5;->A0E:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public static final A04(LX/02F5;)Z
    .locals 3

    iget-object v0, p0, LX/02F5;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object p0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v2, LX/02lG;->A00:LX/02lG;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v1, LX/00CB;->A05:LX/00CB;

    invoke-virtual {p0, v2, v1, v0}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A05(LX/02F5;)Z
    .locals 4

    iget-object v0, p0, LX/02F5;->A07:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    iget v0, v0, LX/06x0;->A00:I

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A06(Ljava/lang/String;Z)V
    .locals 9

    const/4 v6, 0x0

    iget-object v3, p0, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v5

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b00471e8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00LT;->A00:LX/00LY;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LT;

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c3e000445e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/02F5;->A0B:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xb29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0146;

    iget-object v1, p0, LX/02F5;->A0B:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v1}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    iget-object v0, v0, LX/01R8;->A05:LX/02bC;

    invoke-virtual {v0, v2}, LX/02bC;->A07(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    iget-object v0, v0, LX/01R8;->A05:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_2
    iput-object v2, p0, LX/02F5;->A04:LX/0gFU;

    const/4 v1, 0x0

    iput-boolean v6, p0, LX/02F5;->A09:Z

    iput-object v2, p0, LX/02F5;->A05:Ljava/lang/Boolean;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    iget-object v0, v0, LX/01R8;->A08:LX/01Gr;

    iput-boolean v6, v0, LX/01Gr;->A02:Z

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    iget-object v0, v0, LX/01R8;->A08:LX/01Gr;

    invoke-virtual {v0}, LX/01Gr;->A00()V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwR;

    iget-object v0, v0, LX/0cwR;->A05:LX/02bC;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x0;

    const-string v0, "navigation_source"

    invoke-virtual {v2, v0, p1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/02F5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbo;

    instance-of v0, v2, LX/05w7;

    if-eqz v0, :cond_9

    check-cast v2, LX/05w7;

    iget-object v7, v2, LX/05w7;->A00:LX/01yJ;

    :cond_4
    :goto_0
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06x0;

    const/16 v0, 0xca5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/01yJ;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/02F5;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CB;

    iget-object v6, v0, LX/00CB;->A01:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x0;

    const-string/jumbo v0, "sort_order"

    invoke-virtual {v2, v0, v6}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06x0;

    invoke-static {v3}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v0

    iget-boolean v2, v0, LX/0TTt;->A09:Z

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x0;

    invoke-static {v3}, LX/0TTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0TTs;->A0E:Z

    :cond_6
    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06x0;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c0d00031835L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    long-to-int v1, v6

    const-string v0, "num_additional_pages_to_prefetch_param_value"

    invoke-virtual {v8, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x0;

    invoke-static {v3}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v0

    iget-object v0, v0, LX/0TTt;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "additional_pages_to_prefetch_current_value"

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x0;

    invoke-static {v3}, LX/0TTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TTs;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    :goto_1
    const-string v0, "additional_hw_pages_to_prefetch_current_value"

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    invoke-static {v3}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    if-eqz v0, :cond_7

    const-string v0, "is_inbox_ia_v2_in_view"

    :goto_2
    invoke-virtual {v1, v0, v5}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x0;

    const-string v1, "has_valid_cursor"

    invoke-static {p0}, LX/02F5;->A04(LX/02F5;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x0;

    iget-object v0, p0, LX/02F5;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v1, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0O:Z

    const-string v0, "are_mrs_loaded_from_disk"

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x0;

    sget-object v0, LX/0AJV;->A00:LX/0AJV;

    invoke-virtual {v0, v3}, LX/0AJV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string/jumbo v0, "requests_prefetch_eligibility"

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-static {v3}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A03()V

    return-void

    :cond_7
    const-string v0, "is_inbox_ia_requests_push_view"

    goto :goto_2

    :cond_8
    const/4 v1, -0x1

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/01Rw;

    if-eqz v0, :cond_a

    check-cast v2, LX/01Rw;

    iget-object v0, v2, LX/01Rw;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01yJ;

    if-nez v7, :cond_4

    :cond_a
    sget-object v7, LX/01yJ;->A04:LX/01yJ;

    goto/16 :goto_0
.end method
