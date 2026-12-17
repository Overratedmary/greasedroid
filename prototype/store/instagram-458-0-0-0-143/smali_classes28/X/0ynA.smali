.class public abstract LX/0ynA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0x4941baed

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x75824f57

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A04:J

    invoke-static {p0, p1, v2, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2db8f16a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd6

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;II)V
    .locals 15

    move-object/from16 v4, p1

    const/16 p1, 0x0

    const v0, -0x5e41c177

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_4

    invoke-static {p0, v13, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5fd02ce5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v3

    goto :goto_0

    :cond_5
    invoke-static {p0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    and-int/lit8 v0, v7, 0xe

    or-int/lit8 v14, v0, 0x38

    const/4 p0, 0x4

    invoke-static/range {v11 .. v16}, LX/0zA7;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x443ade43

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xe7

    invoke-static {v4, v13, v3, v2, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v21, p3

    move-object/from16 v1, p1

    const/4 v3, 0x0

    const v0, -0x3dc69406

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v19, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_2f

    move/from16 v0, v20

    invoke-static {v4, v2, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_2e

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_2d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v7, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x78c9efc1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iget-object v8, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    and-int/lit8 v9, v6, 0xe

    move/from16 v0, v19

    if-eq v9, v0, :cond_4

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_2a

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_4
    const/4 v0, 0x1

    :goto_3
    invoke-static {v4, v11, v5, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v17, 0x0

    const/16 v18, 0x10

    new-instance v0, LX/0NOX;

    move-object v12, v0

    move-object v13, v10

    move-object v14, v2

    move-object/from16 v15, v21

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v18}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/1aXn;

    const/4 v5, 0x1

    invoke-static {v4, v8, v10, v7, v0}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/0xgm;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0xso;

    iget-boolean v0, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    move v13, v0

    if-nez v0, :cond_7

    if-eqz v14, :cond_a

    invoke-virtual {v14, v8}, LX/0xso;->A01(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    :cond_7
    const v0, 0x184570b8

    invoke-static {v4, v0, v6}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v4, v1, v0, v3}, LX/0wpw;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v4, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x74bd4305

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p2, 0x1a

    :goto_4
    new-instance v0, LX/1Nxd;

    move-object/from16 v31, v0

    move/from16 p0, v20

    move-object/from16 p3, v2

    move-object/from16 p4, v21

    move-object/from16 p5, v1

    invoke-direct/range {v31 .. v37}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x184624e8

    invoke-static {v4, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    invoke-static {v8, v8}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0W93;->A0h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0xgn;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "://"

    invoke-static {v8, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x1848b2ef

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    or-int/lit8 v7, v9, 0x8

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v7, v0

    invoke-static {v4, v1, v2, v7, v3}, LX/0xgn;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x42a6f245

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p2, 0x1b

    goto :goto_4

    :cond_c
    const v0, 0x184988e8

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v0, "csv"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1849f8eb

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    or-int/lit8 v7, v9, 0x8

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v7, v0

    invoke-static {v4, v1, v2, v7, v3}, LX/0ynA;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7dd24553

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p2, 0x1c

    goto/16 :goto_4

    :cond_e
    const v0, 0x184adde8

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_11

    iget-object v11, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const-string v0, "text/html"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v11, "html"

    const-string v0, "htm"

    invoke-static {v11, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "artifacts/"

    invoke-static {v8, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    const v0, 0x184de40f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    or-int/lit8 v7, v9, 0x8

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v7, v0

    invoke-static {v4, v1, v2, v7, v3}, LX/0zaX;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6460a81c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p2, 0x1d

    goto/16 :goto_4

    :cond_11
    const v0, 0x184eba08

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v11, :cond_18

    const-string v0, "image/"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    const/4 v0, 0x1

    if-ne v11, v0, :cond_18

    :goto_5
    const/4 v15, 0x1

    :cond_12
    const-string v0, "content://"

    const/16 v31, 0x0

    invoke-static {v8, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "file://"

    invoke-static {v8, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "https://"

    invoke-static {v8, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v11, 0x1

    :cond_14
    if-eqz v15, :cond_19

    const-string v0, "svg"

    if-nez v11, :cond_15

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    :cond_15
    const v9, 0x18538722

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v9

    iget-object v10, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v9, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v25, LX/04tJ;->A04:LX/0qPH;

    :goto_6
    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 p0, 0x3fe0

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v31

    move/from16 v30, v0

    move/from16 v31, v3

    invoke-static/range {v23 .. v32}, LX/10Sa;->A03(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x1813b04c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p2, 0x1e

    goto/16 :goto_4

    :cond_17
    sget-object v25, LX/04tJ;->A00:LX/0qPH;

    goto :goto_6

    :cond_18
    sget-object v0, LX/0zA7;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_12

    goto :goto_5

    :cond_19
    const v0, 0x1856e688

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v18

    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v17

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1b

    :cond_1a
    invoke-static {v2}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v10, :cond_29

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v10, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/0S5b;

    const-string v0, "poster:"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v0, -0x52b8e6a5

    invoke-static {v11, v7, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v5, v0}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_1b
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1d

    :cond_1c
    invoke-static {v13}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1f

    :cond_1e
    invoke-static {v5, v3}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_1f
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move/from16 v0, v19

    if-eq v9, v0, :cond_20

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_28

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_20
    const/4 v0, 0x1

    :goto_8
    move v13, v0

    move-object/from16 v0, v18

    invoke-static {v4, v12, v0, v13}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v4, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v4, v11, v7, v13, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    move v13, v0

    move-object/from16 v0, v17

    invoke-static {v4, v10, v0, v14, v13}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_22

    :cond_21
    new-instance v13, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;

    move/from16 p0, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    invoke-direct/range {v22 .. v32}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0xso;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;LX/0NAF;Z)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v10, v16

    move-object/from16 v0, v18

    invoke-static {v4, v13, v8, v10, v0}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x1991b6d2

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v18

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v7, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v10, v4

    move-object v11, v1

    move-object v12, v9

    move-object v13, v8

    move-object v14, v7

    move v15, v0

    invoke-static/range {v10 .. v15}, LX/10Sa;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_9
    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x49ba7a7d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_23
    if-eqz v10, :cond_25

    const v0, 0x18a69105

    invoke-static {v10, v4, v0}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v12

    iget-object v7, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    if-nez v15, :cond_24

    invoke-static {v2}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v9, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    :goto_a
    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6000

    const/16 v17, 0xe0

    move-object v8, v4

    move-object v10, v1

    move-object/from16 v11, v31

    move-object v14, v7

    move v15, v3

    move/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/03Jv;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPG;LX/0qPH;Ljava/lang/String;III)V

    goto :goto_9

    :cond_24
    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_a

    :cond_25
    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x18aa3f7e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x1991e3ba

    invoke-static {v4, v0, v6}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v4, v1, v0, v3}, LX/0ynA;->A00(LX/1aPl;LX/067b;II)V

    :goto_b
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_26
    const v0, 0x1991e882

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    or-int/lit8 v7, v9, 0x8

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v7, v0

    invoke-static {v4, v1, v2, v7, v3}, LX/0ynA;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    goto :goto_b

    :cond_27
    const v0, 0x1991eeb5

    invoke-static {v4, v0, v6}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v4, v1, v0, v3}, LX/0wpw;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_9

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_2c
    :goto_c
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p2, 0x1f

    goto/16 :goto_4

    :cond_2d
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_2e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_2f
    move/from16 v6, v20

    goto/16 :goto_0
.end method
