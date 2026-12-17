.class public final LX/01Qs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lsA;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/07An;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Qs;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01Qs;->A02:LX/07An;

    iput-object p3, p0, LX/01Qs;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/01Qt;

    invoke-direct {v0, p0}, LX/01Qt;-><init>(LX/01Qs;)V

    iput-object v0, p0, LX/01Qs;->A00:LX/0lsA;

    return-void
.end method

.method public static final A00(LX/01Qs;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/01Qs;->A03:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LX/01Qs;->A02:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/08KJ;

    move-object p0, p1

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v2, LX/08KJ;->A0Q:[I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
