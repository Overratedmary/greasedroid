.class public final LX/0izy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0izy;->$t:I

    iput-object p2, p0, LX/0izy;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0izy;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v1, v3, LX/0izy;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v3, LX/0izy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v1, v0, LX/0UK7;

    iget-object v0, v3, LX/0izy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fcd;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0fcd;->A03()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setSeekPosition(F)V

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v0}, LX/0fcd;->A04()V

    goto/16 :goto_a

    :cond_2
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0izy;->A01:Ljava/lang/Object;

    check-cast v13, LX/0VE3;

    iget-object v2, v13, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    iget-object v12, v3, LX/0izy;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v11, v13, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v11, LX/0blH;->A05:Ljava/lang/String;

    invoke-static {v0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v13, LX/0bjd;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    invoke-static {v0}, LX/0bix;->A05(LX/0bix;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0bHF;

    iget-object v0, v0, LX/0bHF;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    check-cast v10, LX/0bHF;

    iget-object v15, v13, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v13, LX/0bjd;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v22

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v23

    const/4 v9, 0x1

    iget-object v7, v11, LX/0blH;->A0D:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v21

    const/4 v2, -0x1

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v6, -0x1

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v20, 0x1

    if-ltz v20, :cond_16

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v17, 0x1

    if-ltz v17, :cond_16

    check-cast v1, LX/0ebW;

    iget-object v0, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v5, v1, LX/0ebW;->A0O:Z

    move/from16 v4, v20

    move/from16 v6, v17

    :cond_5
    move/from16 v17, v16

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move/from16 v20, v19

    goto :goto_0

    :cond_8
    if-eq v4, v2, :cond_d

    if-eq v6, v2, :cond_d

    invoke-static {v7}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge v4, v0, :cond_2b

    invoke-static {v7, v4}, LX/0C4C;->A0v(LX/021X;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_2b

    :cond_9
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v4}, LX/0C4C;->A0v(LX/021X;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractList;

    if-eqz v10, :cond_c

    iget v1, v10, LX/0bHF;->A00:I

    iget v0, v10, LX/0bHF;->A01:I

    :goto_3
    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v5

    invoke-static/range {v17 .. v26}, LX/0blH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0blH;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IIIIZ)LX/0ebW;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    iget-object v3, v13, LX/0VE3;->A07:LX/0IBw;

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0Fru;

    if-eqz v0, :cond_a

    check-cast v2, LX/0Fru;

    if-eqz v2, :cond_a

    iget v1, v2, LX/0Fru;->A01:I

    if-ne v4, v1, :cond_a

    iget v0, v2, LX/0Fru;->A00:I

    invoke-virtual {v11, v1, v0, v9}, LX/0blH;->A0e(IIZ)V

    :cond_a
    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0JDJ;

    if-eqz v0, :cond_b

    check-cast v2, LX/0JDJ;

    if-eqz v2, :cond_b

    iget v1, v2, LX/0JDJ;->A01:I

    iget v0, v2, LX/0JDJ;->A00:I

    invoke-virtual {v11, v1, v0, v9}, LX/0blH;->A0i(IIZ)V

    :cond_b
    iget v0, v13, LX/0VE3;->A00:I

    if-lez v0, :cond_10

    iget-object v0, v13, LX/0VE3;->A0B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_a

    :cond_c
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    iget v1, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v0, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-nez v0, :cond_e

    move/from16 v0, v22

    :cond_e
    if-ltz v1, :cond_2b

    if-ge v1, v0, :cond_2b

    if-eqz v10, :cond_f

    iget v1, v10, LX/0bHF;->A00:I

    iget v0, v10, LX/0bHF;->A01:I

    :goto_5
    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v3

    invoke-static/range {v17 .. v26}, LX/0blH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0blH;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IIIIZ)LX/0ebW;

    move-result-object v0

    invoke-virtual {v11, v0, v9, v3, v3}, LX/0blH;->A0W(LX/0ebW;ZZZ)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    if-eq v4, v2, :cond_2b

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UKZ;

    if-eqz v0, :cond_15

    check-cast v1, LX/0UKZ;

    :goto_6
    invoke-static {v1, v13}, LX/0VE3;->A0B(LX/0UKZ;LX/0VE3;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, LX/0blH;->A0a()V

    invoke-static {v13}, LX/0VE3;->A0A(LX/0VE3;)V

    :cond_11
    invoke-virtual {v13, v4}, LX/0bjd;->A0Q(I)V

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0bfG;->A04(LX/0bkJ;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_13

    invoke-static {v13}, LX/0VE3;->A09(LX/0VE3;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_11

    :cond_13
    iget-object v0, v11, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_16

    check-cast v0, LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A0D:LX/0Vte;

    invoke-static {v0, v2, v4}, LX/0VE3;->A02(LX/0Vte;II)LX/0jir;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11, v4, v2, v9}, LX/0blH;->A0h(IIZ)V

    :cond_14
    move v2, v1

    goto :goto_7

    :cond_15
    const/4 v1, 0x0

    goto :goto_6

    :cond_16
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v8, LX/0jhN;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0izy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIq;

    iget-object v4, v0, LX/0XIq;->A09:LX/0XRj;

    iget-object v0, v3, LX/0izy;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aAk;

    check-cast v0, LX/0djL;

    iget-object v1, v0, LX/0djL;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0XRj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v4, LX/0XRj;->A09:LX/0VUU;

    invoke-static {v1, v0}, LX/0C4C;->A0p(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0JDK;

    invoke-direct {v1, v5, v5}, LX/0JDK;-><init>(II)V

    :goto_8
    sget-object v0, LX/0bjR;->A00:LX/0bjR;

    invoke-virtual {v0, v1, v2}, LX/0bjR;->A05(LX/0bkJ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;

    move-result-object v5

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0C4C;->A1X(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v9

    :cond_18
    iget-object v0, v4, LX/0XRj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v4

    instance-of v0, v8, LX/0dii;

    if-eqz v0, :cond_1b

    check-cast v8, LX/0dii;

    iget v0, v8, LX/0dii;->A00:I

    if-eqz v2, :cond_19

    iget-object v6, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :cond_19
    invoke-virtual {v4, v5, v6, v0, v9}, LX/001M;->A1C(LX/04Qw;Ljava/lang/String;IZ)V

    goto/16 :goto_a

    :cond_1a
    new-instance v1, LX/0JDJ;

    invoke-direct {v1, v5, v5}, LX/0JDJ;-><init>(II)V

    goto :goto_8

    :cond_1b
    instance-of v0, v8, LX/0dij;

    if-eqz v0, :cond_1d

    check-cast v8, LX/0dij;

    iget v0, v8, LX/0dij;->A00:I

    if-eqz v2, :cond_1c

    iget-object v6, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v4, v5, v6, v0, v9}, LX/001M;->A1D(LX/04Qw;Ljava/lang/String;IZ)V

    goto/16 :goto_a

    :cond_1d
    instance-of v0, v8, LX/0dir;

    if-eqz v0, :cond_1f

    check-cast v8, LX/0dir;

    iget v7, v8, LX/0dir;->A00:I

    iget v8, v8, LX/0dir;->A01:I

    if-eqz v2, :cond_1e

    iget-object v6, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :cond_1e
    invoke-virtual/range {v4 .. v9}, LX/001M;->A1B(LX/04Qw;Ljava/lang/String;IIZ)V

    goto/16 :goto_a

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v8, LX/0jhM;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0di8;

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0izy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIq;

    iget-object v0, v0, LX/0XIq;->A09:LX/0XRj;

    iget-object v1, v0, LX/0XRj;->A03:LX/0Gxj;

    sget-object v0, LX/0Gxs;->A06:LX/0Gxs;

    :goto_9
    invoke-virtual {v1, v0}, LX/0Gxj;->A1C(LX/0Gxs;)V

    goto/16 :goto_a

    :cond_21
    instance-of v0, v8, LX/0di5;

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0izy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIq;

    iget-object v0, v0, LX/0XIq;->A09:LX/0XRj;

    iget-object v1, v0, LX/0XRj;->A03:LX/0Gxj;

    sget-object v0, LX/0Gxs;->A09:LX/0Gxs;

    goto :goto_9

    :cond_22
    instance-of v0, v8, LX/0di2;

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/0izy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIq;

    iget-object v4, v0, LX/0XIq;->A09:LX/0XRj;

    iget-object v0, v3, LX/0izy;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aAk;

    check-cast v0, LX/0djv;

    iget-object v2, v0, LX/0djv;->A00:Ljava/lang/String;

    check-cast v8, LX/0di2;

    iget-object v9, v8, LX/0di2;->A00:LX/0jhP;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0XRj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v1, v2}, LX/0C4C;->A0j(LX/0K4l;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    const/4 v7, 0x0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R()I

    move-result v6

    invoke-static {v1}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v5

    const/16 v0, 0x234

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0XRj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0auK;

    invoke-direct {v4, v0}, LX/0auK;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0dj7;->A00:LX/0dj7;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4, v8, v6, v5}, LX/0auK;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_a

    :cond_23
    sget-object v0, LX/0dj5;->A00:LX/0dj5;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4, v8, v6, v5}, LX/0auK;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_a

    :cond_24
    sget-object v0, LX/0dj2;->A00:LX/0dj2;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4, v8, v6, v5}, LX/0auK;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_a

    :cond_25
    sget-object v0, LX/0dj9;->A00:LX/0dj9;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4, v8, v6, v5}, LX/0auK;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto :goto_a

    :cond_26
    sget-object v0, LX/0dj8;->A00:LX/0dj8;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4, v8, v6, v5}, LX/0auK;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto :goto_a

    :cond_27
    instance-of v0, v9, LX/0div;

    if-eqz v0, :cond_2c

    sget-object v0, LX/0Vus;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Vus;

    iget v1, v0, LX/0Vus;->A00:I

    move-object v0, v9

    check-cast v0, LX/0div;

    iget v0, v0, LX/0div;->A00:I

    if-ne v1, v0, :cond_28

    move-object v7, v2

    :cond_29
    check-cast v7, LX/0Vus;

    if-eqz v7, :cond_2b

    invoke-virtual {v4, v7, v8, v6, v5}, LX/0auK;->A00(LX/0Vus;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto :goto_a

    :cond_2a
    iget-object v0, v3, LX/0izy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iyg;

    iget-object v0, v0, LX/0Iyg;->A0q:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fDE;

    iget-object v4, v3, LX/0izy;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0fDE;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v5, LX/0fDE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v0, LX/07dk;->A0B:LX/07je;

    const/4 v3, 0x0

    const-string v0, "AI_TRANSITION_GENERATE"

    invoke-virtual {v2, v1, v0}, LX/001M;->A15(LX/07je;Ljava/lang/String;)V

    iget-object v0, v5, LX/0fDE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UV0;

    iget v1, v5, LX/0fDE;->A00:I

    iget v0, v5, LX/0fDE;->A01:I

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0UV0;->A1A(Ljava/lang/String;Ljava/util/List;II)V

    :cond_2b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
