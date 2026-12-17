.class public final LX/0qlX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0qlX;->$t:I

    iput-object p1, p0, LX/0qlX;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0qlX;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0qlX;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.viewer.ReelViewerItemViewHolder"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Hw1;

    iget-object v5, p0, LX/0qlX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fyr;

    iget-object v3, v5, LX/0Fyr;->A01:LX/0atn;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_d

    iget-object v0, v4, LX/0Hw1;->A04:LX/05nx;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Fyr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/0qlX;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04y2;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x83

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v3, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    iget-object v0, v5, LX/0Fyr;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0qlX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v3, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, p0, LX/0qlX;->A01:Ljava/lang/String;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0ni7;

    invoke-direct {v0, v1, p1}, LX/0ni7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G(LX/0sq2;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/01M6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qlX;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v3

    iget-object v2, p0, LX/0qlX;->A01:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0qoz;

    invoke-direct {v0, v4, v1}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v3, LX/02QN;->A0C:LX/01M6;

    iput-object v2, v3, LX/02QN;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/02QN;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    check-cast p1, LX/051H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlX;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/051H;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A00:LX/07U7;

    iget-object v1, v0, LX/07U7;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v2, LX/07U8;

    if-eqz v2, :cond_9

    iget-object v4, v2, LX/07U8;->A01:LX/074o;

    :cond_9
    iget-object v2, p0, LX/0qlX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/074o;->A0Q:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->G96(LX/058K;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0qlX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BD;

    iget-object v4, v0, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/06BD;->A0P:LX/0Mar;

    iget-object v8, p0, LX/0qlX;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/06BD;->A0O:LX/03ZL;

    const/4 v5, 0x0

    invoke-static {v4}, LX/03ZY;->A00(Lcom/instagram/common/session/UserSession;)LX/03ZY;

    move-result-object v0

    new-instance v2, LX/05Ms;

    invoke-direct {v2, v0}, LX/05Ms;-><init>(LX/03ZY;)V

    new-instance v1, LX/0gfG;

    invoke-direct {v1, v4, v2, v3, v5}, LX/0gfG;-><init>(Lcom/instagram/common/session/UserSession;LX/05Ms;LX/0Mar;Ljava/lang/String;)V

    new-instance v6, LX/0mqD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0mqD;->A02:LX/05Ms;

    iput-object v1, v6, LX/0mqD;->A01:LX/0gfG;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    move-object v0, p1

    :goto_4
    invoke-static {v8, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05Ms;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0gfG;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    new-instance v1, LX/0nPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nPA;->A01:LX/03ZL;

    iput-object v4, v1, LX/0nPA;->A03:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0nPA;->A06:Ljava/lang/Long;

    iput-object v2, v1, LX/0nPA;->A04:Ljava/lang/Integer;

    iput-object v5, v1, LX/0nPA;->A00:LX/0bY6;

    iput-object v2, v1, LX/0nPA;->A05:Ljava/lang/Integer;

    iput-object v8, v1, LX/0nPA;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0nPA;->A02:Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0mqD;->A00:LX/0nPA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_f
    const-string/jumbo v0, "unknown"

    goto :goto_4
.end method
