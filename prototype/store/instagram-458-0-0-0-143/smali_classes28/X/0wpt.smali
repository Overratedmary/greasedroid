.class public abstract LX/0wpt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A0A:[LX/0VUU;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    move-object v3, p0

    move-object p0, p1

    if-nez v3, :cond_1

    if-nez p1, :cond_0

    invoke-static {p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {p2}, LX/10Le;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "hatch-media:"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, LX/10Le;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    sget-object p3, LX/018G;->A00:LX/018G;

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object v4, v2

    invoke-direct/range {v1 .. v11}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_0
    move-object v1, p1

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;I)V
    .locals 16

    const v0, -0x6002549a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v0, p1

    if-nez v2, :cond_3

    invoke-static {v11, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v15, 0x0

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x7987b5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v11, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    sget-object v2, LX/0uPj;->A00:LX/06Jm;

    invoke-interface {v11, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Fgn;

    iget-object v3, v2, LX/1Fgn;->A09:LX/0o7Y;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v11, v0, v6}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2

    :cond_1
    new-instance v5, LX/0Vxf;

    invoke-direct {v5, v3, v4, v0}, LX/0Vxf;-><init>(LX/0o7Y;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;)V

    invoke-static {v11, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0cIl;

    invoke-static {v11}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v2, LX/0T9a;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v5, v4, v3, v12, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0T9a;

    iget-object v2, v5, LX/0T9a;->A01:LX/1aYm;

    const/16 p0, 0x7

    move-object v13, v12

    move-object v14, v2

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p2

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    move-object v14, v2

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    invoke-static {v11}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZQf;

    iget-object v4, v4, LX/0ZQf;->A01:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x50db113c

    invoke-interface {v11, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    invoke-static {v4}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v11, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v3, v1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    const v3, 0x50e473bc

    invoke-static {v11, v3, v15}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v4, LX/10ZA;->A01:LX/06Jm;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A00:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    invoke-virtual {v4, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    const/16 v13, 0xc

    new-instance v12, LX/0bnn;

    move-object/from16 p1, v2

    move-object v15, v0

    move-object/from16 p0, v5

    invoke-direct/range {v12 .. v18}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x143da15a

    invoke-static {v11, v3, v12, v2}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x3b459a1e

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v2, 0x92

    goto :goto_2

    :cond_8
    invoke-static {v11, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p2 .. p2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZQf;

    iget-boolean v6, v5, LX/0ZQf;->A03:Z

    const v5, 0x7f13473a

    if-eqz v6, :cond_9

    const v5, 0x7f134728

    :cond_9
    invoke-static {v11, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const/16 p0, 0x3e

    const-wide/16 p1, 0x0

    invoke-static/range {v11 .. v18}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    const v5, 0x7f134562

    invoke-static {v11, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_b

    :cond_a
    const/16 v5, 0x1c

    invoke-static {v11, v3, v2, v5}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v14

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x1c

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v11 .. v18}, LX/10Wv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const/4 v2, 0x1

    invoke-static {v4, v2, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x77c8896c

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v2, 0x91

    :goto_2
    invoke-static {v3, v0, v1, v2}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_d
    return-void
.end method
