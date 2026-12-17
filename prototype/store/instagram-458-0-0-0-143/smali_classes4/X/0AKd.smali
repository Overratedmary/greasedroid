.class public final LX/0AKd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Gi;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/content/res/Resources;

.field public final A04:LX/0AKf;

.field public final A05:LX/0AKe;

.field public final A06:LX/0AKg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0AKf;LX/0AKe;LX/0AKg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AKd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AKd;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0AKd;->A03:Landroid/content/res/Resources;

    iput-object p5, p0, LX/0AKd;->A04:LX/0AKf;

    iput-object p6, p0, LX/0AKd;->A05:LX/0AKe;

    iput-object p7, p0, LX/0AKd;->A06:LX/0AKg;

    iput-object p4, p0, LX/0AKd;->A00:LX/07Gi;

    return-void
.end method

.method public static final A00(LX/0AKd;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object p0, p0, LX/0AKd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/009H;->A00:LX/009H;

    invoke-static {p0, v1}, LX/0UT7;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00KO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    const/4 v3, 0x1

    iget-object v0, v0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_ad_responses_threads"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_1
    const/4 v3, 0x0

    invoke-static {p0}, LX/00KO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "has_seen_ad_responses_threads"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {p0}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02lG;->A00:LX/02lG;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/00KO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "has_seen_ad_responses_threads"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v2

    :cond_3
    sget-object v0, LX/02gY;->A00:LX/02gY;

    goto :goto_1

    :cond_4
    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A01(IZ)V
    .locals 14

    invoke-static {p0}, LX/0AKd;->A00(LX/0AKd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AKd;->A06:LX/0AKg;

    iget-object v2, v0, LX/0AKg;->A01:LX/01Up;

    const/4 v1, 0x0

    iget-object v0, v2, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0B:LX/01TZ;

    iget-object v0, v0, LX/01TZ;->A00:LX/0AN0;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/01Up;->A06(LX/0AN0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0AKd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0AKd;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0AKd;->A03:Landroid/content/res/Resources;

    invoke-static {v5, v0, v6, p1}, LX/0UT7;->A00(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)LX/01ro;

    move-result-object v7

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    invoke-virtual {v0, v6}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v0

    iget-object v4, v0, LX/02fB;->A06:Ljava/util/Map;

    invoke-static {p0}, LX/0AKd;->A00(LX/0AKd;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v10

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Gi;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v8

    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v7, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v8, v0

    :cond_3
    const/16 v0, 0x14

    if-le v8, v0, :cond_6

    const/4 v2, 0x1

    const/16 v8, 0x14

    :goto_1
    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v7, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v7, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    :cond_5
    invoke-static {v5, v6, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v3}, LX/0AMh;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Gi;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AN2;

    invoke-direct {v0, v3, v1, v8, v2}, LX/0AN2;-><init>(LX/07Gi;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v9, p0, LX/0AKd;->A00:LX/07Gi;

    iget-object v0, p0, LX/0AKd;->A05:LX/0AKe;

    iget-object v1, v0, LX/0AKe;->A00:LX/01NB;

    invoke-virtual {v1}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v10

    invoke-virtual {v1}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/01NB;->A01:LX/09z6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/09z6;->A09()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    :goto_2
    new-instance v8, LX/0AN0;

    move/from16 v13, p2

    invoke-direct/range {v8 .. v13}, LX/0AN0;-><init>(LX/07Gi;LX/0Nbo;Ljava/util/List;IZ)V

    iget-object v1, p0, LX/0AKd;->A06:LX/0AKg;

    iget-object v0, v1, LX/0AKg;->A00:LX/01NB;

    iget-object v0, v0, LX/01NB;->A07:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AKg;->A01:LX/01Up;

    invoke-virtual {v0, v8}, LX/01Up;->A06(LX/0AN0;)V

    return-void

    :cond_8
    const/4 v12, 0x0

    goto :goto_2
.end method

.method public final A02(LX/07Gi;)V
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0AKd;->A00:LX/07Gi;

    move-object/from16 v6, p1

    if-eq v5, v6, :cond_f

    iput-object v6, v0, LX/0AKd;->A00:LX/07Gi;

    iget-object v1, v0, LX/0AKd;->A04:LX/0AKf;

    iget-object v4, v1, LX/0AKf;->A00:LX/01NB;

    iget-object v0, v1, LX/0AKf;->A02:LX/01Pr;

    move-object/from16 v22, v0

    iget-object v14, v1, LX/0AKf;->A01:LX/01Up;

    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/01NB;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v3, v4, LX/01NB;->A07:LX/01Gt;

    iget-object v0, v3, LX/01Gt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SV3;

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v9}, LX/0Tv7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v1}, LX/0SV3;->A03(LX/07Gi;LX/0Nbo;Ljava/lang/String;)V

    iget-object v0, v3, LX/01Gt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03ZN;

    iget-object v13, v4, LX/01NB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v2

    invoke-virtual {v4}, LX/01NB;->A03()LX/00CB;

    move-result-object v1

    new-instance v0, LX/0TXR;

    invoke-direct {v0, v13, v6, v1, v2}, LX/0TXR;-><init>(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v0, v8}, LX/03ZN;->A0F(LX/0TXR;LX/0AN1;)V

    iget-object v0, v4, LX/01NB;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Xz;

    if-eqz v1, :cond_1

    const-string/jumbo v7, "tab_switch"

    iget-boolean v0, v1, LX/02Xz;->A07:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/02Xz;->A0A:I

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/037G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "navigation_type"

    invoke-interface {v2, v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v13}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/01NB;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A07:LX/01PB;

    iget-object v0, v0, LX/01PB;->A06:LX/07wA;

    invoke-virtual {v0, v6}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_2
    sget-object v10, LX/008R;->A00:LX/008R;

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v13}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/01NB;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v2, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/01NB;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02F5;

    iget-object v0, v1, LX/02F5;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/02F5;->A05(LX/02F5;)Z

    move-result v0

    invoke-static {v1}, LX/02F5;->A00(LX/02F5;)V

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    invoke-virtual {v0}, LX/06x0;->A07()V

    :cond_4
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v13}, LX/0kSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0kSP;

    move-result-object v0

    invoke-virtual {v0}, LX/0kSP;->A01()V

    iget-object v0, v4, LX/01NB;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02F5;

    iget-object v0, v4, LX/01NB;->A01:LX/09z6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09z6;->A07()LX/0Nbo;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbo;->E8g()Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    invoke-virtual {v4}, LX/01NB;->A03()LX/00CB;

    move-result-object v1

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-wide v0, v7, LX/02F5;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v11, v0, v15

    if-eqz v11, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v0

    const-wide/32 v15, 0xea60

    cmp-long v0, v17, v15

    if-gtz v0, :cond_12

    if-nez v20, :cond_13

    :cond_7
    :goto_0
    iget-object v1, v7, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00OJ;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/02F5;->A04(LX/02F5;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/02F5;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0O:Z

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v7, v7, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cwR;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v9}, LX/0cwR;->A0W(Ljava/lang/Integer;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwR;

    iget-object v0, v0, LX/0cwR;->A06:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwR;

    iget-object v0, v0, LX/0cwR;->A07:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    :cond_8
    :goto_2
    iget-object v0, v4, LX/01NB;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/01Gt;->A01(LX/01Gt;)LX/006O;

    move-result-object v0

    invoke-virtual {v0}, LX/006O;->A03()I

    move-result v18

    invoke-virtual {v4}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbo;->DYa()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/01Gt;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v19

    iget-object v0, v3, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    move-object/from16 v16, v13

    move/from16 v20, v12

    move/from16 v21, v12

    invoke-static/range {v15 .. v21}, LX/07YK;->A0W(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIZZ)V

    :cond_9
    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, LX/01Pr;->A0C(LX/07Gi;)V

    invoke-virtual {v14, v6}, LX/01Up;->A07(LX/07Gi;)V

    iget-object v0, v4, LX/01NB;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/01NB;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v7, v0, LX/01QB;->A05:LX/01Or;

    invoke-virtual {v4}, LX/01NB;->A02()LX/07Gi;

    move-result-object v0

    new-instance v1, LX/01Ou;

    invoke-direct {v1, v0}, LX/01Ou;-><init>(LX/07Gi;)V

    iget-object v0, v7, LX/01Or;->A04:LX/07wA;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v1, v4, LX/01NB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nav;

    invoke-interface {v0}, LX/0Nav;->AmK()V

    :cond_a
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v0

    invoke-virtual {v0}, LX/0BSK;->A07()V

    :cond_b
    :goto_3
    iget-object v7, v4, LX/01NB;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Ns;

    const/16 v11, 0x278

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    iget-object v5, v8, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v0

    iget-object v9, v0, LX/02fB;->A06:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v5}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x2

    :cond_c
    const/4 v0, 0x2

    const/4 v10, 0x0

    if-ne v1, v0, :cond_d

    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_d

    const/4 v10, 0x1

    :cond_d
    iget v9, v6, LX/07Gi;->A00:I

    invoke-virtual {v8, v6}, LX/02Ns;->A05(LX/07Gi;)I

    move-result v8

    invoke-static {v5}, LX/0055;->A0A(LX/07Dc;)LX/01AY;

    move-result-object v5

    const-string/jumbo v1, "tab_switch"

    const-string v0, "action"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_unread_badge"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ns;

    iget-object v5, v0, LX/02Ns;->A05:LX/0AHX;

    if-eqz v5, :cond_e

    iget v1, v5, LX/0AHX;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    iget-object v0, v5, LX/0AHX;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_e
    iget-object v0, v4, LX/01NB;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0U1s;->A00(Lcom/instagram/common/session/UserSession;)LX/0U1s;

    move-result-object v7

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v1

    invoke-virtual {v4}, LX/01NB;->A03()LX/00CB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0U6E;->A00(LX/00CB;LX/0Nbo;)LX/0U6E;

    move-result-object v0

    invoke-virtual {v7, v6, v0, v5}, LX/0U1s;->A01(LX/07Gi;LX/0U6E;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v0, :cond_f

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811239000066d0L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    invoke-virtual {v0, v13}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/01Gt;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/01NB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Inp;

    invoke-static {v3}, LX/01Gt;->A01(LX/01Gt;)LX/006O;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v2}, LX/0Inp;->A00(LX/07Gi;LX/006O;I)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, v1, LX/02fB;->A06:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_11
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v0

    invoke-virtual {v0}, LX/0BSK;->A08()V

    goto/16 :goto_3

    :cond_12
    if-nez v20, :cond_13

    if-eqz v19, :cond_7

    iget-object v0, v7, LX/02F5;->A0D:LX/02G2;

    invoke-virtual {v0}, LX/02G2;->A00()LX/02QK;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02QK;->A0D()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/02F5;->A00:J

    goto/16 :goto_0

    :cond_13
    iget-object v11, v7, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x81063b00021e88L

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v11}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    invoke-static {v11}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0R:Z

    if-eqz v0, :cond_19

    :cond_15
    :goto_5
    invoke-static {v11, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x81063b00411e8cL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v11}, LX/00KO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810f7600065752L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0146;

    invoke-virtual {v0}, LX/0146;->A0P()V

    :cond_17
    iget-object v7, v7, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cwR;

    goto/16 :goto_1

    :cond_18
    invoke-static {v11}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v0

    iget-boolean v0, v0, LX/0TTt;->A09:Z

    const/4 v1, 0x1

    if-nez v0, :cond_15

    invoke-static {v11}, LX/0TTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/0TTs;->A0E:Z

    if-ne v0, v1, :cond_19

    goto :goto_5

    :cond_19
    invoke-static {v11}, LX/01jM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x820be4001217e7L

    invoke-static {v9, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v17

    const-wide/16 v0, 0x3e8

    mul-long v17, v17, v0

    iget-object v0, v7, LX/02F5;->A0D:LX/02G2;

    invoke-virtual {v0}, LX/02G2;->A00()LX/02QK;

    move-result-object v0

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_1a

    iget-wide v0, v0, LX/02QK;->A00:J

    cmp-long v9, v0, v15

    if-lez v9, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v0

    cmp-long v0, v15, v17

    if-lez v0, :cond_1a

    const/16 v19, 0x1

    :cond_1a
    invoke-static {v11}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_1c

    const/16 v1, 0xec

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    invoke-virtual {v0, v1}, LX/07Tq;->A00(I)LX/0Nbt;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v1

    :goto_6
    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/00bX;->A04:LX/00bX;

    if-eq v1, v0, :cond_1f

    :goto_7
    iget-object v9, v7, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cwR;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0cwR;->A0W(Ljava/lang/Integer;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwR;

    iget-object v0, v0, LX/0cwR;->A06:LX/02bC;

    invoke-virtual {v0, v8}, LX/02bC;->A07(Ljava/lang/String;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwR;

    iget-object v0, v0, LX/0cwR;->A07:LX/02bC;

    invoke-virtual {v0, v8}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, v7, LX/02F5;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    invoke-virtual {v0, v8}, LX/03ZN;->A0H(Ljava/lang/Long;)V

    iget-object v0, v7, LX/02F5;->A0D:LX/02G2;

    invoke-virtual {v0}, LX/02G2;->A00()LX/02QK;

    move-result-object v9

    if-eqz v9, :cond_8

    if-eqz v19, :cond_1b

    const-string/jumbo v8, "snapshot_requests_folder_on_view_mode_open"

    :goto_8
    iget-object v0, v7, LX/02F5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbo;

    iget-object v0, v7, LX/02F5;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CB;

    invoke-virtual {v9, v2, v0, v1, v8}, LX/02QK;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1b
    const-string/jumbo v8, "secondary_snapshot"

    goto :goto_8

    :cond_1c
    const/4 v1, 0x0

    goto :goto_6

    :cond_1d
    iget-object v0, v7, LX/02F5;->A0D:LX/02G2;

    invoke-virtual {v0}, LX/02G2;->A00()LX/02QK;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/02QK;->A05:Z

    if-nez v0, :cond_1e

    goto :goto_7

    :cond_1e
    if-eqz v19, :cond_1f

    goto :goto_7

    :cond_1f
    iget-object v7, v7, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cwR;

    invoke-static {v11}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_20
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1
.end method
