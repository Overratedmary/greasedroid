.class public final LX/0Iu9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/00ga;


# instance fields
.field public A00:LX/0IuA;

.field public A01:LX/0IuA;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/00gi;

.field public final A04:LX/0QMl;

.field public final A05:LX/0Ge3;

.field public final A06:LX/0MJX;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0QMl;LX/0Ge3;LX/0MJX;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iu9;->A02:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Iu9;->A04:LX/0QMl;

    iput-object p3, p0, LX/0Iu9;->A05:LX/0Ge3;

    iput-object p4, p0, LX/0Iu9;->A06:LX/0MJX;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00gi;->A0x(LX/00ga;)V

    iput-object v0, p0, LX/0Iu9;->A03:LX/00gi;

    sget-object v0, LX/0IuA;->A03:LX/0IuA;

    iput-object v0, p0, LX/0Iu9;->A01:LX/0IuA;

    iput-object v0, p0, LX/0Iu9;->A00:LX/0IuA;

    check-cast p2, LX/0GN1;

    iget-object v5, p2, LX/0GN1;->A01:LX/0GNQ;

    sget-object v4, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    const-class v0, LX/0IuR;

    sget-object v2, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    invoke-virtual {v5, v0, v4, v2}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    invoke-virtual {v5, v0, v1, v2}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0IuV;

    invoke-virtual {v5, v0, v2, v4}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0IuW;

    invoke-virtual {v5, v0, v2, v4}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0IuY;

    invoke-virtual {v5, v0, v2, v1}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0IuZ;

    invoke-virtual {v5, v0, v2, v1}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, p1}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Iua;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0Iua;

    iget-object v2, v4, LX/0Iua;->A00:LX/00kA;

    const/4 v0, 0x2

    new-instance v1, LX/0MC9;

    invoke-direct {v1, p0, v0}, LX/0MC9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v3}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Iua;->A01:LX/00kA;

    const/4 v0, 0x3

    new-instance v1, LX/0MC9;

    invoke-direct {v1, p0, v0}, LX/0MC9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v3}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Iua;->A02:LX/00kA;

    const/4 v0, 0x4

    new-instance v1, LX/0MC9;

    invoke-direct {v1, p0, v0}, LX/0MC9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v3}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Iua;->A03:LX/00kA;

    const/4 v0, 0x5

    new-instance v1, LX/0MC9;

    invoke-direct {v1, p0, v0}, LX/0MC9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v3}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Iua;->A04:LX/00kA;

    const/16 v0, 0x29

    new-instance v1, LX/0M9a;

    invoke-direct {v1, p0, v0}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v3}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 3

    new-instance v2, LX/00da;

    invoke-direct {v2, p1}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b32bb

    invoke-virtual {v2, p0, v0}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    const v1, 0x7f010045

    const v0, 0x7f010048

    invoke-virtual {v2, v1, v0, v1, v0}, LX/00da;->A09(IIII)V

    const-string v0, "QuickCaptureSubFragmentManager"

    invoke-virtual {v2, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00da;->A04()V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0Iu9;)V
    .locals 4

    iget-object v0, p1, LX/0Iu9;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final synthetic F7G()V
    .locals 0

    return-void
.end method

.method public final synthetic F7H(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F7I(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0Iu9;->A03:LX/00gi;

    const v0, 0x7f0b32bb

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0Iu9;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pr0;

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBackStackChanged()V
    .locals 6

    iget-object v0, p0, LX/0Iu9;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0Iu9;->A04:LX/0QMl;

    invoke-interface {v2}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_8

    check-cast v2, LX/0GN1;

    iget-object v4, v2, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v4, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0IuR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IuR;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0IuR;->A00:Ljava/lang/Integer;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/0Iu9;->A00:LX/0IuA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_6

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2
    iget-object v0, p0, LX/0Iu9;->A01:LX/0IuA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_3

    new-instance v1, LX/0IuW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    const-string v0, "captureStateOnLaunch not initialized"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, LX/0IuZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v1, LX/0IuY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_6
    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0IuV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IuV;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Iu9;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-virtual {v4, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    sget-object v0, LX/0IuA;->A03:LX/0IuA;

    iput-object v0, p0, LX/0Iu9;->A01:LX/0IuA;

    iput-object v0, p0, LX/0Iu9;->A00:LX/0IuA;

    :cond_8
    return-void
.end method
