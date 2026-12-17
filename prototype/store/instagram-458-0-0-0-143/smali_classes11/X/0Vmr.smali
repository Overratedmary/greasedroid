.class public final LX/0Vmr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/02gl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0Vmr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Vmr;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Vmr;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Vmr;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0Vmr;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0Vmr;->$t:I

    iput-object p3, p0, LX/0Vmr;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Vmr;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Vmr;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Vmr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vmr;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0Vmr;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    iget-object v4, p0, LX/0Vmr;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0Vmr;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Vmr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Vmr;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Vmr;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_0
    new-instance v1, LX/0Vmr;

    invoke-direct/range {v1 .. v8}, LX/0Vmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0Vmr;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Vmr;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Vmr;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vmr;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Vmr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, p0, LX/0Vmr;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v5, p0, LX/0Vmr;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Vmr;->A04:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0Vmr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, p0, LX/0Vmr;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v5, p0, LX/0Vmr;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Vmr;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0Vmr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, p0, LX/0Vmr;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v5, p0, LX/0Vmr;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Vmr;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    :goto_1
    new-instance v1, LX/0Vmr;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0Vmr;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/02gl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v1, LX/0Vmr;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vmr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vmr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Vmr;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Vmr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0G4Z;

    iget-object v4, p0, LX/0Vmr;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Vmr;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Vmr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iget-boolean v6, v2, LX/0G4Z;->A1z:Z

    iget-object v3, p0, LX/0Vmr;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v2}, LX/0G4Z;->A0C(LX/0G4Z;)LX/0Xke;

    move-result-object v1

    invoke-static/range {v0 .. v6}, LX/0G4Z;->A0J(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0Xke;LX/0G4Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0Vmr;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Bwa;

    iget-object v0, v5, LX/0Bwa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOt;

    iget-object v4, p0, LX/0Vmr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Vmr;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v0, LX/0cOt;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OBm;->A00:LX/0OBm;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "discover/recommended_accounts_for_category/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-virtual {v1, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-static {v1, v0, v3}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v2, v5, v0}, LX/0HO5;->A00(LX/02IZ;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Vmr;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Vmr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Vmr;->A00:Ljava/lang/Object;

    check-cast v1, LX/050V;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vmr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v0, v1, LX/050V;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0Vmr;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x5bbec1e3

    invoke-static {v0, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1, v2}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v6, p0, LX/0Vmr;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Vmr;->A04:Ljava/lang/String;

    const-string v5, "restrict_success_dialog"

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x12723b9e

    const-string v0, "select_comment_screen_restrict_tap"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v2, v4, LX/06zI;->A02:LX/02kA;

    const v0, -0x7fd354e6

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/017b;

    invoke-direct {v3, v0}, LX/017b;-><init>(LX/08lS;)V

    const/4 v9, 0x0

    const-string v4, "click"

    invoke-virtual/range {v1 .. v9}, LX/0Qjw;->A09(LX/01AM;LX/017b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0Vmr;->A00:Ljava/lang/Object;

    check-cast v1, LX/050V;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vmr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v0, v1, LX/050V;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0Vmr;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x5bbec1e3

    invoke-static {v0, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1, v2}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v6, p0, LX/0Vmr;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Vmr;->A04:Ljava/lang/String;

    const-string v5, "restrict_success_delete_comment"

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x12723b9e

    const-string v0, "select_comment_screen_restrict_tap"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v2, v4, LX/06zI;->A02:LX/02kA;

    const v0, -0x7fd354e6

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/017b;

    invoke-direct {v3, v0}, LX/017b;-><init>(LX/08lS;)V

    const/4 v9, 0x0

    const-string v4, "click"

    invoke-virtual/range {v1 .. v9}, LX/0Qjw;->A09(LX/01AM;LX/017b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0Vmr;->A00:Ljava/lang/Object;

    check-cast v1, LX/050V;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vmr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v0, v1, LX/050V;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/0Vmr;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7bfe729

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v7, p0, LX/0Vmr;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0Vmr;->A04:Ljava/lang/String;

    const-string v6, "restrict_success_dialog"

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v3, v3, LX/06zI;->A02:LX/02kA;

    const v0, -0x7fd354e6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/017b;

    invoke-direct {v4, v0}, LX/017b;-><init>(LX/08lS;)V

    const/4 v10, 0x0

    const-string v5, "impression"

    invoke-virtual/range {v2 .. v10}, LX/0Qjw;->A09(LX/01AM;LX/017b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
