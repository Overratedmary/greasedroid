.class public final LX/0lei;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0lei;->$t:I

    iput-object p1, p0, LX/0lei;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0lei;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0lei;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lei;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0lei;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lei;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0lei;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0lei;->$t:I

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0lei;->A05:Ljava/lang/Object;

    check-cast v8, LX/0VWz;

    iget-object v3, p0, LX/0lei;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Odo;

    iget-object v0, p0, LX/0lei;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v7, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0lei;->A02:Ljava/lang/Object;

    check-cast v2, LX/08QY;

    iget-object v6, p0, LX/0lei;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0lei;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v1, p0, LX/0lei;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v0, v0, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0WSM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0WSM;->A0A:LX/0VWz;

    iput-object v3, v4, LX/0WSM;->A09:LX/0Odo;

    iput-object v7, v4, LX/0WSM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0WSM;->A08:LX/08QY;

    iput-object v6, v4, LX/0WSM;->A0B:Ljava/lang/String;

    iput-object v1, v4, LX/0WSM;->A0F:LX/1aA8;

    iput-object v0, v4, LX/0WSM;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/0lPm;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v7}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v1

    new-instance v0, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v0, v7, v1, v3}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/0arR;LX/0VUU;)V

    iput-object v0, v4, LX/0WSM;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    if-eqz v6, :cond_0

    invoke-static {v7, v6}, LX/0kHk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v2

    :cond_0
    iput-object v2, v4, LX/0WSM;->A06:Lcom/instagram/projects/data/ProjectsRepository;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0WSM;->A0D:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0WSM;->A0C:Ljava/util/Set;

    const/16 v1, 0x12

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v4, v1}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0WSM;->A0E:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    iget-object v6, p0, LX/0lei;->A02:Ljava/lang/Object;

    check-cast v6, LX/06zI;

    iget-object v5, p0, LX/0lei;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0lei;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v3, LX/07I5;->A00:LX/07I5;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x12723b9e

    const-string v0, "block_account_screen_block_click"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/07I5;->A01()V

    const-string v0, "block_accounts_action"

    invoke-static {v6, v0, v5, v4}, LX/06zI;->A04(LX/06zI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qhw;

    iget-object v4, p0, LX/0lei;->A05:Ljava/lang/Object;

    check-cast v4, LX/052u;

    iget-object v2, v4, LX/052u;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0lei;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0lei;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/052u;->A00(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/0Qhw;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/052u;->A02:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P()V

    iget-object v2, p0, LX/0lei;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, LX/0dwn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dwn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06N0;

    invoke-direct {v0, v1}, LX/06N0;-><init>(LX/0qls;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
