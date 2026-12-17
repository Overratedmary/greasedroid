.class public final LX/0NTP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NTP;->$t:I

    iput-object p1, p0, LX/0NTP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget v1, p0, LX/0NTP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0NTP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cVc;

    iget-object v0, v1, LX/0cVc;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0cVc;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0cVc;->A00()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0NTP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Imk;

    invoke-static {v0}, LX/0Imk;->A00(LX/0Imk;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0NTP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQb;

    invoke-static {v0}, LX/0mQb;->A02(LX/0mQb;)V

    goto :goto_0
.end method
