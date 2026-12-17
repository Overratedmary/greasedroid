.class public final LX/0ndf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0GLQ;

.field public final synthetic A02:LX/0KWQ;

.field public final synthetic A03:LX/0Y4i;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0GLQ;LX/0KWQ;LX/0Y4i;)V
    .locals 0

    iput-object p4, p0, LX/0ndf;->A03:LX/0Y4i;

    iput-object p1, p0, LX/0ndf;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0ndf;->A02:LX/0KWQ;

    iput-object p2, p0, LX/0ndf;->A01:LX/0GLQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ndf;->A03:LX/0Y4i;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0ndf;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Y4i;->A00:LX/0KWQ;

    iget-object v0, p0, LX/0ndf;->A02:LX/0KWQ;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ndf;->A01:LX/0GLQ;

    new-instance v1, LX/0GM1;

    invoke-direct {v1, v0}, LX/0GM1;-><init>(LX/0GLQ;)V

    iput-object v1, v2, LX/0Y4i;->A01:LX/0GM1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GM1;->A01()V

    :cond_0
    return-void
.end method
