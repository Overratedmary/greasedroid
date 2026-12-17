.class public abstract LX/0PFT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, LX/032X;->A0L(LX/0GYN;)LX/055J;

    move-result-object v9

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01DT;

    move-object v7, p0

    invoke-static {p0}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v3, LX/076g;

    invoke-direct {v3, v6, v0, v10}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    new-instance p0, Linstagram/features/stories/recentlydeleted/ReelRecentlyDeletedViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Linstagram/features/stories/recentlydeleted/ReelRecentlyDeletedViewerController;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/04jB;->A00()LX/04jB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHS;->A00:LX/0IHS;

    invoke-static {v1, v0, v10}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "media/infos/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_ids"

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranked_content"

    const-string v1, "true"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_inactive_reel"

    invoke-static {v2, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    new-instance v5, LX/0Q0E;

    invoke-direct/range {v5 .. v11}, LX/0Q0E;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/01DT;LX/055J;Lcom/instagram/common/session/UserSession;Linstagram/features/stories/recentlydeleted/ReelRecentlyDeletedViewerController;)V

    sget-object v10, LX/07qZ;->A0F:LX/07qZ;

    const/16 v1, 0x121

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    const/4 p1, 0x1

    new-instance v7, LX/0JL9;

    move-object v8, v5

    move-object v9, p0

    move-object p0, v0

    invoke-direct/range {v7 .. v12}, LX/0JL9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v7, v4}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-object v0
.end method
