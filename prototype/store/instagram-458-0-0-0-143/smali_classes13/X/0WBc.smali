.class public final LX/0WBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0WBc;->$t:I

    iput-object p2, p0, LX/0WBc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0WBc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v0, p0, LX/0WBc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0WBc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v0, v0, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WBc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0WBc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QxL;

    invoke-static {v1}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v3

    iget-object v0, p0, LX/0WBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TyO;

    iget-object v0, v0, LX/0TyO;->A05:LX/0Sms;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0M:Z

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0WBc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WBc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6e;

    new-instance v0, LX/01X0;

    invoke-direct {v0, v1, v2}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/01X0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/01X0;->A00:LX/0C6e;

    invoke-static {v3, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_homecoming_quick_promotion_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0WBc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vyz;

    invoke-static {v0}, LX/0Vyz;->A01(LX/0Vyz;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v10

    iget-object v1, p0, LX/0WBc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBU;

    check-cast v1, LX/0Sfq;

    iget-object v0, v1, LX/0Sfq;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    iget-object v5, v1, LX/0Sfq;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v13, 0x13

    new-instance v8, LX/0Zgb;

    invoke-direct/range {v8 .. v13}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v6, v10, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A08:LX/0Vnj;

    iget-object v8, v9, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v9, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v7, v9, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0D:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0UBu;->A0G:Ljava/util/Set;

    :cond_1
    iget-object v1, v6, LX/0Vnj;->A01:LX/02kA;

    const-string v0, "ig_live_mute_user"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "0"

    if-nez v3, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {v2, v3}, LX/0AqB;->A1L(LX/01AY;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-static {v8}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v6, v7, v0, v1}, LX/0Vnj;->A00(LX/01AY;LX/0Vnj;Ljava/lang/String;J)V

    const-string v0, "method"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "moderator"

    invoke-static {v2, v0}, LX/081P;->A1G(LX/01AY;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v2, v0}, LX/0AqB;->A1O(LX/01AY;Ljava/util/List;)V

    return-void

    :cond_5
    move-object v3, v12

    goto :goto_0

    :pswitch_3
    sget-object v9, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.RtcWearableTogglePermissionDialog"

    const-string v0, "user agree to enable BT permissions"

    invoke-virtual {v9, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hR2;

    iget-object v0, v0, LX/0hR2;->A00:LX/0ly6;

    invoke-virtual {v0}, LX/0ly6;->A01()LX/0hR0;

    move-result-object v1

    const/16 v0, 0x196

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "onPermissionDialogPrimaryButtonClicked"

    invoke-virtual {v9, v8, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0hR0;->A00:LX/0dHA;

    iget-object v0, v7, LX/0dHA;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x208103bd00710f70L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v10

    sget-object v0, LX/0GxF;->A01:LX/0GxF;

    iget-object v5, v7, LX/0dHA;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v5, v10}, LX/0GxF;->A02(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Permissions already granted!"

    invoke-virtual {v9, v8, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0WBc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fHU;

    iput-boolean v6, v0, LX/0fHU;->A01:Z

    return-void

    :cond_6
    invoke-static {}, LX/0UNn;->A00()[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    aget-object v0, v3, v1

    invoke-static {v5, v0}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v7, LX/0dHA;->A03:LX/02po;

    const/4 v3, 0x1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Vxa;->A00:LX/0Gpm;

    sget-object v1, LX/0Vxa;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_7
    iget-object v2, v7, LX/0dHA;->A03:LX/02po;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Vxa;->A00:LX/0Gpm;

    sget-object v0, LX/0Vxa;->A03:[LX/0Ngz;

    const/4 v11, 0x2

    invoke-static {v2, v1, v0, v11}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0UNn;->A00()[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_a

    aget-object v0, v4, v2

    invoke-static {v5, v0}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_8

    const-string v0, "Already denied permissions twice - deeplinking to phone settings"

    invoke-virtual {v9, v8, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    const-string v0, "Requesting bluetooth permissions..."

    invoke-virtual {v9, v8, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0SYf;

    invoke-direct {v4, v7, v11}, LX/0SYf;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0UNn;->A00()[Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_b

    array-length v3, v0

    if-eqz v3, :cond_b

    sget-object v1, LX/0GxF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    const/16 v1, 0x25

    if-lt v2, v1, :cond_b

    const/16 v1, 0x92a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v2, v0, v3

    check-cast v0, [Ljava/lang/String;

    :cond_b
    const/4 v1, 0x3

    new-instance v2, LX/10Hd;

    invoke-direct {v2, v1, v5, v4, v0}, LX/10Hd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v1, v0

    invoke-static {v5, v2, v0, v1}, LX/0AqB;->A16(Landroid/app/Activity;LX/0OZT;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0WBc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tdy;

    iget-object v0, v0, LX/0Tdy;->A02:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    iget-object v0, p0, LX/0WBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAv;

    check-cast v0, LX/0Sc1;

    iget-object v2, v0, LX/0Sc1;->A00:LX/0IVD;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0WBc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TgP;

    iget-object v0, v0, LX/0TgP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H8J;

    iget-object v0, p0, LX/0WBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBT;

    check-cast v0, LX/0Sfk;

    iget-object v4, v0, LX/0Sfk;->A00:LX/0QDr;

    iget-object v3, v0, LX/0Sfk;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/1Kzq;

    invoke-direct {v0, v4, v5, v3, v1}, LX/1Kzq;-><init>(LX/0QDr;LX/0H8J;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0WBc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0Vyz;->A00(Ljava/lang/Object;)LX/00gq;

    move-result-object v4

    iget-object v3, p0, LX/0WBc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TBU;

    check-cast v3, LX/0Sfr;

    iget-object v1, v3, LX/0Sfr;->A00:LX/02gl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x1e4244de

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0QF7;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v3, LX/0Sfr;->A01:LX/0aFM;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x7

    new-instance v3, LX/0C3s;

    invoke-direct/range {v3 .. v8}, LX/0C3s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_c
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_d
    const-string v0, "NONE dialog does not exist and should not be clicked"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
