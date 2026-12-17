.class public final LX/0eIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mHA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0IBw;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0VUU;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;

.field public A09:LX/1aA8;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final synthetic ANV()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AQu()Z
    .locals 1

    iget-object v0, p0, LX/0eIl;->A01:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A06()Z

    move-result v0

    return v0
.end method

.method public final AV7()Z
    .locals 1

    iget-object v0, p0, LX/0eIl;->A01:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A07()Z

    move-result v0

    return v0
.end method

.method public final AWX()V
    .locals 10

    iget-object v4, p0, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1F()V

    iget-object v0, p0, LX/0eIl;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0UI7;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/0UI7;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0eIl;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v1

    iget-object v6, p0, LX/0eIl;->A02:Lcom/instagram/common/session/UserSession;

    iget v5, v3, LX/0UI7;->A00:I

    invoke-virtual {p0}, LX/0eIl;->E9E()Z

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v4}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {v4, v9, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1I(LX/08NB;IZ)V

    sget-object v7, LX/0bVn;->A00:LX/0bVn;

    invoke-static {v2}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v3

    iget-object v0, v1, LX/0bZu;->A00:LX/0K1l;

    invoke-static {v0}, LX/0C3B;->A0Q(LX/0K1l;)LX/0JrI;

    move-result-object v0

    iget-object v0, v0, LX/0JrI;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v9

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v4, v3, v2}, LX/0bVn;->A02(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0, v5}, LX/0beZ;->A02(I)LX/0ak4;

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v5}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0b9k;->A00(I)LX/017L;

    invoke-static {v6}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0G()V

    :cond_2
    invoke-virtual {p0}, LX/0eIl;->F9P()V

    :cond_3
    return-void
.end method

.method public final Ak5(F)V
    .locals 0

    return-void
.end method

.method public final BDe()LX/0b7j;
    .locals 8

    iget-object v0, p0, LX/0eIl;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UI7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0UI7;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0UI7;->A00:I

    invoke-static {v0}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-object v1, v0, LX/0ak4;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    sget-object v0, LX/0UF5;->A00:LX/0UF5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    const-string v4, "Keep these effect settings and return to the effects tray"

    const/4 v7, 0x1

    new-instance v1, LX/0b7j;

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public final synthetic BDh()LX/0XvS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C12(I)I
    .locals 3

    iget-object v2, p0, LX/0eIl;->A03:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UI7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UI7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UI7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eIl;->A00:Landroid/content/Context;

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_0
    iget v0, v2, LX/0IBw;->A0A:I

    return v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Vw2;->A03:LX/0Vw2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E2b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E9E()Z
    .locals 3

    iget-object v0, p0, LX/0eIl;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0UI7;

    if-eqz v0, :cond_1

    check-cast v2, LX/0UI7;

    :goto_0
    iget-boolean v0, p0, LX/0eIl;->A0A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0UI7;->A09:Z

    if-ne v0, v1, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 10

    invoke-static {p2}, LX/0C5H;->A1Y(Landroid/view/ViewGroup;)Z

    move-result v0

    iput-boolean v0, p0, LX/0eIl;->A0A:Z

    iget-object v0, p0, LX/0eIl;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0UI7;

    if-eqz v0, :cond_3

    check-cast v3, LX/0UI7;

    if-eqz v3, :cond_3

    iget-object v6, p0, LX/0eIl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5c000746e9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0UI7;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0eIl;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0eIl;->A09:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x60ce99d8

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v7, p0, v5, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    iget v5, v3, LX/0UI7;->A00:I

    sget-object v4, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v4, v5}, LX/0beZ;->A02(I)LX/0ak4;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v5}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    invoke-static {v5}, LX/0b9k;->A00(I)LX/017L;

    invoke-static {v6}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0F()V

    invoke-virtual {v4, v5}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-object v8, v0, LX/0ak4;->A09:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0b9k;->A00(I)LX/017L;

    move-result-object v0

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, LX/04Qw;

    invoke-static {v6}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v6

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v6, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/07iz;->A02:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v6, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v6, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v6, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "video_effect_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_effect_name"

    invoke-static {v2, v0, v7}, LX/0ArC;->A15(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    invoke-virtual {v4, v5}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-boolean v0, v0, LX/0ak4;->A0N:Z

    xor-int/lit8 v2, v0, 0x1

    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    new-instance v1, LX/0d8B;

    invoke-direct {v1, v3, p0, v0, v2}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x7aa2a3f6

    invoke-static {p1, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public final EL0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EL1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F9P()V
    .locals 10

    iget-object v1, p0, LX/0eIl;->A08:LX/1aXn;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    iget-object v0, p0, LX/0eIl;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UI7;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UI7;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0UI7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iput-boolean v9, p0, LX/0eIl;->A0B:Z

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TO2;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0TO2;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    iget v4, v2, LX/0TO2;->A00:I

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIn;

    iget-object v0, v0, LX/0bIn;->A03:LX/0TO1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TO1;->A00:LX/02bQ;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0K;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Y0K;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIn;

    iget-object v0, v0, LX/0bIn;->A03:LX/0TO1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TO1;->A00:LX/02bQ;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00nO;

    iget v0, v0, LX/00nO;->A00:I

    if-ne v0, v4, :cond_3

    :goto_1
    check-cast v1, LX/00nO;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y0K;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0Y0K;->A02:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v4, LX/0icL;

    invoke-direct/range {v4 .. v9}, LX/0icL;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v5, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_5
    move-object v1, v8

    goto :goto_1

    :cond_6
    move-object v6, v1

    goto :goto_0
.end method

.method public final FZB(FF)V
    .locals 0

    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0eIl;->F9P()V

    :cond_0
    return-void
.end method

.method public final GCI()V
    .locals 0

    return-void
.end method

.method public final synthetic HHU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final HHV(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0eIl;->A08:LX/1aXn;

    return-void
.end method

.method public final synthetic HPo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
