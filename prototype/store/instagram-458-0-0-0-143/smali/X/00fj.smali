.class public final LX/00fj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/00fk;

.field public final synthetic A01:LX/00gw;


# direct methods
.method public constructor <init>(LX/00fk;LX/00gw;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/00fj;->A00:LX/00fk;

    .line 1
    .line 2
    iput-object p2, p0, LX/00fj;->A01:LX/00gw;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00fj;->A01:LX/00gw;

    .line 1
    .line 2
    iget-object v0, v1, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    invoke-virtual {v1}, LX/00gw;->A04()V

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v0, p0, LX/00fj;->A00:LX/00fk;

    .line 16
    .line 17
    iget-object v0, v0, LX/00fk;->A00:LX/00gi;

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/00eA;->A02(Landroid/view/ViewGroup;LX/00gi;)LX/00eA;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LX/00eA;->A07()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method
