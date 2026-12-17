.class public final LX/0b0x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P4c;


# instance fields
.field public final synthetic A00:LX/0Ssx;


# direct methods
.method public constructor <init>(LX/0Ssx;)V
    .locals 0

    iput-object p1, p0, LX/0b0x;->A00:LX/0Ssx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Exh(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 12

    const/4 v10, 0x0

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KdH;

    iget-object v1, p0, LX/0b0x;->A00:LX/0Ssx;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0Ssx;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v0, 0x9dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    move-object v6, p1

    move v11, v10

    invoke-virtual/range {v2 .. v11}, LX/0KdH;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final FEn(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;)V
    .locals 7

    iget-object v6, p0, LX/0b0x;->A00:LX/0Ssx;

    iget-object v0, v6, LX/0Ssx;->A00:LX/0YFI;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0YFI;->A01:LX/0Y6o;

    invoke-static {v5}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v0, LX/0YFI;->A00:LX/0avV;

    iget-object v3, v0, LX/0avV;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0avV;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0avV;->A02:Z

    iget-object v0, v5, LX/0Y6o;->A06:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0UUe;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public final synthetic Fe5()V
    .locals 0

    return-void
.end method
