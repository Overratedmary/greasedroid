.class public final LX/0JoB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/0JoB;->$t:I

    iput-object p1, p0, LX/0JoB;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0JoB;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0JoB;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    check-cast p1, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v8, LX/0awo;

    iget-object v6, p0, LX/0JoB;->A01:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    iget-boolean v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A3j:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_3

    iget-boolean v1, v4, LX/05nx;->A0X:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A3Y:Z

    if-nez v0, :cond_4

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v3, p0, LX/0JoB;->A00:I

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x1

    if-le v3, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0awo;

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0awo;->H1y()V

    :cond_1
    invoke-interface {v8}, LX/0awo;->HmG()V

    if-eqz v4, :cond_2

    iput-boolean v5, v4, LX/05nx;->A0X:Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v7, p0, LX/0JoB;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A0f:LX/07qZ;

    invoke-virtual {v2, v1, v0}, LX/04nw;->A1j(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    invoke-interface {v8}, LX/0awo;->ARB()Z

    goto :goto_1

    :cond_5
    if-ltz v7, :cond_6

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05nx;->A0N()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05nx;->A0N()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_0

    :cond_7
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JoB;->A01:Ljava/lang/Object;

    check-cast v0, LX/03jF;

    iget-object v2, v0, LX/03jF;->A03:LX/03jG;

    iget v4, p0, LX/0JoB;->A00:I

    const-string v1, "eligible_promotion_count_is_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3}, LX/03jG;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "eligible_promotion_count"

    goto :goto_2

    :cond_8
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JoB;->A01:Ljava/lang/Object;

    check-cast v0, LX/03jF;

    iget-object v2, v0, LX/03jF;->A03:LX/03jG;

    iget v4, p0, LX/0JoB;->A00:I

    const-string/jumbo v1, "valid_promotion_count_is_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3}, LX/03jG;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "valid_promotion_count"

    :goto_2
    invoke-virtual {p1, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
