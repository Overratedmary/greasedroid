.class public final LX/0slc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0j0v;


# direct methods
.method public constructor <init>(LX/0j0v;)V
    .locals 0

    iput-object p1, p0, LX/0slc;->A00:LX/0j0v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0slc;->A00:LX/0j0v;

    invoke-virtual {v2}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0sq4;

    invoke-direct {v0, v1, v2}, LX/0sq4;-><init>(Landroid/view/View;LX/0j0v;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
