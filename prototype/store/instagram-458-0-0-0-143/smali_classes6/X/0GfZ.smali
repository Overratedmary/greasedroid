.class public final LX/0GfZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Oly;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    sget-object v0, LX/087I;->A00:LX/087K;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6fd6bced

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x17c47392

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0MUp;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    return v7
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0GfZ;->A00:LX/0Oly;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GfZ;->A00:LX/0Oly;

    iget-object v2, v1, LX/0Oly;->A01:Landroid/view/animation/Animation;

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, v1, LX/0Oly;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;Ljava/lang/Long;J)V
    .locals 8

    if-eqz p1, :cond_0

    const-wide/16 v6, 0x0

    if-nez p2, :cond_1

    cmp-long v0, p3, v6

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0GfZ;->A01()V

    invoke-static {p1}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0GfZ;->A00:LX/0Oly;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Oly;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    iget-object v0, v2, LX/0Oly;->A01:Landroid/view/animation/Animation;

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0GfZ;->A01()V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010032

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, p3, v6

    if-lez v0, :cond_6

    const-wide/16 v3, 0x1

    :goto_1
    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    move-wide v1, v3

    :cond_4
    invoke-virtual {v5, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    cmp-long v0, p3, v6

    if-gez v0, :cond_5

    const-wide/16 p3, 0x0

    :cond_5
    invoke-virtual {v5, p3, p4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    new-instance v1, LX/0Oly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Oly;->A00:Landroid/view/View;

    iput-object v5, v1, LX/0Oly;->A01:Landroid/view/animation/Animation;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GfZ;->A00:LX/0Oly;

    const/4 v1, 0x2

    new-instance v0, LX/0Qb3;

    invoke-direct {v0, p1, p0, v1}, LX/0Qb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
