.class public final LX/0La4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/08De;

.field public final synthetic A02:LX/04og;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/08De;LX/04og;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0La4;->A02:LX/04og;

    iput-object p1, p0, LX/0La4;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0La4;->A01:LX/08De;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0La4;->A02:LX/04og;

    iget-object v0, v3, LX/04og;->A0A:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/0La4;->A00:Landroid/view/View;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0La4;->A01:LX/08De;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const-string v0, "detached"

    iput-object v0, v3, LX/04og;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/04og;->A0A:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/04og;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/04og;->A0B:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "no_render"

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/04og;->A02(LX/04og;Ljava/lang/String;S)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
