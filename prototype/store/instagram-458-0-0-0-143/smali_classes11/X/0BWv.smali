.class public final LX/0BWv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelResponseItemIntf;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    iput v0, p0, LX/0BWv;->$t:I

    iput-object p2, p0, LX/0BWv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0BWv;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0BWv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BWv;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0BWv;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0BWv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v0, p0, LX/0BWv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    new-instance v2, LX/0BWv;

    invoke-direct {v2, v0, v1, p2}, LX/0BWv;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0BWv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0BWv;->A01:Ljava/lang/Object;

    :goto_0
    new-instance v2, LX/0BWv;

    invoke-direct {v2, v1, p2, v0}, LX/0BWv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0BWv;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0BWv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BWv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0BWv;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BWv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v1, p0, LX/0BWv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A07(Lcom/instagram/model/reels/ReelResponseItemIntf;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0BWv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L9s;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0JQ6;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0BWv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v5, LX/0JQ6;

    iget-boolean v0, v5, LX/0JQ6;->A01:Z

    const v1, 0x7f1396c9

    if-eqz v0, :cond_1

    const v1, 0x7f137b79

    :cond_1
    const/16 v0, 0x475

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fec;

    iget-object v0, v0, LX/0Fec;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0JQ6;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, LX/0QPi;

    if-eqz v2, :cond_7

    iget-object v1, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    new-instance v0, LX/0VbF;

    invoke-direct {v0, v2, v4}, LX/0VbF;-><init>(LX/0QPi;Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BWv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2B:Z

    sget-object v0, LX/07I5;->A00:LX/07I5;

    invoke-virtual {v0}, LX/07I5;->A00()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0BWv;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0COS;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0BWv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "music_browser_preview_audio_error"

    const v0, 0x7f130ba1

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
