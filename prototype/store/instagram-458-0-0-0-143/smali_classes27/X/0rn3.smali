.class public final LX/0rn3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0rn3;->$t:I

    iput-object p1, p0, LX/0rn3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I()V
    .locals 6

    iget v1, p0, LX/0rn3;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0rn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTV;

    invoke-static {v0}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0J0F;->A02:LX/0J0F;

    invoke-virtual {v2, v1, v0}, LX/0GUU;->A1B(Landroid/content/Context;LX/0J0F;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0rn3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const v0, 0x7f13111d

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BIRTHDAY_NOTIFICATION_TITLE_ARGUMENT"

    invoke-static {v0, v1}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic F7c()V
    .locals 5

    iget v1, p0, LX/0rn3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0rn3;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v2, LX/0p8l;->A00:LX/0Gpm;

    sget-object v1, LX/0p8l;->A01:[LX/0Ngz;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0rn3;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v2, LX/0p8L;->A00:LX/0Gpm;

    sget-object v1, LX/0p8L;->A01:[LX/0Ngz;

    goto :goto_0
.end method
