.class public final LX/0C8b;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0C8b;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0EC0;

    const-string v5, "headerElementType(Linstagram/features/stories/viewer/attribution/ReelAttributionType;)Ljava/lang/String;"

    const-string v4, "headerElementType"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0KIK;

    const-string v5, "onMentionSuggestionTapped(Linstagram/features/creation/capture/quickcapture/mention/MentionTaggingViewBinder$ViewHolder;)V"

    const-string v4, "onMentionSuggestionTapped"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0KIK;

    const-string v5, "onInviteUpsellTapped(Linstagram/features/creation/capture/quickcapture/mention/MentionInviteUpsellViewBinder$ViewHolder;)V"

    const-string v4, "onInviteUpsellTapped"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Itr;

    const-string v5, "runVisibleCallback(Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;)V"

    const-string v4, "runVisibleCallback"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Biu;

    const-string v5, "registerForStableInsets(Lkotlin/jvm/functions/Function2;)V"

    const-string v4, "registerForStableInsets"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0A66;

    const-string v5, "isEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isEnabled"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/02pJ;

    const-string v5, "getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/store/PendingClipsSeenStateStore;"

    const-string v4, "getInstance"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Zp3;

    const-string v5, "log(Lcom/meta/timetools/core/screentime/intervaltypes/ScreenTimeIntervalUpdate;)V"

    const-string v4, "log"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0F3M;

    const-string v5, "onAvatarToggleReceived(Ljava/util/List;)V"

    const-string v4, "onAvatarToggleReceived"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0F3M;

    const-string v5, "onAvatarDefaultStickerReceived(Ljava/util/List;)V"

    const-string v4, "onAvatarDefaultStickerReceived"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0ltd;

    const-string v5, "onEmojiClicked(Ljava/lang/String;)V"

    const-string v4, "onEmojiClicked"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0C8b;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Jz4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0EC0;->A01(LX/0Jz4;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ltd;

    invoke-interface {v0, p1}, LX/0ltd;->FS9(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0F3M;

    invoke-static {p1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0F3M;->A04:LX/021X;

    new-instance v1, LX/0WMr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WMr;->A00:LX/0FO0;

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0F3M;

    invoke-static {p1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0F3M;->A04:LX/021X;

    new-instance v1, LX/0WMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WMs;->A00:LX/0FO0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/03l7;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/03l8;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02pJ;

    invoke-virtual {v0, p1}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0A66;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Biu;

    iget-object v0, v3, LX/0Biu;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0Biu;->A00:LX/0Ecn;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/0obw;

    invoke-direct {v1, p1, v0}, LX/0obw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Biu;->A00:LX/0Ecn;

    sget-object v0, LX/08an;->A0G:LX/08aU;

    invoke-virtual {v0, v2, v1, v4}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    goto :goto_1

    :pswitch_7
    check-cast p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Itr;

    iget-object v0, v3, LX/0Itr;->A0J:LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;->A00:I

    const/4 v1, 0x3

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;->A01:LX/07dm;

    if-ne v2, v1, :cond_1

    invoke-static {v0, v3}, LX/0Itr;->A04(LX/07dm;LX/0Itr;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v3}, LX/0Itr;->A05(LX/07dm;LX/0Itr;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIK;

    iget-object v0, v0, LX/0KIK;->A00:LX/0lrc;

    invoke-interface {v0}, LX/0lrc;->Fh6()V

    goto :goto_1

    :pswitch_9
    check-cast p1, LX/0WSN;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KIK;

    iget-boolean v0, v3, LX/0KIK;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0MKP;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_3

    iget-object v0, v3, LX/0KIK;->A00:LX/0lrc;

    invoke-interface {v0}, LX/0lrc;->FXP()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v3, LX/0MKP;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, v3, LX/0MKP;->A03:I

    if-ge v0, v2, :cond_4

    iget-object v2, v3, LX/0KIK;->A00:LX/0lrc;

    iget-object v1, p1, LX/0WSN;->A03:LX/02gl;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0lrc;->Fpa(LX/02gl;I)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x4fc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ana;

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0ana;->A00(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
