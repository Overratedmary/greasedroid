.class public final LX/0Q6g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/0Fxd;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Fxd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q6g;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Q6g;->A02:LX/0Fxd;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Q6g;->A02:LX/0Fxd;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v1, :cond_1

    const-string v0, "ProgressDialog"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/008g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/008g;->A0X()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Q6g;->A00:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/008g;->A0X()V

    goto :goto_0
.end method

.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0Q6g;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    const-string v3, "ProgressDialog"

    invoke-virtual {v0, v3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Q6g;->A02:LX/0Fxd;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3}, LX/08Rx;->A0a(LX/00da;Ljava/lang/String;)I

    iput-boolean v0, p0, LX/0Q6g;->A00:Z

    :cond_0
    return-void
.end method
