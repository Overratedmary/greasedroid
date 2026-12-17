.class public final LX/0PQ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PQ4;->$t:I

    iput-object p2, p0, LX/0PQ4;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0PQ4;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v0, p0, LX/0PQ4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0PQ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v1

    iget-object v0, p0, LX/0PQ4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QxU;->Eu8(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/0PQ4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I81;

    iget-object v3, p0, LX/0PQ4;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0I81;->A0A:LX/0Gpm;

    sget-object v0, LX/0I81;->A0D:[LX/0Ngz;

    const/4 v1, 0x1

    invoke-static {v4, v2, v0, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0I81;->A08(LX/0I81;Z)V

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v4, v3, v1, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :pswitch_1
    iget-object v6, p0, LX/0PQ4;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PQ4;->A01:Ljava/lang/String;

    sget-object v4, LX/0XMZ;->A04:LX/0XMZ;

    sget-object v3, LX/0GZt;->A0F:LX/0GZt;

    sget-object v2, LX/0GZu;->A0z:LX/0GZu;

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0PQ4;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PQ4;->A01:Ljava/lang/String;

    sget-object v4, LX/0XMZ;->A02:LX/0XMZ;

    sget-object v3, LX/0GZt;->A0F:LX/0GZt;

    sget-object v2, LX/0GZu;->A11:LX/0GZu;

    :goto_0
    new-instance v1, LX/0GZv;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "ig_media_id"

    invoke-virtual {v1, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v1, v6}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0PQ4;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x1d243009

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0PQ4;->A01:Ljava/lang/String;

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0k:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/0PQ4;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x1133908b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0PQ4;->A01:Ljava/lang/String;

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0l:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v5, p0, LX/0PQ4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRh;

    iget-object v4, v5, LX/0GRh;->A0G:LX/05La;

    const/4 v3, 0x0

    if-nez v4, :cond_3

    const-string v0, "devicePermissionKitLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PQ4;->A01:Ljava/lang/String;

    invoke-static {v2, v4, v1, v0}, LX/05Lb;->A04(Lcom/instagram/common/session/UserSession;LX/05La;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0PQ4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRh;

    iget-object v3, v4, LX/0GRh;->A0G:LX/05La;

    if-nez v3, :cond_4

    const-string v0, "devicePermissionKitLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PQ4;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/05Lb;->A02(Lcom/instagram/common/session/UserSession;LX/05La;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0GRh;->A0m:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
