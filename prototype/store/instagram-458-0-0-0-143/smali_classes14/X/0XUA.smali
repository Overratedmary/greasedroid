.class public final LX/0XUA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A04:LX/0GnA;

.field public A05:LX/0VeS;

.field public A06:LX/0EAP;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0VUU;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0XUA;Ljava/lang/String;)V
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GizmoVideoPreview"

    const-string v0, "GIFU preview failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XUA;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0XUA;LX/02iz;I)V
    .locals 2

    iget v0, p0, LX/0XUA;->A00:I

    if-ne p2, v0, :cond_1

    iget-boolean v0, p1, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0XUA;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XUA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XUA;->A08:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0XUA;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget v0, p0, LX/0XUA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XUA;->A00:I

    iget-object v1, p0, LX/0XUA;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XUA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0XUA;->A07:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0XUA;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0XUA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, LX/0XUA;->A08:Ljava/lang/Runnable;

    iget-object v3, p0, LX/0XUA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, -0x2df4ed14

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v1, p0, LX/0XUA;->A04:LX/0GnA;

    iput-object v2, p0, LX/0XUA;->A04:LX/0GnA;

    if-eqz v1, :cond_2

    :try_start_0
    iget-boolean v0, v1, LX/0GnA;->A02:Z

    if-nez v0, :cond_2

    const-string v0, "gifu_preview_inactive"

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "GizmoVideoPreview"

    const-string v1, "Unable to release GIFU preview (%s)"

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
