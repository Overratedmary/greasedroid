.class public final LX/1Nmc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;I)V
    .locals 1

    iput p3, p0, LX/1Nmc;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/1Nmc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nmc;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/1Nmc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nmc;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Nmc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Nmc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Nmc;->A01:Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    iget v0, v4, LX/1Nmc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YYq;

    iget-object v6, v0, LX/0YYq;->A06:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0qkR;

    iget-object v3, v0, LX/0qkR;->A02:LX/02bR;

    iget-object v0, v0, LX/0qkR;->A00:LX/04EM;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qkR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qkR;->A02:LX/02bR;

    iput-object v0, v1, LX/0qkR;->A00:LX/04EM;

    iput-object v7, v1, LX/0qkR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0k4b;

    iget-object v0, v1, LX/0k4b;->A00:LX/0jGL;

    invoke-static {v0, v7}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    sget-object v0, LX/0mx1;->A04:LX/0mx1;

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0k4b;->A1E()V

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/0WF6;

    check-cast v2, LX/0fNn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gJp;

    iget-object v0, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0nCa;->A04:LX/0nCa;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0nCa;->A02:LX/0nCa;

    :goto_1
    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v3, v1, v0, v5, v2}, LX/0gJp;->A03(LX/0nCa;LX/07iz;LX/0WF6;LX/0fNn;)V

    goto :goto_0

    :pswitch_3
    check-cast v5, LX/0WF6;

    check-cast v2, LX/0fNn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gJi;

    sget-object v0, LX/0nCa;->A03:LX/0nCa;

    invoke-virtual {v1, v0, v5, v2}, LX/0gJi;->A02(LX/0nCa;LX/0WF6;LX/0fNn;)V

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0fNn;->A01:LX/0gnX;

    :goto_2
    instance-of v0, v1, LX/0ihS;

    if-eqz v0, :cond_4

    move-object v6, v1

    check-cast v6, LX/0ihS;

    :cond_4
    sget-object v0, LX/0WF6;->A06:LX/0WF6;

    if-ne v5, v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v3, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YYr;

    iget-object v2, v6, LX/0ihS;->A02:Ljava/lang/String;

    iget v1, v6, LX/0ihS;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0YYr;->A1A(ILjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v6

    goto :goto_2

    :pswitch_4
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WM0;

    check-cast v0, LX/0VN9;

    iget-object v0, v0, LX/0VN9;->A03:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v1

    :cond_6
    iget-object v4, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ho9;

    invoke-static {v4}, LX/0Ho9;->A1S(LX/0Ho9;)LX/0Huj;

    move-result-object v3

    if-nez v7, :cond_7

    invoke-static {v4}, LX/0Ho9;->A06(LX/0Ho9;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0afe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_7
    invoke-static {v4}, LX/0Ho9;->A0Z(LX/0Ho9;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v11

    invoke-static {v4}, LX/0Ho9;->A0U(LX/0Ho9;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JtG;

    iget-object v0, v0, LX/0JtG;->A01:LX/02bR;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v12

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jt8;

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/071f;

    if-nez v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v13, 0x0

    :goto_4
    if-eqz v6, :cond_d

    if-eqz v7, :cond_d

    iget-object v6, v3, LX/0Huj;->A02:Landroid/content/Context;

    iget-object v8, v3, LX/0Huj;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x222

    invoke-static {v2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, LX/0keD;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v13, 0x1

    goto :goto_4

    :cond_d
    sget-object v0, LX/0Vsu;->A03:LX/0Vsu;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, Ljava/util/List;

    invoke-static {v2, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qcK;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v2, v0, LX/0Wpx;->A00:LX/0sA1;

    iget-object v1, v1, LX/0qcK;->A0C:Ljava/lang/String;

    const-string v0, "likes_count"

    invoke-static {v2, v1, v0, v3}, LX/10Zi;->A05(LX/0sA1;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    iget-object v0, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v5, v0, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v2, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Y6u;->A23(Z)V

    iget-object v0, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v5, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    sget-object v1, LX/0mcQ;->A06:LX/0mcQ;

    iget-object v0, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gwB;

    goto :goto_5

    :pswitch_8
    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    sget-object v1, LX/0mcQ;->A05:LX/0mcQ;

    iget-object v0, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwi;

    goto :goto_5

    :pswitch_9
    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    sget-object v1, LX/0mcQ;->A02:LX/0mcQ;

    iget-object v0, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u0y;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, LX/0Y6u;->A1g(LX/0mcQ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K6l;

    iget-object v6, v0, LX/0K6l;->A05:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP8;

    iget v0, v0, LX/0VP8;->A00:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_14
    invoke-interface {v6, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, LX/0WD1;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v2, v1}, LX/0Y6u;->A1a(LX/0WD1;I)V

    iget-object v0, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0F;

    iget-object v0, v0, LX/0N0F;->A03:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bwy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bwy;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0bwy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v5, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bwy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bwy;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0bwy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0QfZ;

    iget-object v0, v0, LX/0QfZ;->A02:LX/0lfK;

    iget-object v0, v0, LX/0lfK;->A0O:LX/02bQ;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfK;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gr1;

    invoke-interface {v0, v1}, LX/0gr1;->F27(LX/0lfK;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, LX/03pj;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0QfZ;

    iget-object v0, v0, LX/0QfZ;->A02:LX/0lfK;

    goto :goto_9

    :pswitch_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0gr1;->GYM(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0gr1;->GYN(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v5, LX/0qcN;

    invoke-static {v2, v5}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0qcN;->A09:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/0gr1;->FHQ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, LX/03pj;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PoY;

    iget-object v0, v0, LX/0PoY;->A0i:LX/0lfK;

    if-eqz v0, :cond_0

    :goto_9
    iget-object v0, v0, LX/0lfK;->A0O:LX/02bQ;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfK;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gr1;

    invoke-interface {v0, v1, v2}, LX/0gr1;->F1z(LX/0lfK;LX/03pj;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5, v2}, LX/0gr1;->Flt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, LX/0VvE;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aUG;

    iget-object v0, v0, LX/0aUG;->A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b6n;

    if-eqz v3, :cond_0

    sget-object v0, LX/0Ysz;->$redex_init_class:LX/0Ysz;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v5, :cond_15

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v5, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/0b6n;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0b6n;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddA;

    iget-object v0, v0, LX/0ddA;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    sget-object v0, LX/0VvE;->A05:LX/0VvE;

    if-eq v2, v0, :cond_17

    const/4 v6, 0x0

    :cond_17
    new-instance v1, LX/0dOM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dOM;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0dOM;->A01:Ljava/util/List;

    iput-boolean v6, v1, LX/0dOM;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    check-cast v5, LX/0pWn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0pWn;->A02:LX/0mjM;

    invoke-static {v1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, v1, LX/0mjM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_19
    check-cast v5, LX/0QNl;

    invoke-static {v2, v5}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Hn7;

    invoke-direct {v0, v2, v1, v5, v3}, LX/0Hn7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNl;Z)V

    return-object v0

    :pswitch_1a
    check-cast v2, LX/0hCC;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    return-object v0

    :cond_19
    iget-object v0, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1b
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    const v1, 0x13f61bc

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0xbc999eb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v6, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v3, :cond_1b

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NwS;

    iget v2, v7, LX/0NwS;->A00:I

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    add-int/lit8 v2, v15, 0x1

    invoke-static {v6, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0NwS;->A0B:LX/0NwS;

    invoke-static {v8, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    const/4 v8, 0x0

    const/16 v17, 0x1

    new-instance v7, LX/0TGi;

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v7 .. v20}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v2

    goto :goto_b

    :cond_1b
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, -0x6a0ee7af

    goto/16 :goto_14

    :pswitch_1c
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, 0x25e89ac5

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x638999a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v1, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x53275ba0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    const v0, 0x50ec5acd

    invoke-static {v3, v1, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VrE;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aAo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    invoke-interface {v1}, LX/1aAo;->CeN()I

    move-result v0

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/1aAo;->CAe()I

    move-result v0

    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-interface {v1}, LX/1aAo;->EMB()Z

    move-result v21

    const/4 v10, 0x0

    const/16 v19, 0x1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    new-instance v7, LX/0kZ3;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v20, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v7 .. v24}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    check-cast v3, LX/04iO;

    invoke-static {v3, v4, v2}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x6809e17

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x6eef2c69

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :pswitch_1d
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    const v0, 0x3a612e6

    invoke-static {v6, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x7d92bed1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    iget-object v0, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_2a

    sget-object v0, LX/13wn;->A00:LX/13wn;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/13wo;->A00:LX/13wo;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    move v3, v1

    goto :goto_d

    :cond_23
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x36a4ce50    # -897819.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    invoke-static {v6}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1e
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    const v1, -0x20298fb5

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x29e54bc7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v1, v4, LX/1Nmc;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v4, LX/1Nmc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ah9;

    iget-object v1, v1, LX/0ah9;->A04:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    const/16 v22, 0x0

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v22, 0x1

    if-ltz v22, :cond_2a

    check-cast v6, LX/0adC;

    iget-object v2, v6, LX/0adC;->A00:LX/0VtT;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1f
    const v2, 0x7f080ef4

    goto :goto_f

    :pswitch_20
    const v2, 0x7f08128f

    goto :goto_f

    :pswitch_21
    const v2, 0x7f080db6

    goto :goto_f

    :pswitch_22
    const/4 v7, 0x0

    goto :goto_10

    :pswitch_23
    const v2, 0x7f0811ae

    goto :goto_f

    :pswitch_24
    const v2, 0x7f081183

    goto :goto_f

    :pswitch_25
    const v2, 0x7f081231

    :goto_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x1f6ab227

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    packed-switch v5, :pswitch_data_3

    const v2, -0x694b9daa

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130529

    :goto_11
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    move-object v8, v0

    check-cast v8, LX/04iO;

    invoke-static {v8, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x465bd72e

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_27
    if-nez v7, :cond_29

    const v2, 0x1e4ee027

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    :goto_12
    const/16 v23, 0x1

    iget-boolean v6, v6, LX/0adC;->A01:Z

    const/4 v2, 0x4

    if-eq v5, v2, :cond_28

    const/4 v2, 0x5

    if-eq v5, v2, :cond_28

    const/16 v2, 0x9

    if-eq v5, v2, :cond_28

    const/16 v25, 0x0

    :goto_13
    const/4 v14, 0x0

    sget-object v12, LX/067b;->A00:LX/04fZ;

    new-instance v11, LX/0kZ3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v24, v6

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v11 .. v28}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v22, v9

    goto/16 :goto_e

    :cond_28
    const/16 v25, 0x1

    goto :goto_13

    :cond_29
    const v2, 0x1e4ee028

    invoke-static {v0, v7, v2}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v13

    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_12

    :pswitch_26
    const v2, -0x694baadb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f131016

    goto :goto_11

    :pswitch_27
    const v2, -0x694bbab8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13101f

    goto :goto_11

    :pswitch_28
    const v2, -0x694bc6af

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1342be

    goto :goto_11

    :pswitch_29
    const v2, -0x694bd579

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13965f

    goto/16 :goto_11

    :pswitch_2a
    const v2, -0x694be5d4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1326fe

    goto/16 :goto_11

    :pswitch_2b
    const v2, -0x694bf47a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f132736

    goto/16 :goto_11

    :pswitch_2c
    const v2, -0x694c05c6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f131d9e

    goto/16 :goto_11

    :pswitch_2d
    const v2, -0x694c17fb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f131d9f

    goto/16 :goto_11

    :pswitch_2e
    const v2, -0x694c2ae0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f131da0

    goto/16 :goto_11

    :pswitch_2f
    const v2, -0x694c36d5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13984f

    goto/16 :goto_11

    :cond_2a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v4, v3}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, -0x6b991ad6

    :goto_14
    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2c
    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_1e
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_18
        :pswitch_d
        :pswitch_c
        :pswitch_1d
        :pswitch_1c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1b
        :pswitch_5
        :pswitch_1a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_19
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_25
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_25
        :pswitch_20
        :pswitch_1f
        :pswitch_20
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch
.end method
