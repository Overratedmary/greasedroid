.class public final LX/0mOV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mOV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mOV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mOV;->A00:LX/0mOV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;I)Z
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    return v3

    :cond_0
    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    const-wide/16 v1, 0x78

    :goto_0
    invoke-static {p1}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v3

    :cond_2
    const-wide/16 v1, 0xb4

    goto :goto_0
.end method
