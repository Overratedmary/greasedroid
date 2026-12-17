.class public final LX/0AZB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/05Mt;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/05Mt;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0AZB;->A01:LX/05Mt;

    iput-object p1, p0, LX/0AZB;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0AZB;->A01:LX/05Mt;

    iget-object v2, v3, LX/05Mt;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0AZB;->A00:Landroidx/fragment/app/Fragment;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/05Mt;->A00:LX/04Xh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ncj;->BI1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/05Mt;->A00:LX/04Xh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Xh;->A0C(Z)V

    return-void
.end method
