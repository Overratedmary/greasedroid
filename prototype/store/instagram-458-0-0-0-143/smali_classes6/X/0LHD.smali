.class public LX/0LHD;
.super LX/0KUi;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:LX/000X;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/000X;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    new-instance v0, LX/0E37;

    invoke-direct {v0, p0, v3}, LX/0E37;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :goto_0
    iput-object p1, p0, LX/0LHD;->A02:LX/000X;

    iput-object p2, p0, LX/0LHD;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, p0, LX/0LHD;->A01:Z

    return-void

    :cond_0
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    new-instance v0, LX/0IeT;

    invoke-direct {v0, v1, p0}, LX/0IeT;-><init>(LX/00lb;LX/0KUi;)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    goto :goto_0
.end method
