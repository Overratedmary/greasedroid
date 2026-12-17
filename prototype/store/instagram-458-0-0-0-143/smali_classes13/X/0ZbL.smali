.class public final LX/0ZbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0aGx;

.field public final synthetic A02:LX/07lK;


# direct methods
.method public constructor <init>(LX/0aGx;LX/07lK;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0ZbL;->A02:LX/07lK;

    iput-object p1, p0, LX/0ZbL;->A01:LX/0aGx;

    iput p3, p0, LX/0ZbL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ZbL;->A02:LX/07lK;

    iget-object v0, v4, LX/07lK;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0ZbL;->A01:LX/0aGx;

    iget v2, p0, LX/0ZbL;->A00:I

    iget v1, v4, LX/07lK;->A02:F

    iget v0, v4, LX/07lK;->A03:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v3, v2, v0}, LX/0aGx;->HXs(II)V

    :cond_0
    return-void
.end method
