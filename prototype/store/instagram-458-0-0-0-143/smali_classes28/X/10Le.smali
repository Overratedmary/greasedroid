.class public abstract LX/10Le;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1RAN;)LX/0qiM;
    .locals 4

    instance-of v0, p0, LX/1Bbm;

    const-string v3, "hatch.file_link"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/1Bbm;

    iget-object v0, p0, LX/1Bbm;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Bbm;->A00:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/0qiM;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0qiM;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/1Bbl;

    if-eqz v0, :cond_2

    check-cast p0, LX/1Bbl;

    iget-object v0, p0, LX/1Bbl;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Bgl;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Bgl;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Bgl;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1Bgl;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    const/16 v1, 0x65

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v3, v3, v3, p0, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    invoke-static {v3, v3, v3, v0, v2}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0d6F;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v1, LX/0d6F;->A0M:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v4, v1, LX/0d6F;->A03:LX/0mDl;

    sget-object v3, LX/0mDl;->A03:LX/0mDl;

    if-ne v4, v3, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0yen;

    invoke-virtual {v5}, LX/0yen;->A00()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v5, LX/0yen;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-nez v4, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yen;

    iget-object v12, v4, LX/0yen;->A07:Ljava/lang/String;

    if-nez v12, :cond_5

    iget-object v12, v4, LX/0yen;->A08:Ljava/lang/String;

    :cond_5
    if-eqz v12, :cond_4

    iget-object v13, v4, LX/0yen;->A03:Ljava/lang/String;

    iget-object v14, v4, LX/0yen;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v14, "image/*"

    :cond_6
    const/4 v9, 0x0

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    move/from16 p0, v2

    invoke-direct/range {v8 .. v17}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yen;

    iget-object v4, v5, LX/0yen;->A01:Lcom/meta/hatch/model/HatchWidget;

    iget-object v11, v5, LX/0yen;->A07:Ljava/lang/String;

    if-nez v11, :cond_a

    iget-object v11, v5, LX/0yen;->A08:Ljava/lang/String;

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v4, v0}, LX/10Le;->A04(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V

    goto :goto_2

    :cond_b
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz v11, :cond_9

    iget-object v12, v5, LX/0yen;->A03:Ljava/lang/String;

    iget-object v13, v5, LX/0yen;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v3, v1, LX/0d6F;->A0S:Ljava/util/List;

    if-nez v3, :cond_d

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v3, v0}, LX/10Le;->A04(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V

    goto :goto_3

    :cond_e
    iget-object v3, v1, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v3, :cond_f

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v10}, LX/0V9V;->A0b(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v3}, LX/10ie;->A0F(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v4}, LX/10ie;->A0C(Lcom/meta/hatch/model/HatchWidgetPresentation;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v5, v4, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v3, v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v3, :cond_12

    check-cast v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v3, v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-nez v5, :cond_11

    const-string v5, "image/*"

    :cond_11
    const/16 v4, 0x1fb

    const/4 v3, 0x0

    invoke-static {v6, v3, v5, v4}, Lcom/meta/hatch/model/HatchAttachmentFile;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    instance-of v3, v5, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v3, :cond_18

    check-cast v5, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v4, v5, Lcom/meta/hatch/model/VideoPresentationData;->A00:Lcom/meta/hatch/model/HatchMediaLayout;

    sget-object v3, LX/0szC;->$redex_init_class:LX/0szC;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v8, "video/*"

    if-eqz v4, :cond_16

    const/4 v3, 0x1

    if-eq v4, v3, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v5, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-nez v5, :cond_14

    move-object v5, v8

    :cond_14
    const/16 v4, 0x1fb

    const/4 v3, 0x0

    invoke-static {v6, v3, v5, v4}, Lcom/meta/hatch/model/HatchAttachmentFile;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_16
    iget-object v3, v5, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-nez v5, :cond_17

    move-object v5, v8

    :cond_17
    const/16 v4, 0x1fb

    const/4 v3, 0x0

    invoke-static {v6, v3, v5, v4}, Lcom/meta/hatch/model/HatchAttachmentFile;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    instance-of v3, v5, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v3, :cond_10

    check-cast v5, Lcom/meta/hatch/model/WidgetPresentationData;

    iget-object v3, v5, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v3, v0}, LX/10Le;->A04(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_19
    invoke-static {v4}, LX/10ie;->A05(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    const/4 v4, 0x7

    new-instance v3, LX/15wj;

    invoke-direct {v3, v0, v4}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/10Le;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_1a
    iget-object v7, v1, LX/0d6F;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_1b

    const/4 v4, 0x0

    const-string v8, ""

    const-string v9, "video/*"

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move v12, v2

    invoke-direct/range {v3 .. v12}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v3, LX/1LaV;->A00:LX/1LaV;

    invoke-static {v1, v3, v2}, LX/0wqA;->A00(LX/0d6F;Lkotlin/jvm/functions/Function1;Z)LX/0pHw;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v3, v2, LX/0pHw;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v2, :cond_1d

    invoke-static {v2, v3}, LX/109z;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/lang/String;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v2

    :goto_8
    invoke-static {v2, v1, v3}, LX/0d6F;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0d6F;Ljava/lang/String;)LX/0d6F;

    move-result-object v1

    :cond_1c
    invoke-static {v1}, LX/10Nb;->A00(LX/0d6F;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/15wj;

    invoke-direct {v1, v0, v2}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/10Le;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1d
    const/4 v2, 0x0

    goto :goto_8
.end method

.method public static final A03(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, LX/10ie;->A0B(Lcom/meta/hatch/model/HatchWidget;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v0, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/10ie;->A03(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/15wj;

    invoke-direct {v0, p1, v1}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/10Le;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, LX/10ie;->A0B(Lcom/meta/hatch/model/HatchWidget;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v0, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/10ie;->A03(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x7

    new-instance v0, LX/15wj;

    invoke-direct {v0, p1, v1}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/10Le;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v1, LX/0zou;->A00:LX/0zou;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0zou;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SA6;

    instance-of v0, v1, LX/1Bvm;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Bvm;

    iget-object v1, v1, LX/1Bvm;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0xkx;->A00(Ljava/lang/String;Z)LX/0yco;

    move-result-object v0

    iget-object v0, v0, LX/0yco;->A00:LX/02bQ;

    invoke-static {v0, p1}, LX/10Le;->A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RAN;

    instance-of v0, v2, LX/1Ban;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Ban;

    iget-object v0, v2, LX/1Ban;->A00:LX/02bQ;

    invoke-static {v0, p1}, LX/10Le;->A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/1Bdl;

    if-eqz v0, :cond_2

    check-cast v2, LX/1Bdl;

    iget-object v0, v2, LX/1Bdl;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0zdr;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, p1}, LX/10Le;->A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/1Bcn;

    if-eqz v0, :cond_3

    check-cast v2, LX/1Bcn;

    iget-object v0, v2, LX/1Bcn;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0zdr;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, p1}, LX/10Le;->A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/1Bcl;

    if-eqz v0, :cond_6

    check-cast v2, LX/1Bcl;

    iget-object v0, v2, LX/1Bcl;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0zds;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, p1}, LX/10Le;->A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    iget-object v0, v2, LX/1Bcl;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0zds;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    :try_start_0
    invoke-static {v0, p1}, LX/10Le;->A06(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_7
    return-void
.end method
