.class public final LX/0hPc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0XSS;


# direct methods
.method public constructor <init>(LX/0XSS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0hPc;->A00:LX/0XSS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0X6d;Z)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v3, p0, LX/0hPc;->A00:LX/0XSS;

    if-ne v0, v3, :cond_1

    if-eqz p2, :cond_0

    iget-object v2, v3, LX/0XSS;->A04:LX/0hPe;

    iget v1, p1, LX/0X6d;->A02:I

    iget-object v0, v3, LX/0XSS;->A07:[F

    aget v0, v0, v1

    invoke-virtual {v2, v1, v0}, LX/0hPe;->A00(IF)V

    :cond_0
    iget-object v0, v3, LX/0XSS;->A04:LX/0hPe;

    iget v2, p1, LX/0X6d;->A02:I

    iget-object v0, v0, LX/0hPe;->A00:LX/0m0Y;

    iget-object v0, v0, LX/0m0Y;->A0F:LX/0eus;

    if-ltz v2, :cond_1

    iget-object v1, v0, LX/0eus;->A03:[LX/02uF;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    const-wide/16 v1, 0x0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v2}, LX/02uF;->A07(D)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    return-void
.end method
