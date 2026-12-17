.class public final synthetic LX/0IcR;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0C3X;

    const-string v5, "onDeleteAvatarClicked(Z)Lkotlin/Unit;"

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-string v4, "onDeleteAvatarClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v6, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:LX/0JMz;

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    iget-object v0, v6, LX/0JMz;->A06:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v6, LX/0JMz;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0VXW;

    invoke-direct {v0, v1, v6, v5}, LX/0VXW;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v3, v2, v0}, LX/0O1n;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
