.class public final LX/0GzZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0atn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0atn;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GzZ;->A01:LX/0atn;

    iput-object p1, p0, LX/0GzZ;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final EtP(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G49(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p2, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_1

    float-to-double v3, p4

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_1

    iget-boolean v0, p3, LX/0FdX;->A2D:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0GzZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0CjY;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0FdX;->A2D:Z

    iget-object v0, p0, LX/0GzZ;->A01:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Hw1;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hw1;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Hw1;->A1n:LX/0GQn;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0GQn;->A0g:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "story-reply-sparkle"

    new-instance v2, LX/038U;

    invoke-direct {v2, v4, v0}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "story_reply_message_ai_impression"

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/038U;->A00(LX/038U;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const/16 v0, 0x14

    new-instance v3, LX/09m7;

    invoke-direct {v3, v0, v5, p3, p0}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f120108

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0HeI;

    invoke-direct {v0, v3, v1}, LX/0HeI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/04w3;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    invoke-virtual {v2}, LX/04w3;->Gjv()V

    :cond_1
    return-void
.end method
