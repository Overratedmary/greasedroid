.class public final LX/0HCP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HCO;


# direct methods
.method public constructor <init>(LX/0HCO;)V
    .locals 0

    iput-object p1, p0, LX/0HCP;->A00:LX/0HCO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0HCP;->A00:LX/0HCO;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0HCO;->A02:Z

    iget-object v0, v3, LX/0HCO;->A00:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5s;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0S5s;->A02()V

    iput-object v2, v3, LX/0HCO;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, v3, LX/0HCO;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5s;

    invoke-static {v0, v3}, LX/0HCO;->A00(LX/0S5s;LX/0HCO;)V

    goto :goto_0

    :cond_1
    return-void
.end method
