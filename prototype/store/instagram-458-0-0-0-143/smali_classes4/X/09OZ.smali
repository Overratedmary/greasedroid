.class public final LX/09OZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09OZ;->$t:I

    iput-object p1, p0, LX/09OZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09OZ;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/01GY;

    invoke-virtual {v2}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0U90;->A01(Lcom/instagram/common/session/UserSession;)LX/0U90;

    move-result-object p0

    iget-object v0, v2, LX/01GY;->A0L:LX/01Gt;

    invoke-static {v0}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v5

    invoke-virtual {v2}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {v2}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    iget-boolean v0, v0, LX/01Hd;->A0q:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, v2, LX/01GY;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v0, 0x303

    const/16 v3, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, v2, LX/01GY;->A1l:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "thread_store_not_loaded"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Nbg;->ETL(LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "loader_loading"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    iget-boolean v0, v0, LX/01Hd;->A12:Z

    if-eqz v0, :cond_4

    if-nez v6, :cond_4

    const-string v0, "forced_igvr_snapshot_loading"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0f()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "failed_with_more_items"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v2, LX/01GY;->A1c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01In;

    iget-boolean v0, v0, LX/01In;->A01:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "suggestions_loading"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v2, LX/01GY;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHP;

    iget-boolean v0, v0, LX/0AHP;->A03:Z

    if-nez v0, :cond_7

    if-nez v4, :cond_7

    const-string v0, "first_snapshot_pending"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    const/4 v6, 0x0

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v5, "none"

    :cond_8
    iget-wide v3, p0, LX/0iMZ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    iput-object v5, p0, LX/0U90;->A04:Ljava/lang/String;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string/jumbo v0, "stuck_loading_reasons"

    invoke-virtual {p0, v0, v5}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "stuck_loading"

    invoke-virtual {p0, v0, v6}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A01(LX/09OZ;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast p0, LX/01WI;

    iget-object v7, p0, LX/01WI;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x2000c

    invoke-static {v7, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ny2;

    iget-object v0, p0, LX/01WI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/01WI;->A00:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ny2;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;)LX/0qIv;

    move-result-object v6

    iget-object v0, p0, LX/01WI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v0, p0, LX/01WI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KfF;

    iget-object v0, p0, LX/01WI;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JhL;

    iget-object v0, p0, LX/01WI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0HhN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0HhN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0HhN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v2, LX/0HhN;->A01:LX/0C6e;

    iput-object v3, v2, LX/0HhN;->A06:LX/0KfF;

    iput-object v6, v2, LX/0HhN;->A07:LX/0qIv;

    iput-object v1, v2, LX/0HhN;->A05:LX/0JhL;

    iput-object v0, v2, LX/0HhN;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0JfN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0JfN;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0HhN;->A03:LX/0JfN;

    sget-object v0, LX/01X4;->A02:LX/01X4;

    iput-object v0, v2, LX/0HhN;->A04:LX/01X4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/09OZ;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/07Xc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/07Xc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/09OZ;

    invoke-direct {v0, p0, v1}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07Xc;->A02:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07Xc;->A04:LX/0VUU;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81087200112f90L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/07Xc;->A05:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/07Xc;->A01:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/09OZ;

    invoke-direct {v0, p0, v1}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07Xc;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A03(LX/09OZ;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/09OZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance p0, LX/0244;

    invoke-direct {p0, v1, v0}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v6, LX/0BQ3;

    invoke-direct {v6, v1, v0}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v5, LX/0244;

    invoke-direct {v5, v1, v0}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v4, LX/0237;

    invoke-direct {v4, v1, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v3, LX/0244;

    invoke-direct {v3, v1, v0}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v2, LX/0244;

    invoke-direct {v2, v1, v0}, LX/0244;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0pjf;->A00:LX/0pjf;

    new-instance v1, LX/0Hb0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Hb0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Hb0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Hb0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Hb0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Hb0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Hb0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Hb0;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/09OZ;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast p0, LX/02F5;

    iget-object v0, p0, LX/02F5;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cwR;

    const/4 v1, 0x7

    new-instance v0, LX/0U7f;

    invoke-direct {v0, p0, v1}, LX/0U7f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cwR;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0U7f;

    invoke-direct {v0, p0, v1}, LX/0U7f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cwR;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0U7f;

    invoke-direct {v0, p0, v1}, LX/0U7f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cwR;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xa

    new-instance v1, LX/0U7f;

    invoke-direct {v1, p0, v2}, LX/0U7f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TV4;

    invoke-direct {v0, v1, v2}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/06x0;->A02:Lkotlin/jvm/functions/Function0;

    return-object v3
.end method

.method public static A05(LX/09OZ;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02F2;

    iget-object v1, v0, LX/02F2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02F2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_follow_requests_see_all_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "inbox_session_id"

    invoke-virtual {v1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/09OZ;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const v0, 0x4ec4a786

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "ig_school_channels_inbox_repository"

    new-instance v1, LX/0WDx;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p0, v1, LX/0WDx;->A02:Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

    iput-object v3, v1, LX/0WDx;->A01:LX/0YTm;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v3}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v1, LX/0WDx;->A00:LX/07Cf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/09OZ;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Xc;

    iget-object v0, v1, LX/07Xc;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06UE;

    iget-object v0, v1, LX/07Xc;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02hg;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/07Xn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/07Xn;->A01:LX/06UE;

    iput-object v0, v1, LX/07Xn;->A00:LX/02hg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/09OZ;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Ck;

    instance-of v0, p0, LX/07wA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/07wA;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Kc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Kc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/09OZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/01GY;

    iget-boolean v0, v0, LX/01GY;->A20:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHP;

    iget-object v0, v0, LX/0AHP;->A02:LX/017L;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A05:LX/01Or;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A0G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/02Rp;

    const/16 v1, 0x1e

    new-instance v0, LX/09Mv;

    invoke-direct {v0, v3, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/01GY;

    iget-object v2, v3, LX/01GY;->A0I:LX/02Xz;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const/16 v0, 0x36

    new-instance v1, LX/0SR5;

    invoke-direct {v1, v3, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    new-instance v0, LX/06pZ;

    invoke-direct {v0, v2, v1}, LX/06pZ;-><init>(LX/02Xz;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0U90;->A01(Lcom/instagram/common/session/UserSession;)LX/0U90;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0U90;->A04:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHP;

    iget-boolean v0, v0, LX/0AHP;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v1

    sget-object v0, LX/0TuV;->A04:LX/0TuV;

    invoke-virtual {v1, v0}, LX/01Hd;->A0Z(LX/0TuV;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/091X;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    invoke-virtual {v1}, LX/01GY;->A0P()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500254becL    # 3.0354141432816E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    new-instance v1, LX/01In;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01In;->A00:LX/01GY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/01LY;

    const/16 v1, 0x22

    new-instance v0, LX/09Mv;

    invoke-direct {v0, v3, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/01GY;

    invoke-virtual {v3}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0xc009

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05UM;

    iget-object v0, v3, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v1, v0}, LX/05UM;->A00(LX/07An;)LX/05UZ;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-static {v0}, LX/01GY;->A00(LX/01GY;)LX/03fU;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb004460c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb003f60c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03fL;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb005560d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb000560a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02Nn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Nn;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v1

    new-instance v0, LX/0AFf;

    invoke-direct {v0, v1}, LX/0AFf;-><init>(LX/01Hd;)V

    invoke-virtual {v0}, LX/0AFf;->run()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/09OZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0GWd;

    invoke-direct {v0, v2, v1}, LX/0GWd;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02F5;

    iget-object v0, v0, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v3, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/07gi;->A00(LX/08lS;)LX/07gm;

    move-result-object v0

    invoke-static {v0}, LX/07gt;->A00(LX/07gm;)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0cwR;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0cwR;-><init>(Lcom/instagram/common/session/UserSession;ZZZ)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ip;

    iget-object v3, v0, LX/01Ip;->A02:Lcom/instagram/common/session/UserSession;

    const v2, 0x1e5000b

    const-string v1, "IGD"

    new-instance v0, LX/01It;

    invoke-direct {v0, v3, v1, v2}, LX/01It;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-object v0

    :pswitch_24
    iget-object v3, p0, LX/09OZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v2, LX/09NF;

    invoke-direct {v2, v3, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/09OZ;

    invoke-direct {v1, v3, v0}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02JC;

    invoke-direct {v0, v2, v1}, LX/02JC;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02F2;

    const/16 v0, 0x14

    new-instance v4, LX/0Jib;

    invoke-direct {v4, v1, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v2, LX/09NF;

    invoke-direct {v2, v1, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v6, LX/0JmU;

    invoke-direct {v6, v1, v0}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v5, LX/0Jib;

    invoke-direct {v5, v1, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0JmU;

    invoke-direct {v7, v1, v0}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/02ES;

    invoke-direct {v8, v1}, LX/02ES;-><init>(LX/02F2;)V

    const/16 v0, 0x2b

    new-instance v3, LX/09NF;

    invoke-direct {v3, v1, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02L9;

    invoke-direct/range {v1 .. v8}, LX/02L9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;)V

    return-object v1

    :pswitch_26
    iget-object v1, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02F2;

    iget-object v0, v1, LX/02F2;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v1, v1, LX/02F2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06yK;

    invoke-direct {v0, v2, v1}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01VE;

    iget-object v1, v0, LX/01VE;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d17001f4a57L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01VE;

    iget-object v0, v0, LX/01VE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Lq;->A01(Lcom/instagram/common/session/UserSession;)LX/01Lq;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ww;

    iget-object v0, v0, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v2

    sget-object v1, LX/0cET;->A03:LX/0cET;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0gJy;->A0E(LX/0cET;LX/0exc;LX/0evb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01WI;

    new-instance v0, LX/0JhL;

    invoke-direct {v0, v1}, LX/0JhL;-><init>(LX/01WI;)V

    return-object v0

    :pswitch_2b
    iget-object v2, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x80

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v2, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AJb;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJb;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/09OZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xc;

    iget-object v0, v0, LX/07Xc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06UE;->A00(Lcom/instagram/common/session/UserSession;)LX/06UE;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/09OZ;->A00(LX/09OZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/09OZ;->A01(LX/09OZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/09OZ;->A02(LX/09OZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/09OZ;->A03(LX/09OZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/09OZ;->A04(LX/09OZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/09OZ;->A05(LX/09OZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/09OZ;->A06(LX/09OZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/09OZ;->A07(LX/09OZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/09OZ;->A08(LX/09OZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2c
        :pswitch_34
        :pswitch_2b
        :pswitch_2a
        :pswitch_2e
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_32
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_31
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_30
        :pswitch_1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_33
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_35
        :pswitch_2d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
