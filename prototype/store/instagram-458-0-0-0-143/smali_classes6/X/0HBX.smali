.class public final LX/0HBX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:J

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:LX/02uF;

.field public A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0D:LX/0FjX;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/0awo;

.field public A0I:Z

.field public final A0J:Landroid/content/Context;

.field public final A0K:Landroid/view/View;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:LX/0Nbn;

.field public final A0N:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0HBX;->A0L:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HBX;->A0J:Landroid/content/Context;

    iput-object p2, p0, LX/0HBX;->A0K:Landroid/view/View;

    const v0, 0x7f0b351f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0HBX;->A0M:LX/0Nbn;

    const v0, 0x7f0b3520

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0HBX;->A0N:LX/0Nbn;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HBX;->A0E:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0HBX;->A06:J

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0ImA;LX/0HBX;Z)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LX/079N;

    invoke-direct {v0, p0, p2, p3}, LX/079N;-><init>(Landroid/view/View;LX/0HBX;Z)V

    invoke-virtual {p1, v0}, LX/0ImA;->A01(LX/0P5f;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;LX/07qZ;LX/0HBX;Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p2, LX/0HBX;->A0I:Z

    if-nez v0, :cond_2

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/07qZ;->A1C:LX/07qZ;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/07qZ;->A1r:LX/07qZ;

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0HBX;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/model/reels/ReelItem;->A12:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0HBX;->A0J:Landroid/content/Context;

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/0awo;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0HBX;->A0I:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0HBX;->A06:J

    iput-object p1, p0, LX/0HBX;->A0H:LX/0awo;

    iget-object v0, p0, LX/0HBX;->A0M:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0HBX;->A09:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b048d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0HBX;->A08:Landroid/view/View;

    iget-object v1, p0, LX/0HBX;->A09:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b42f3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0HBX;->A0A:Landroid/view/View;

    iget-object v1, p0, LX/0HBX;->A09:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b0600

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0HBX;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, p0, LX/0HBX;->A0J:Landroid/content/Context;

    invoke-static {v5}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0HBX;->A05:F

    iget-object v2, p0, LX/0HBX;->A0A:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070233

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3da09800

    invoke-static {v2, v1, v0}, LX/05ja;->A06(Landroid/view/View;FI)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0HBX;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    iput-boolean v3, v1, LX/02uF;->A07:Z

    new-instance v0, LX/0NzD;

    invoke-direct {v0, p0}, LX/0NzD;-><init>(LX/0HBX;)V

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, p0, LX/0HBX;->A0B:LX/02uF;

    new-instance v0, LX/0LIw;

    invoke-direct {v0, p0}, LX/0LIw;-><init>(LX/0HBX;)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v5, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v2, p0, LX/0HBX;->A09:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/0OwU;

    invoke-direct {v0, v3, p0, v1}, LX/0OwU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HBX;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HBX;->A0D:LX/0FjX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FjX;->A00:LX/0FjW;

    iget-object v0, v0, LX/0FjW;->A0e:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/0HBX;->A0H:LX/0awo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aa3;->CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0WaH;

    invoke-direct {v0, p0}, LX/0WaH;-><init>(LX/0HBX;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/0HBX;->A09:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HBX;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Win;

    invoke-direct {v0, p0, p1}, LX/0Win;-><init>(LX/0HBX;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method
