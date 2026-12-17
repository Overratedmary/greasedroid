.class public final LX/0fak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fak;->$t:I

    iput-object p1, p0, LX/0fak;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/0fak;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0fak;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/0fak;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vzy;

    iget-object v1, v4, LX/0vzy;->A01:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089w;

    iget-object v3, v4, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v3}, LX/089w;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800305183L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    iget-object v1, v4, LX/0vzy;->A08:Ljava/lang/String;

    const-string v0, "ni_suggestions"

    invoke-virtual {v2, v3, v0, v1}, LX/0U8d;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0fak;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0fak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vzy;

    iget-object v0, v0, LX/0vzy;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fak;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v5, p0, LX/0fak;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UzW;

    iget-object v0, v5, LX/0UzW;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v5, LX/0UzW;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aX1;

    iget-object v3, v5, LX/0UzW;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "block_account_review"

    const-string v1, "comment_block_comments_from"

    const-string v0, "upsell_snackbar"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0aX1;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0fak;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v2, LX/0alH;->A04:LX/0Gpm;

    sget-object v1, LX/0alH;->A06:[LX/0Ngz;

    const/4 v0, 0x5

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0fak;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    invoke-virtual {v0}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A0R()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0fak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJ5;

    invoke-static {v0}, LX/0aJ5;->A00(LX/0aJ5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
