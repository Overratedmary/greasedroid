.class public final LX/0ivP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mWv;LX/0m0f;I)V
    .locals 1

    iput p3, p0, LX/0ivP;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ivP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ivP;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ivP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ivP;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ivP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ivP;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ivP;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ivP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ekn;

    iget-object v1, v4, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ivP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kcL;

    invoke-interface {v3}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gh6;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4, v3, v0}, LX/0ekn;->A0A(LX/0ekn;LX/0kcL;Ljava/lang/Integer;)V

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UZL;

    iget-object v0, v0, LX/0UZL;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0ivP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kcL;

    invoke-interface {v0}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gh6;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UZL;

    iget-object v0, v0, LX/0UZL;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0ivP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kcL;

    invoke-interface {v0}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0kcL;->DWU()LX/08Jr;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0gh6;->A0I(Lcom/instagram/common/session/UserSession;LX/08Jr;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ivP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HU6;

    iget-object v0, v0, LX/0HU6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v2, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BVa;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0ivP;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0ivP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWv;

    iget-object v0, v1, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v3

    iget-object v2, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0m0f;

    iget-object v0, v1, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0m0f;->A08(FF)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0}, LX/0m0f;->A02()F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    add-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0ivP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWv;

    iget-object v0, v1, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v3

    iget-object v2, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0m0f;

    iget-object v0, v1, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0m0f;->A08(FF)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0}, LX/0m0f;->A01()F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    sub-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H2J;

    iget-object v0, v0, LX/0H2J;->A0A:LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v2, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BVa;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0ivP;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v3, LX/0PNS;

    sget-object v1, LX/0J5p;->A0L:LX/0J5p;

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v3, v0, v1, v2}, LX/0PNS;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0J5p;LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_7
    iget-object v4, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ekn;

    iget-object v2, v4, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ivP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kcL;

    invoke-interface {v3}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0kcL;->DWU()LX/08Jr;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0gh6;->A0I(Lcom/instagram/common/session/UserSession;LX/08Jr;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TKS;

    iget-object v0, v1, LX/0TKS;->A03:LX/0apc;

    iget-object v5, v1, LX/0TKS;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ivP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0apc;->A00(LX/0apc;)LX/0V9l;

    move-result-object v4

    sget-object v3, LX/0UtE;->A00:LX/0UtE;

    const/4 v0, 0x5

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TKS;

    iget-object v0, v1, LX/0TKS;->A03:LX/0apc;

    iget-object v5, v1, LX/0TKS;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ivP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0apc;->A00(LX/0apc;)LX/0V9l;

    move-result-object v4

    sget-object v3, LX/0UtE;->A00:LX/0UtE;

    const/4 v0, 0x4

    :goto_4
    new-instance v2, LX/0T6Y;

    invoke-direct {v2, v4, v1, v5, v0}, LX/0T6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v1, "BeatMarkersMutator"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0ivP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m0f;

    iget-object v1, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mWv;

    iget-object v0, v1, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    iget-object v0, v1, LX/0mWv;->A01:LX/0QQA;

    goto :goto_5

    :pswitch_b
    iget-object v3, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0m0f;

    iget-object v1, p0, LX/0ivP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWv;

    iget-object v0, v1, LX/0mWv;->A04:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    iget-object v0, v1, LX/0mWv;->A03:LX/0QQA;

    :goto_5
    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0m0f;->A08(FF)LX/0m0f;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0ivP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0aj5;->A01:LX/0ebW;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ULS;

    iget-object v0, v0, LX/0ULS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apc;

    iget-object v1, v3, LX/0atY;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/0atY;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0apc;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, p0, LX/0ivP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0aj5;->A01:LX/0ebW;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_3

    iget-object v5, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ULS;

    iget-object v0, v5, LX/0ULS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apc;

    iget-object v1, v1, LX/0atY;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0apc;->A00(LX/0apc;)LX/0V9l;

    move-result-object v4

    sget-object v3, LX/0UtE;->A00:LX/0UtE;

    const/16 v0, 0x12

    new-instance v2, LX/0VrD;

    invoke-direct {v2, v1, v4, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v1, "BeatMarkersMutator"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    iget-object v3, v5, LX/0ULS;->A0F:LX/0auK;

    invoke-static {v5}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v5, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v1

    iget-object v0, v5, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0auK;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v4, p0, LX/0ivP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iget-object v3, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v0, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0R67;

    invoke-direct {v0, v4, v2, v1}, LX/0R67;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v3}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A01(Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v5, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    iget-object v0, v0, LX/02hQ;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    sget-object v0, LX/0hmt;->A00:LX/0hmt;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v1, LX/02de;

    invoke-direct {v1, v0}, LX/02de;-><init>(LX/02dd;)V

    :goto_6
    invoke-virtual {v1}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Iw;

    invoke-virtual {v0}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iget-object v3, v0, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, LX/0ivP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v4, v5, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0poh;

    invoke-direct {v0, v3, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0ivP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TKT;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v4

    invoke-virtual {v2}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v2, LX/0TKT;->A00:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0TKT;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0TKT;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v3

    if-ltz v3, :cond_3

    iput v4, v2, LX/0TKT;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TKT;->A08:Z

    iget-object v2, v2, LX/0TKT;->A06:LX/0Rrd;

    iget-object v1, v2, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F(LX/0JMy;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    invoke-virtual {v2, v4, v3}, LX/0Rrd;->A07(FI)V

    goto :goto_8

    :pswitch_11
    iget-object v1, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bn3;->A05(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0ivP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bKe;->A00:LX/0bKe;

    goto :goto_7

    :pswitch_12
    iget-object v3, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TKS;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0ivP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0TKS;->A06:Z

    new-instance v0, LX/0UWC;

    invoke-direct {v0, v2, v3, v1}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0S3P;->A0B(Lkotlin/jvm/functions/Function0;)Z

    goto :goto_8

    :pswitch_13
    iget-object v2, p0, LX/0ivP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TKS;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TKS;->A06:Z

    const/4 v1, 0x0

    new-instance v0, LX/0iup;

    invoke-direct {v0, v2, v1}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0S3P;->A0B(Lkotlin/jvm/functions/Function0;)Z

    :cond_2
    iget-object v0, p0, LX/0ivP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0dj8;->A00:LX/0dj8;

    new-instance v0, LX/0di2;

    invoke-direct {v0, v1}, LX/0di2;-><init>(LX/0jhP;)V

    :goto_7
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
