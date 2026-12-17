.class public final LX/0PRD;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04Ic;LX/08Qw;I)V
    .locals 1

    iput p3, p0, LX/0PRD;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0PRD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PRD;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0PRD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PRD;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0PRD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0PRD;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0PRD;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v2, v1, LX/0PRD;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0Lvh;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Lvh;->FlD(Ljava/lang/String;)V

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CgR;

    iget-object v0, v1, LX/0PRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ih;

    iget-object v2, v0, LX/01Ih;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0PRD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Ie;

    iget-object v1, v0, LX/01Ie;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "reel_media_and_segments_fail_to_load"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0CgR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0PRD;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MGE;

    iget-object v1, v1, LX/0PRD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    const v2, 0x30c00cb7

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2}, LX/02Gu;->A02(Ljava/lang/Integer;I)LX/07UL;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/0MGE;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v1, "Model id:"

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " Desired key: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Model Class:"

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duplicatedModelId"

    invoke-virtual {v4, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07UL;->A00()V

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :pswitch_1
    check-cast v0, Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v2, v1, LX/0PRD;->A00:Ljava/lang/Object;

    check-cast v2, LX/05z5;

    iget-object v2, v2, LX/05z5;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0PRD;->A01:Ljava/lang/Object;

    check-cast v1, LX/04zz;

    iget-object v1, v1, LX/04zz;->A01:LX/05ck;

    invoke-virtual {v1, v2, v0, v3}, LX/05ck;->A0F(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Landroid/view/View;

    check-cast v3, LX/07El;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0PRD;->A01:Ljava/lang/Object;

    check-cast v2, LX/00dM;

    iget-object v6, v2, LX/00dM;->A01:LX/08tr;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/0PRD;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02rD;

    invoke-direct {v1, v2, v5, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/04R9;

    check-cast v3, LX/074C;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0PRD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, LX/0PRD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0, v3}, LX/07rw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04R9;LX/074C;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/util/Collection;

    const/4 v7, 0x0

    invoke-static {v7, v0, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/0PRD;->A01:Ljava/lang/Object;

    check-cast v5, LX/08Qw;

    iget-object v4, v5, LX/08Qw;->A0o:Landroid/app/Activity;

    instance-of v2, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v8, v5, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/066d;

    invoke-direct {v5, v2, v8}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v5, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v6, v5, LX/066d;->A3F:Z

    iput-boolean v7, v5, LX/066d;->A35:Z

    sget-object v9, LX/0Vzv;->A00:LX/0Vzv;

    iget-object v2, v1, LX/0PRD;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    goto :goto_2

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/util/Collection;

    const/4 v7, 0x0

    invoke-static {v7, v0, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v1, LX/0PRD;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v1, LX/0PRD;->A01:Ljava/lang/Object;

    check-cast v4, LX/08Qw;

    iget-object v10, v4, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/08Qw;->A1K:LX/070N;

    invoke-static {v8, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    iget-object v12, v5, LX/0IAR;->A0e:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v5, LX/0IAR;->A0o:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, LX/0JjS;->A01(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v1, LX/0PRD;->A01:Ljava/lang/Object;

    check-cast v5, LX/08Qw;

    iget-object v4, v5, LX/08Qw;->A0o:Landroid/app/Activity;

    instance-of v1, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v8, v5, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/066d;

    invoke-direct {v5, v1, v8}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v5, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v6, v5, LX/066d;->A3T:Z

    iput-boolean v7, v5, LX/066d;->A3F:Z

    iput-boolean v7, v5, LX/066d;->A35:Z

    sget-object v9, LX/0Vzv;->A00:LX/0Vzv;

    :goto_2
    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v14

    move-object v10, v4

    move-object v11, v5

    move-object v12, v8

    move-object v13, v0

    invoke-virtual/range {v9 .. v14}, LX/0Vzv;->A06(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0PRD;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v4}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v2, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00I0;->A2p:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_3
    iget-object v4, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0PRD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->A2i:LX/0Nek;

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/0Nek;->BU0()LX/0QBw;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/0QBw;->Bpn()LX/0QCJ;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0QCJ;->DpO()LX/0QBv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QBv;->AY9()LX/0LUW;

    move-result-object v2

    invoke-interface {v0}, LX/0QBv;->C2c()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0LUW;->A00:LX/0LF9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "XDTAppreciationUFIEntryObject"

    new-instance v8, LX/0KI0;

    invoke-direct {v8, v2}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v0, v8, LX/0KI0;->A01:LX/0LF9;

    iput v1, v8, LX/0KI0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/0QCJ;->AY8()LX/0EdE;

    move-result-object v3

    iget-object v0, v3, LX/0EdE;->A03:LX/0QBv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QBv;->AyS()LX/0LF9;

    invoke-interface {v0}, LX/0QBv;->C2c()I

    invoke-interface {v8}, LX/0QBv;->AyS()LX/0LF9;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0QBv;->C2c()I

    move-result v0

    new-instance v8, LX/0KI0;

    invoke-direct {v8, v2}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, LX/0KI0;->A01:LX/0LF9;

    iput v0, v8, LX/0KI0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v8, v3, LX/0EdE;->A03:LX/0QBv;

    iget-object v6, v3, LX/0EdE;->A00:LX/0Py9;

    iget-object v2, v3, LX/0EdE;->A01:LX/0Pz7;

    iget-object v1, v3, LX/0EdE;->A02:LX/0QBX;

    const-string v0, "XDTAppreciationEntryPointContainer"

    new-instance v3, LX/0EdK;

    invoke-direct {v3, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v3, LX/0EdK;->A00:LX/0Py9;

    iput-object v2, v3, LX/0EdK;->A01:LX/0Pz7;

    iput-object v1, v3, LX/0EdK;->A02:LX/0QBX;

    iput-object v8, v3, LX/0EdK;->A03:LX/0QBv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, LX/0QBw;->AYL()LX/0EdC;

    move-result-object v1

    iget-object v0, v1, LX/0EdC;->A00:LX/0QCJ;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/0HDt;->A01(LX/0QCJ;LX/0QCJ;)LX/0EdK;

    move-result-object v3

    :cond_5
    iput-object v3, v1, LX/0EdC;->A00:LX/0QCJ;

    iget-boolean v1, v1, LX/0EdC;->A01:Z

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/054h;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v2, LX/054h;->A01:Z

    iput-object v3, v2, LX/054h;->A00:LX/0QCJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, LX/0Nek;->AZR()LX/04LH;

    move-result-object v1

    iget-object v0, v1, LX/04LH;->A08:LX/0QBw;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/054i;->A00(LX/0QBw;LX/0QBw;)LX/054h;

    move-result-object v2

    :cond_6
    iput-object v2, v1, LX/04LH;->A08:LX/0QBw;

    invoke-virtual {v1}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A3D(LX/0Nek;)V

    invoke-virtual {v4, v5}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_7

    const/4 v3, 0x1

    :cond_7
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x4457f034

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v1, LX/0PRD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CYE;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0CYE;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aYm;

    if-eqz v5, :cond_9

    const v2, 0x209856e6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/00la;->A05:LX/00la;

    const/16 v6, 0x180

    const/4 v7, 0x5

    const/4 v4, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    move-object v2, v0

    check-cast v2, LX/04iO;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ybd;

    if-eqz v2, :cond_a

    :goto_3
    iget-object v1, v1, LX/0PRD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vjA;

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v4, v2

    move v6, v5

    move-object v2, v0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0xaO;->A00(LX/1aPl;LX/067b;LX/0ybd;LX/0vjA;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5c3b4e9f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_9
    const v2, -0xd8d7a25

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_a
    const-wide/16 v10, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ybd;

    move-object v4, v3

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move-wide v12, v10

    move-wide v14, v10

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-direct/range {v2 .. v19}, LX/0ybd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIJJJZZZZ)V

    goto :goto_3

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v1, LX/0PRD;->A01:Ljava/lang/Object;

    check-cast v2, LX/06qC;

    iget-object v0, v1, LX/0PRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Qg;

    iget-object v1, v0, LX/07Qg;->A00:LX/03cs;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v4, 0xc8

    invoke-static/range {v1 .. v6}, LX/06qC;->A07(LX/03cs;LX/06qC;Ljava/lang/Integer;IZZ)V

    goto/16 :goto_0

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
    .end packed-switch
.end method
