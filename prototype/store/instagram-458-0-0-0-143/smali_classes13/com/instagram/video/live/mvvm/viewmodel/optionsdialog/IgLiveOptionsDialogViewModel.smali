.class public final Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02oQ;

.field public A02:LX/0GUE;

.field public A03:LX/0UwL;

.field public A04:LX/0TFf;

.field public A05:LX/0GhS;

.field public A06:LX/0TkZ;

.field public A07:LX/0YbK;

.field public A08:LX/0Vnj;

.field public A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

.field public A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A0C:LX/0Ghy;

.field public A0D:LX/0aHO;

.field public A0E:LX/0UMz;

.field public A0F:LX/0C4t;

.field public A0G:LX/01BV;

.field public A0H:LX/0q8D;


# virtual methods
.method public final A1A(LX/02gl;LX/0aFM;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 31

    const/4 v1, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v0, -0xb5f5b0e

    invoke-static {v11, v8, v0, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, -0x310f98c1

    invoke-static {v3, v0, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, -0x7cf2684a

    invoke-static {v3, v0, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v7, 0x4cf22f4d    # 1.2697457E8f

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v5, 0x1

    move-object/from16 v12, p2

    move/from16 v25, p7

    if-nez v10, :cond_17

    iget-object v4, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0D:LX/0aHO;

    invoke-interface {v4}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v6

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UBu;

    if-eqz v4, :cond_17

    iget-boolean v4, v4, LX/0UBu;->A0L:Z

    if-ne v4, v5, :cond_17

    iget-object v4, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v4}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v4, LX/0PoX;->A06:LX/02gl;

    if-eqz v4, :cond_16

    invoke-static {v4, v8, v7, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v2, v4, v0}, LX/0AqB;->A1Z(LX/08lS;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UBu;

    if-eqz v4, :cond_0

    iget-object v6, v4, LX/0UBu;->A0G:Ljava/util/Set;

    if-eqz v6, :cond_0

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_0
    if-eqz p7, :cond_1

    if-nez p2, :cond_17

    :cond_1
    const/16 v16, 0x1

    :goto_1
    iget-object v9, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/01BV;

    if-nez v10, :cond_2

    instance-of v4, v12, LX/0YbD;

    if-eqz v4, :cond_2

    const/4 v15, 0x1

    if-eqz p7, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    if-eqz v16, :cond_4

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p5

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/16 v17, 0x1

    if-eqz v4, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    if-eqz v10, :cond_6

    iget-object v4, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0D:LX/0aHO;

    invoke-static {v4}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, LX/0UBu;->A0L:Z

    if-ne v4, v5, :cond_6

    const/16 v18, 0x1

    if-eqz p2, :cond_7

    :cond_6
    const/16 v18, 0x0

    :cond_7
    instance-of v4, v12, LX/0YbD;

    if-eqz v4, :cond_15

    if-nez p7, :cond_15

    if-nez v10, :cond_8

    iget-object v6, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0D:LX/0aHO;

    invoke-static {v6}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-boolean v6, v6, LX/0UBu;->A0L:Z

    if-ne v6, v5, :cond_15

    iget-object v6, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v6, 0x811180000a6363L

    invoke-static {v8, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_8
    const/16 v20, 0x1

    :goto_2
    if-nez v10, :cond_9

    const v6, -0x58625551

    invoke-static {v2, v6, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v22, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/16 v22, 0x0

    if-nez v10, :cond_c

    :cond_a
    const v6, -0x58625551

    invoke-interface {v2, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_b
    const/16 v23, 0x1

    if-eqz v4, :cond_d

    :cond_c
    const/16 v23, 0x0

    :cond_d
    if-eqz p2, :cond_e

    instance-of v4, v12, LX/0YbF;

    if-nez v4, :cond_e

    iget-object v4, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0D:LX/0aHO;

    invoke-static {v4}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-boolean v4, v4, LX/0UBu;->A0L:Z

    if-ne v4, v5, :cond_e

    iget-object v4, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x811180000a6363L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v24, 0x1

    if-nez v4, :cond_f

    :cond_e
    const/16 v24, 0x0

    :cond_f
    if-nez v10, :cond_10

    iget-object v7, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A01:LX/02oQ;

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v4, -0x6f43b686

    invoke-static {v2, v4}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v4, 0x22f

    invoke-static {v2, v4}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v4

    invoke-virtual {v7, v4, v5, v6}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v5

    sget-object v4, LX/02fl;->A05:LX/02fl;

    const/16 v27, 0x1

    if-eq v5, v4, :cond_11

    :cond_10
    const/16 v27, 0x0

    if-nez v10, :cond_12

    :cond_11
    iget-object v5, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A01:LX/02oQ;

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x6f43b686

    invoke-static {v2, v0}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v3

    const/16 v0, 0x22f

    invoke-static {v2, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v4}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v2

    sget-object v0, LX/02fl;->A04:LX/02fl;

    const/16 v28, 0x1

    if-eq v2, v0, :cond_13

    :cond_12
    const/16 v28, 0x0

    :cond_13
    new-instance v10, LX/0Sfx;

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move/from16 v19, v1

    move/from16 v21, v1

    move/from16 v26, v1

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-direct/range {v10 .. v30}, LX/0Sfx;-><init>(LX/02gl;LX/0aFM;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZZZZZZZZZZZZZZ)V

    move-object/from16 v0, p6

    invoke-interface {v9, v10, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_14

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_14
    return-object v1

    :cond_15
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_1
.end method

.method public final A1B(LX/02gl;LX/0aFM;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0NAF;Z)Ljava/lang/Object;
    .locals 39

    const/4 v5, 0x3

    move-object/from16 v6, p5

    instance-of v0, v6, LX/1Ksk;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/1Ksk;

    iget v0, v1, LX/1Ksk;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v1, LX/1Ksk;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/1Ksk;->A01:I

    :goto_0
    iget-object v4, v1, LX/1Ksk;->A03:Ljava/lang/Object;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/1Ksk;->A01:I

    const/4 v11, 0x0

    const/16 v23, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v1, LX/1Ksk;

    invoke-direct {v1, v2, v6, v5, v0}, LX/1Ksk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v3, -0x38c5af42

    invoke-virtual {v0, v3, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6, v5, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0QEw;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const v4, -0x7cf2684a

    invoke-static {v0, v4, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v13, 0x4cf22f4d    # 1.2697457E8f

    const/16 v4, 0xd1b

    invoke-interface {v7, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v24, 0x0

    move/from16 v32, p6

    if-nez v10, :cond_2

    invoke-static {v0}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v7

    invoke-static {v7}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v7

    if-nez v7, :cond_2

    if-nez p6, :cond_2

    :goto_1
    invoke-static {v0}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v7

    invoke-static {v7}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v7, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0B:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_4

    sget-object v8, LX/0BFY;->A05:LX/0BFY;

    const v7, -0x11e4bfc0

    invoke-interface {v0, v8, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v7, LX/0BFY;->A03:LX/0BFY;

    if-ne v8, v7, :cond_4

    iget-object v7, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0E:LX/0UMz;

    iget-object v7, v7, LX/0UMz;->A0Z:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v9}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v13, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-interface {v7, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v23, 0x0

    if-nez v10, :cond_4

    goto :goto_1

    :cond_3
    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v12, 0x1

    if-eqz v7, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iget-object v7, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A02:LX/0GUE;

    if-eqz v7, :cond_13

    iget-object v7, v7, LX/0GUE;->A03:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    :goto_3
    instance-of v7, v7, LX/0Qq8;

    move/from16 v18, v7

    iget-object v7, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/01BV;

    move-object/from16 v38, v7

    move-object/from16 v15, p2

    if-nez v10, :cond_6

    instance-of v7, v15, LX/0YbD;

    if-eqz v7, :cond_6

    const/16 v17, 0x0

    const/16 v22, 0x1

    if-eqz p6, :cond_7

    :cond_6
    move/from16 v17, v10

    const/16 v22, 0x0

    :cond_7
    if-eqz v23, :cond_8

    iget-object v7, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v7, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0C:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    const/16 v24, 0x1

    :cond_8
    if-nez v17, :cond_9

    invoke-static {v0}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v7

    invoke-static {v7}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v7

    if-nez v7, :cond_9

    const/16 v26, 0x1

    if-eqz p6, :cond_a

    :cond_9
    const/16 v26, 0x0

    :cond_a
    const/16 v16, 0x1

    instance-of v7, v15, LX/0YbD;

    if-eqz v7, :cond_12

    if-nez p6, :cond_12

    if-nez v17, :cond_b

    iget-object v8, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v8, 0x811180000a6363L

    invoke-static {v10, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_12

    :cond_b
    const/16 v27, 0x1

    :goto_4
    if-nez v17, :cond_c

    sget-object v9, LX/0BFi;->A05:LX/0BFi;

    const v8, 0x71d68f5f

    invoke-interface {v0, v9, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0BFi;->A03:LX/0BFi;

    const/16 v28, 0x1

    if-eq v9, v8, :cond_d

    :cond_c
    const/16 v28, 0x0

    if-nez v17, :cond_e

    :cond_d
    const v9, -0x58625551

    move/from16 v8, v16

    invoke-static {v0, v9, v8}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v7, :cond_e

    iget-object v7, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v7, 0x8111800001635cL

    invoke-static {v9, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v29, 0x1

    if-nez v7, :cond_f

    :cond_e
    const/16 v29, 0x0

    :cond_f
    invoke-static {v0}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v7

    invoke-static {v7}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v7

    if-nez v7, :cond_10

    if-eqz p2, :cond_10

    instance-of v7, v15, LX/0YbF;

    const/16 v31, 0x1

    if-eqz v7, :cond_11

    :cond_10
    const/16 v31, 0x0

    :cond_11
    if-nez v17, :cond_15

    invoke-static {v0}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v7

    invoke-static {v7}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v7

    if-nez v7, :cond_15

    iget-object v7, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0E:LX/0UMz;

    iget-object v8, v7, LX/0UMz;->A0q:LX/1aYm;

    invoke-static {v8}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v8

    if-nez v8, :cond_15

    const v8, 0x3200a087

    invoke-interface {v0, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0OAM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    sget-object v9, LX/0BFi;->A05:LX/0BFi;

    const v8, 0x71d68f5f

    invoke-interface {v0, v9, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0BFi;->A03:LX/0BFi;

    if-eq v9, v8, :cond_15

    iget-object v7, v7, LX/0UMz;->A0Z:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v9}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v13, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-interface {v7, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v7, v11

    goto/16 :goto_3

    :cond_14
    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    const/16 v33, 0x1

    if-eqz v18, :cond_16

    :cond_15
    const/16 v33, 0x0

    if-nez v17, :cond_17

    :cond_16
    iget-object v9, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A01:LX/02oQ;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v6, -0x6f43b686

    invoke-static {v0, v6}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v7

    const/16 v6, 0x230

    invoke-static {v0, v6}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v6

    invoke-virtual {v9, v6, v7, v8}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v7

    sget-object v6, LX/02fl;->A05:LX/02fl;

    const/16 v34, 0x1

    if-eq v7, v6, :cond_18

    :cond_17
    const/16 v34, 0x0

    if-nez v17, :cond_19

    :cond_18
    iget-object v8, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A01:LX/02oQ;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v4, -0x6f43b686

    invoke-static {v0, v4}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v6

    const/16 v4, 0x230

    invoke-static {v0, v4}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v4

    invoke-virtual {v8, v4, v6, v7}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v6

    sget-object v4, LX/02fl;->A04:LX/02fl;

    const/16 v35, 0x1

    if-eq v6, v4, :cond_1a

    :cond_19
    const/16 v35, 0x0

    :cond_1a
    const/16 v37, 0x0

    if-nez v17, :cond_1b

    invoke-static {v0}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v0

    invoke-static {v0}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v37, 0x1

    :cond_1b
    new-instance v0, LX/0Sfx;

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v18, v19

    move-object/from16 v19, v15

    move/from16 v25, v5

    move/from16 v30, v5

    move/from16 v36, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v37}, LX/0Sfx;-><init>(LX/02gl;LX/0aFM;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZZZZZZZZZZZZZZ)V

    iput-object v3, v1, LX/1Ksk;->A04:Ljava/lang/Object;

    iput v12, v1, LX/1Ksk;->A00:I

    move/from16 v4, v16

    iput v4, v1, LX/1Ksk;->A01:I

    move-object/from16 v4, v38

    invoke-interface {v4, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1d

    return-object v14

    :cond_1c
    iget v12, v1, LX/1Ksk;->A00:I

    iget-object v3, v1, LX/1Ksk;->A04:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    if-eqz v12, :cond_21

    iget-object v8, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/0TkZ;

    if-eqz v8, :cond_21

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v3}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v9, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_6
    invoke-static {v3}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v2, v0, LX/0PoX;->A06:LX/02gl;

    if-eqz v2, :cond_23

    const-string v1, "itas-android"

    const v0, 0x4cf22f4d    # 1.2697457E8f

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v3}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v11, v0, LX/0PoX;->A0F:Ljava/lang/String;

    :cond_1e
    const-string v7, "comment_action_sheet"

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0TkZ;->A01:LX/02kA;

    const-string v0, "ig_live_moderator_selection"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_8
    new-instance v1, LX/01Sw;

    invoke-direct {v1, v4, v5}, LX/01Sw;-><init>(J)V

    const-string v0, "a_pk"

    invoke-interface {v6, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    const-string v0, "add_as_moderator_impression"

    invoke-static {v6, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    if-eqz v9, :cond_1f

    invoke-static {v9}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v2

    :cond_1f
    invoke-static {v6, v2, v3}, LX/0AqB;->A1H(LX/01AY;J)V

    if-nez v11, :cond_20

    const-string v11, "0"

    :cond_20
    invoke-static {v6, v11}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v8, LX/0TkZ;->A00:LX/0C6e;

    invoke-static {v6, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-static {v6}, LX/081P;->A1E(LX/01AY;)V

    const-string v0, "method"

    invoke-interface {v6, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_21
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_22
    const-wide/16 v4, 0x0

    goto :goto_8

    :cond_23
    move-object v4, v11

    goto :goto_7

    :cond_24
    move-object v9, v11

    goto :goto_6
.end method

.method public final A1C(LX/0aFM;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0YbC;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0YbC;

    iget-object v1, v0, LX/0YbC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A03:LX/0UwL;

    iget-object v0, v0, LX/0UwL;->A00:LX/0Nbz;

    invoke-static {v0, v1, v2}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x28

    :goto_0
    new-instance v1, LX/0ZhN;

    invoke-direct {v1, p1, p0, v3, v0}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0YbD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0YbD;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A03:LX/0UwL;

    invoke-virtual {p1}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UwL;->A00:LX/0Nbz;

    invoke-static {v0, v1, v2}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    sget-object v0, LX/00oQ;->A03:LX/00oQ;

    iput-object v0, p1, LX/0YbD;->A06:LX/00oQ;

    iput-boolean v2, p1, LX/0YbD;->A0F:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x29

    goto :goto_0
.end method
