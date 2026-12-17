.class public final LX/0NCb;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 4

    iput-object p1, p0, LX/0NCb;->A00:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const-string v1, "BloksTextStyleWarming"

    const/16 v0, 0x24b

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0NCb;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0HUm;->A01(Landroid/content/Context;)LX/03bK;

    move-result-object v0

    invoke-virtual {v0}, LX/03bK;->A00()LX/03bK;

    :cond_0
    return-void
.end method
