.class public final LX/0WI2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0WI2;->$t:I

    iput-object p2, p0, LX/0WI2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0WI2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/0WI2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v5, LX/0WI2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0WI2;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0JnJ;

    invoke-direct {v1, v0, v2}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_1
    iget-object v7, v5, LX/0WI2;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v5, LX/0WI2;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v6, LX/0WI2;

    invoke-direct {v6, v4, v5, v0}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0Jo5;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x20

    new-instance v2, LX/0UYW;

    invoke-direct {v2, v4, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0UYW;

    invoke-direct {v0, v4, v1}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/00ni;

    invoke-direct {v4, v2, v6, v0, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    const-class v0, LX/0Gj7;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x17

    new-instance v3, LX/0C2h;

    invoke-direct {v3, v7, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0C2h;

    invoke-direct {v2, v7, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0C2h;

    invoke-direct {v1, v7, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v6}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gj7;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0qbj;

    invoke-direct {v2, v5, v0}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0qmM;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bsy;

    invoke-direct {v1, v2, v0}, LX/0bsy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_2
    iget-object v2, v5, LX/0WI2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v5, LX/0WI2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1G(Landroid/content/Context;Lcom/instagram/base/activity/IgFragmentActivity;)V

    goto/16 :goto_1

    :pswitch_3
    const/16 v0, 0x282

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/0WI2;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0M:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x282

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/0WI2;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0O:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    :goto_0
    sget-object v2, LX/0mb8;->A03:LX/0mb8;

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0OS3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;IZ)LX/0tAM;

    move-result-object v1

    iget-object v0, v5, LX/0WI2;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v5, LX/0WI2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v3

    iget-object v0, v5, LX/0WI2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hwR;

    iget-object v2, v0, LX/0hwR;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0sac;

    invoke-direct {v0, v2, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_6
    iget-object v2, v5, LX/0WI2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0im4;

    iget-object v1, v5, LX/0WI2;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0HlY;->A06:LX/0HlY;

    invoke-virtual {v2, v1, v0}, LX/0im4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    goto :goto_1

    :pswitch_7
    iget-object v1, v5, LX/0WI2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0WI2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pR4;

    iget-object v0, v0, LX/0pR4;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v2, v5, LX/0WI2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lxH;

    iget-object v0, v2, LX/0lxH;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/0WI2;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0lxH;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v9, :cond_0

    const/16 v0, 0x419

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0lxH;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x5b

    new-instance v11, LX/0e6Y;

    invoke-direct {v11, v1, v2, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    new-instance v13, LX/0e6Y;

    invoke-direct {v13, v1, v2, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v14, LX/0SRF;

    invoke-direct {v14, v1, v2, v0}, LX/0SRF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5d

    new-instance v12, LX/0e6Y;

    invoke-direct {v12, v1, v2, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v10, LX/0qbg;

    invoke-direct {v10, v2, v0}, LX/0qbg;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0KvP;

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, LX/0KvP;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    const/4 v6, 0x0

    sget-object v5, LX/06Kf;->A08:LX/06Kf;

    const/4 v8, 0x1

    move v9, v8

    move v10, v8

    move v11, v7

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    invoke-static/range {v3 .. v15}, LX/0D98;->A02(Lcom/instagram/common/session/UserSession;LX/0lsh;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;IZZZZZZZZ)LX/0D98;

    move-result-object v1

    const-string v0, "sticker_picker"

    invoke-static {v1, v2, v0}, LX/0lxH;->A01(Landroidx/fragment/app/Fragment;LX/0lxH;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
