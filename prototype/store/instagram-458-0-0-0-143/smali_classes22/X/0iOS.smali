.class public final LX/0iOS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XWV;

.field public A01:LX/0XWV;

.field public final A02:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0iOS;->A02:[I

    return-void
.end method

.method public static final A00(LX/0XWV;LX/0iOS;)Ljava/lang/Float;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0iOS;->A02:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(F)LX/0i3N;
    .locals 3

    iget-object v0, p0, LX/0iOS;->A00:LX/0XWV;

    invoke-static {v0, p0}, LX/0iOS;->A00(LX/0XWV;LX/0iOS;)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0iOS;->A01:LX/0XWV;

    invoke-static {v0, p0}, LX/0iOS;->A00(LX/0XWV;LX/0iOS;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v2, p1

    sub-float/2addr v1, p1

    new-instance v0, LX/0i3N;

    invoke-direct {v0, v2, v1}, LX/0i3N;-><init>(FF)V

    return-object v0

    :cond_0
    return-object v1
.end method
