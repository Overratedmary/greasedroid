.class public LX/03PH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Pa;

.field public A01:LX/00iR;

.field public A02:LX/0Pqo;

.field public final A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03PP;

    invoke-direct {v0, p0}, LX/03PP;-><init>(LX/03PH;)V

    iput-object v0, p0, LX/03PH;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/03PH;->A01:LX/00iR;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0If1;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0If1;->setRefreshing(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03PH;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
