.class public final LX/0mon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0MKU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0MKU;)V
    .locals 0

    iput-object p2, p0, LX/0mon;->A01:LX/0MKU;

    iput-object p1, p0, LX/0mon;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mon;->A01:LX/0MKU;

    iget-object v0, v2, LX/0MKU;->A02:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0mon;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0MKU;->A05(LX/0MKU;)V

    :cond_0
    return-void
.end method
