.class public final LX/0C5r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C5r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C5r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0C5r;->A00:LX/0C5r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/animation/Animation;JJ)Landroid/view/animation/Animation;
    .locals 6

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-ne v0, p2, :cond_1

    :cond_0
    return-object p2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    const v0, 0x64e5ac20

    invoke-static {p1, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010032

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    const-wide/16 v3, 0x0

    cmp-long v0, p5, v3

    if-lez v0, :cond_5

    const-wide/16 v1, 0x1

    :goto_0
    cmp-long v0, p3, v1

    if-gez v0, :cond_3

    move-wide p3, v1

    :cond_3
    invoke-virtual {v5, p3, p4}, Landroid/view/animation/Animation;->setDuration(J)V

    cmp-long v0, p5, v3

    if-gez v0, :cond_4

    const-wide/16 p5, 0x0

    :cond_4
    invoke-virtual {v5, p5, p6}, Landroid/view/animation/Animation;->setStartOffset(J)V

    const/4 v1, 0x5

    new-instance v0, LX/0TX3;

    invoke-direct {v0, p1, v1}, LX/0TX3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
