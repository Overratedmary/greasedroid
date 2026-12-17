.class public final LX/0WBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WBN;->$t:I

    iput-object p1, p0, LX/0WBN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v0, p0, LX/0WBN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0WBN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UvM;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UvM;->A00:LX/0Ycr;

    iget-object v0, v0, LX/0Ycr;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HTC;

    iget-object v0, v1, LX/0UvM;->A01:LX/0TBi;

    check-cast v0, LX/0Sgx;

    iget-object v1, v0, LX/0Sgx;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, v0, LX/0Sgx;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0Sgx;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0Sgx;->A01:LX/0awn;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0HTC;->A0G:LX/0TGg;

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v0, LX/0TGg;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v6, LX/0HTC;->A0W:Z

    iget-object v2, v6, LX/0HTC;->A02:LX/02po;

    const/4 v11, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0VjW;->A00:LX/0Gpm;

    sget-object v0, LX/0VjW;->A03:[LX/0Ngz;

    invoke-static {v2, v1, v0, v4, v11}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v8

    :cond_1
    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, LX/0HTC;->A04(LX/0awn;LX/0HTC;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v1, v8

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QxL;

    iget-object v0, v1, LX/0QxL;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    iget-object v5, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QxQ;

    iget-object v1, v5, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, v5, LX/0QxQ;->A09:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-eq v1, v0, :cond_4

    invoke-static {v5}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/0QxQ;->A0E:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0CX5;

    invoke-direct {v0, v4, v5, v1}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/0WB2;->A06(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_5
    iget-object v5, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QuP;

    invoke-static {v5}, LX/0QuP;->A03(LX/0QuP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0QuP;->A0F:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v4

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v5, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_6

    invoke-static {}, LX/081P;->A15()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qw9;

    iget-object v0, v0, LX/0Qw9;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H5K;

    iget-object v0, v5, LX/0H5K;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tdx;

    iget-object v0, v0, LX/0Tdx;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLg;

    const/4 v3, 0x1

    iget-object v0, v4, LX/0HLg;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Zgt;

    invoke-direct {v0, v4, v1, v3}, LX/0Zgt;-><init>(LX/0HLg;LX/0NAF;Z)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fHU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fHU;->A01:Z

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.RtcWearableTogglePermissionDialog"

    const-string v0, "user decline to enable BT permissions"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VzL;

    invoke-static {v0}, LX/0VzL;->A01(LX/0VzL;)V

    return-void

    :pswitch_d
    iget-object v2, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VzL;

    iget-object v1, v2, LX/0VzL;->A07:LX/0UmW;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UmW;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0VzL;->A03:Ljava/util/List;

    iput-object v0, v2, LX/0VzL;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0VzL;->A01:Ljava/lang/String;

    return-void

    :pswitch_e
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0WBN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    sget-object v2, LX/0WAu;->A00:LX/0WAu;

    iget-object v1, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sit;

    iget-object v4, v1, LX/0Sit;->A01:LX/0C6e;

    iget-object v0, v1, LX/0Sit;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, LX/0Sit;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Sit;->A0A:Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v1, LX/0Sit;->A03:LX/0SBq;

    invoke-virtual {v0}, LX/0SBq;->A04()Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0WAu;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0Sit;->A04()V

    return-void

    :pswitch_10
    iget-object v5, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sit;

    iget-object v4, v5, LX/0Sit;->A01:LX/0C6e;

    iget-object v0, v5, LX/0Sit;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0Sit;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Sit;->A03:LX/0SBq;

    invoke-virtual {v0}, LX/0SBq;->A04()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0WAu;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/util/List;)V

    invoke-virtual {v5}, LX/0Sit;->A04()V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tdz;

    iget-object v0, v0, LX/0Tdz;->A02:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tdz;

    iget-object v0, v0, LX/0Tdz;->A02:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OqO;

    iget-object v0, v0, LX/0OqO;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    sget-object v4, LX/0Snh;->A03:LX/0Snh;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0FVb;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_14
    iget-object v1, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SVm;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0SVm;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HMU;

    iget-object v1, v2, LX/0HMU;->A02:LX/0YbK;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0YbK;->A0L(ZZ)V

    :cond_5
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_15
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tft;

    iget-object v2, v0, LX/0Tft;->A03:LX/0FuQ;

    iget-object v0, v0, LX/0Tft;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "reel_viewer_see_highlights_button"

    invoke-virtual {v2, v1, v0}, LX/0FuQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0CX5;

    invoke-direct {v0, v4, v5, v1}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/0WB2;->A06(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v5, p0, LX/0WBN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QxR;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    iget-object v0, v5, LX/0QxR;->A00:LX/0HWV;

    const-string v9, "itemAdapter"

    if-nez v0, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0HWV;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/0QxR;->A00:LX/0HWV;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v1, v0, LX/0HWV;->A02:Ljava/util/TreeSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move v6, v2

    goto :goto_2

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x48f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0Wds;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v2, LX/0C1v;

    invoke-direct {v2, v5, v6, v0}, LX/0C1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0WdM;

    invoke-direct {v1, v5, v0}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_7
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
