.class public final LX/0Egb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EDJ;


# direct methods
.method public constructor <init>(LX/0EDJ;)V
    .locals 0

    iput-object p1, p0, LX/0Egb;->A00:LX/0EDJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Egb;->A00:LX/0EDJ;

    iget-object v0, v2, LX/0EDJ;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0KU3;

    invoke-direct {v1, v2}, LX/0KU3;-><init>(LX/0EDJ;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
