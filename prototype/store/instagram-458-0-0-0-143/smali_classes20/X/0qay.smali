.class public final LX/0qay;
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

    iput p2, p0, LX/0qay;->$t:I

    iput-object p1, p0, LX/0qay;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0qay;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIr;

    new-instance v5, LX/0oul;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0oul;->A00:LX/0fIr;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0N:LX/021X;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0bhR;

    iput-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/1aYm;

    iput-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A:LX/021X;

    iput-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A09:LX/021X;

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08:LX/1aA8;

    new-instance v0, LX/0Zt4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0Zt4;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05:Ljava/util/Set;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/02bQ;

    new-instance v1, LX/0XVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XVP;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03:LX/0XVP;

    const/4 v1, 0x1

    new-instance v0, LX/0U9J;

    invoke-direct {v0, v5, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIo;

    new-instance v5, LX/0orz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0orz;->A00:LX/0fIo;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIq;

    new-instance v5, LX/0ouE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ouE;->A00:LX/0fIq;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIY;

    new-instance v5, LX/0ouF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ouF;->A00:LX/0fIY;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIZ;

    new-instance v5, LX/0ouH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ouH;->A00:LX/0fIZ;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v3, v0, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v0, LX/0ihH;->A0C:LX/0lyi;

    iget-object v0, v0, LX/0ihH;->A06:LX/0sAL;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0fIP;

    invoke-direct {v5, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v5, LX/0fIP;->A01:LX/0lyi;

    iput-object v0, v5, LX/0fIP;->A00:LX/0sAL;

    const/16 v1, 0x2c

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v5, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0fIP;->A02:LX/0VUU;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v5, v0, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v0, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0fHv;

    invoke-direct {v3, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v3, LX/0fHv;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ihH;

    iget-object v3, v1, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v0, v1, LX/0ihH;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lFx;

    iget-object v1, v1, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0fIq;

    invoke-direct {v5, v4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v5, LX/0fIq;->A01:LX/0lFx;

    iput-object v1, v5, LX/0fIq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0fIq;->A02:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0qay;

    invoke-direct {v0, v5, v1}, LX/0qay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0fIq;->A03:LX/0VUU;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v5, v0, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v0, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ihH;->A03:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0fIN;

    invoke-direct {v3, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v3, LX/0fIN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0fIN;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v5, v0, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v0, LX/0ihH;->A05:LX/0rek;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0fIA;

    invoke-direct {v3, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v3, LX/0fIA;->A00:LX/0rek;

    const/16 v1, 0x2d

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v3, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0fIA;->A01:LX/0VUU;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5, v4}, LX/07Ap;->A0K(LX/07Aq;Z)V

    return-object v3

    :pswitch_a
    iget-object v4, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ihH;

    iget-object v3, v4, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v0, v4, LX/0ihH;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fJO;

    iget-object v0, v4, LX/0ihH;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJj;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0fIK;

    invoke-direct {v5, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v5, LX/0fIK;->A01:LX/0fJO;

    iput-object v0, v5, LX/0fIK;->A00:LX/0fJj;

    goto/16 :goto_2

    :pswitch_b
    iget-object v5, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ihH;

    iget-object v3, v5, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v2, v5, LX/0ihH;->A0C:LX/0lyi;

    iget-object v0, v5, LX/0ihH;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lFx;

    iget-object v0, v5, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0fIo;

    invoke-direct {v5, v4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v5, LX/0fIo;->A02:LX/0lyi;

    iput-object v1, v5, LX/0fIo;->A01:LX/0lFx;

    iput-object v0, v5, LX/0fIo;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0qay;

    invoke-direct {v0, v5, v1}, LX/0qay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0fIo;->A03:LX/0VUU;

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v3, v0, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v0, LX/0ihH;->A0C:LX/0lyi;

    iget-object v0, v0, LX/0ihH;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lFx;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0fIY;

    invoke-direct {v5, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v5, LX/0fIY;->A01:LX/0lyi;

    iput-object v0, v5, LX/0fIY;->A00:LX/0lFx;

    const/16 v1, 0xf

    new-instance v0, LX/0qay;

    invoke-direct {v0, v5, v1}, LX/0qay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0fIY;->A02:LX/0VUU;

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v3, v0, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v0, LX/0ihH;->A0C:LX/0lyi;

    iget-object v0, v0, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0fIQ;

    invoke-direct {v5, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v5, LX/0fIQ;->A01:LX/0lyi;

    iput-object v0, v5, LX/0fIQ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x24

    new-instance v0, LX/0FZF;

    invoke-direct {v0, v5, v1}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0fIQ;->A02:LX/0VUU;

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ihH;

    iget-object v3, v1, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    iget-object v8, v1, LX/0ihH;->A0C:LX/0lyi;

    iget-object v7, v1, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0ihH;->A06:LX/0sAL;

    iget-object v0, v1, LX/0ihH;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fIQ;

    iget-object v0, v1, LX/0ihH;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lb4;

    invoke-static {v7}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v1, v0, LX/0ogh;->A00:Ljava/lang/String;

    sget-object v0, LX/0O1L;->A00:LX/0O1L;

    invoke-static {v8, v6, v4}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v5, LX/0fJY;

    invoke-direct {v5, v9}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v8, v5, LX/0fJY;->A05:LX/0lyi;

    iput-object v7, v5, LX/0fJY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0fJY;->A02:LX/0sAL;

    iput-object v4, v5, LX/0fJY;->A03:LX/0fIQ;

    iput-object v2, v5, LX/0fJY;->A04:LX/0lb4;

    iput-object v0, v5, LX/0fJY;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0fJY;->A07:Ljava/lang/String;

    const/16 v1, 0x23

    new-instance v0, LX/0FZF;

    invoke-direct {v0, v5, v1}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0fJY;->A08:LX/0VUU;

    goto :goto_2

    :pswitch_f
    iget-object v5, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ihH;

    iget-object v3, v5, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v2, v5, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0ihH;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iCE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iCE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0iCE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0ihH;->A06:LX/0sAL;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0fIr;

    invoke-direct {v5, v4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v5, LX/0fIr;->A02:LX/0iCE;

    iput-object v0, v5, LX/0fIr;->A01:LX/0sAL;

    iput-object v2, v5, LX/0fIr;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/0qay;

    invoke-direct {v0, v5, v1}, LX/0qay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0fIr;->A03:LX/0VUU;

    goto :goto_2

    :pswitch_10
    iget-object v4, p0, LX/0qay;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ihH;

    iget-object v3, v4, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v0, v4, LX/0ihH;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lFx;

    iget-object v0, v4, LX/0ihH;->A0C:LX/0lyi;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0fIZ;

    invoke-direct {v5, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v5, LX/0fIZ;->A00:LX/0lFx;

    iput-object v0, v5, LX/0fIZ;->A01:LX/0lyi;

    const/16 v1, 0x10

    new-instance v0, LX/0qay;

    invoke-direct {v0, v5, v1}, LX/0qay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0fIZ;->A02:LX/0VUU;

    :goto_2
    invoke-static {v5, v3}, LX/0D79;->A1H(LX/07Ap;LX/07Aq;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
