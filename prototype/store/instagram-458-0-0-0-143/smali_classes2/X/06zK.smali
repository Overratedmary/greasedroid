.class public LX/06zK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaP;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput p2, p0, LX/06zK;->A01:I

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/06zK;->A00:Landroidx/fragment/app/Fragment;

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final Az0()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, LX/06zK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public final Bzj()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/06zK;->A00:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final D5R()LX/0CiK;
    .locals 2

    iget-object v1, p0, LX/06zK;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0CiK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CiK;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final D9a()I
    .locals 1

    iget v0, p0, LX/06zK;->A01:I

    return v0
.end method

.method public final DCm()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06zK;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final DFh()LX/0CiJ;
    .locals 2

    iget-object v1, p0, LX/06zK;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0CiJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CiJ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public EYn(Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 1

    iget-object v0, p0, LX/06zK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/06zK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
