.class public final LX/0T14;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T14;->$t:I

    iput-object p1, p0, LX/0T14;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0T14;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    :goto_0
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :pswitch_1
    iget-object v4, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YXg;

    iget-object v5, v4, LX/0YXg;->A0Q:LX/01BV;

    invoke-interface {v5}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_2
    iget-object v3, v4, LX/0YXg;->A0M:LX/01BV;

    invoke-interface {v3}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_3
    iget-object v1, v4, LX/0YXg;->A0N:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/4 v2, 0x0

    invoke-interface {v5, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    invoke-interface {v3, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    invoke-interface {v1, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    invoke-virtual {v4}, LX/0YXg;->A0M()V

    :cond_4
    iget-object v1, v4, LX/0YXg;->A0P:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WGZ;

    iget-object v1, v0, LX/0WGZ;->A02:LX/01BV;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WGZ;

    iget-object v1, v0, LX/0WGZ;->A03:LX/01BV;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bPX;

    iget-boolean v0, v3, LX/0bPX;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0bPX;->A09:Z

    sget-object v2, LX/0cFT;->A0G:LX/0cFT;

    const-string v1, "impression"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v0}, LX/0YVf;->A0K(LX/0cFT;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXg;

    invoke-static {v0}, LX/0YXg;->A03(LX/0YXg;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bj9;

    iget-object v1, v0, LX/0bj9;->A0D:LX/0aVH;

    iget-object v0, v1, LX/0aVH;->A00:LX/0TLS;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0aVH;->A00()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0X;

    iget-object v0, v0, LX/0G0X;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSg;

    iget-object v1, v0, LX/0gSg;->A0H:LX/01BV;

    sget-object v0, LX/0QvY;->A00:LX/0QvY;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0X;

    iget-object v0, v0, LX/0G0X;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gSg;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0X;

    iget-object v0, v0, LX/0G0X;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gSg;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1, v0}, LX/0gSg;->A07(LX/0gSg;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CFh;

    iget-object v0, v0, LX/0CFh;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gYf;

    iget-object v3, v1, LX/0gYf;->A00:LX/029U;

    iget-object v5, v1, LX/0gYf;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0gYf;->A02:Ljava/lang/String;

    const-string v4, "leaving_blend"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v2, LX/0FHr;

    invoke-direct/range {v2 .. v8}, LX/0FHr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v1, LX/0gYf;->A06:LX/01BV;

    sget-object v0, LX/0F5k;->A00:LX/0F5k;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01wx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v1, LX/09I3;

    iget-object v0, v1, LX/09I3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v2, v1, LX/09I3;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/09I3;->A02:LX/09M3;

    sget-object v0, LX/09M3;->A05:LX/09M3;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IvQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0a4E;->A01(LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDm;

    iget-object v2, v0, LX/0VDm;->A09:Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;

    instance-of v0, v2, LX/0SVm;

    if-eqz v0, :cond_0

    check-cast v2, LX/0SVm;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "broadcaster_post_live_close_button_tap"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0SVm;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMU;

    invoke-virtual {v0}, LX/0HMU;->A1A()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YWe;

    iget-object v0, v1, LX/0YWe;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0YWe;->A06:LX/01BV;

    new-instance v1, LX/0jBc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jBc;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:LX/0JMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JMz;->A09()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDa;

    iget-object v1, v0, LX/0fDa;->A04:LX/01BV;

    sget-object v0, LX/0bof;->A03:LX/0bof;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDa;

    iget-object v1, v0, LX/0fDa;->A04:LX/01BV;

    sget-object v0, LX/0bof;->A04:LX/0bof;

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bbR;

    sget-object v3, LX/0008;->A0k:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0B:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bl1;

    iget-object v0, v0, LX/0bl1;->A0R:LX/0hgt;

    iget-object v1, v0, LX/0hgt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    sget-object v0, LX/0VQH;->A00:LX/0VQH;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0HVQ;->A05:LX/0HFV;

    if-eqz v2, :cond_0

    const-string v1, "meta_ai_suppressed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0HFV;->A00(LX/0HFV;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVQ;

    invoke-static {v0}, LX/0HVQ;->A06(LX/0HVQ;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qv7;

    iget-object v0, v2, LX/0Qv7;->A0j:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/0Qv7;->A0h:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :pswitch_19
    iget-object v1, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qv7;

    iget-object v0, v1, LX/0Qv7;->A0j:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0Qv7;->A0M(LX/0Qv7;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :pswitch_1a
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvL;

    iget-object v0, v0, LX/0QvL;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/0xEj;->A00(LX/0xEj;Ljava/util/Map;)LX/10Qy;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "ig_sigmate_runtime_conditions"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3a6

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    sget-object v0, LX/0T3r;->A05:LX/0T3r;

    new-instance v1, LX/0i0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0i0Q;->A00:LX/06ua;

    iput-object v0, v1, LX/0i0Q;->A01:LX/0T3r;

    goto :goto_3

    :pswitch_1d
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0c:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ptb;

    iget-object v0, v0, LX/0Ptb;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bxg;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0bxg;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mzk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v1, LX/0mzk;->A00:LX/04os;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v1, LX/0mzk;->A02:Ljava/util/Map;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A03(LX/01AM;)LX/06ua;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    move-result-object v0

    iget-object v0, v0, LX/00xX;->A01:LX/00yF;

    iget-object v0, v0, LX/00yF;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yG;

    iget-object v1, v0, LX/00yG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    if-ne v1, v0, :cond_7

    goto :goto_5

    :pswitch_24
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YIi;

    iget-object v0, v0, LX/0YIi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v1, v0, LX/0Y6u;->A0n:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bl1;

    sget-object v2, LX/0008;->A0O:Ljava/lang/Integer;

    iget-object v1, v0, LX/0bl1;->A0R:LX/0hgt;

    iget-object v0, v0, LX/0bl1;->A0P:LX/0ak6;

    iget-object v0, v0, LX/0ak6;->A0C:LX/0nXo;

    invoke-interface {v0, v2, v1}, LX/0nXo;->AcN(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kTy;

    iget-object v2, v0, LX/0kTy;->A00:LX/0nXo;

    sget-object v1, LX/0008;->A0L:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0nXo;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LT6;

    iget-object v1, v0, LX/0LT6;->A00:LX/01AM;

    const-string v0, "iab_fbevents_precache_request"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x19c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQG;

    iget-object v0, v0, LX/0YQG;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvL;

    iget-object v2, v0, LX/0QvL;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v0, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_2b
    iget-object v0, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbe;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0T14;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    iget-object v0, v2, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A03:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v0, v2, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A09:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_29
        :pswitch_17
        :pswitch_28
        :pswitch_16
        :pswitch_15
        :pswitch_27
        :pswitch_26
        :pswitch_14
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_23
        :pswitch_22
        :pswitch_10
        :pswitch_21
        :pswitch_f
        :pswitch_20
        :pswitch_e
        :pswitch_1f
        :pswitch_d
        :pswitch_1e
        :pswitch_c
        :pswitch_b
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
