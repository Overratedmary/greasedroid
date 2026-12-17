.class public final LX/012k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ea9;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/012k;->A00:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final DFn()LX/0aGx;
    .locals 2

    iget-object v1, p0, LX/012k;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ea9;

    invoke-interface {v1}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/01HJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
