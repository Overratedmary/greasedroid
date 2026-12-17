.class public abstract LX/0bMA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 5

    const v0, 0x5158c6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x782e82d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const-wide v0, 0xff1a1a1aL

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v3, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    const/16 v0, 0xb

    new-instance v3, LX/0RK3;

    invoke-direct {v3, v1, v2, v0}, LX/0RK3;-><init>(JI)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v4, v3}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xbc1a265

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x20

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, 0x291e880a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x693f81a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p1}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0d:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081c2a

    invoke-static {p0, v0, v8, v7, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v2, v3, v0, v1}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xe2bc09c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x13

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/barcelona/audio/model/MusicTrackModel;II)V
    .locals 18

    move-object/from16 v11, p1

    const/4 v1, 0x0

    const v0, 0x75a06154

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x1

    move-object/from16 v0, p2

    if-nez v2, :cond_6

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v10, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v4, :cond_1

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0xae42bcf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0WEq;

    sget-object v2, LX/0WEq;->A06:LX/0WEq;

    if-ne v5, v2, :cond_b

    iget-boolean v2, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    if-eqz v2, :cond_b

    const v2, 0x52a4ef85

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    invoke-static {v10, v6, v4, v2, v8}, LX/0Y3n;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0geU;

    move-result-object v4

    iget v8, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    invoke-static {v10, v4, v8}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_d

    :cond_3
    instance-of v2, v4, LX/0but;

    if-eqz v2, :cond_e

    check-cast v4, LX/0but;

    if-eqz v4, :cond_e

    iget-object v2, v4, LX/0but;->A00:LX/066S;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/066S;->A00:Ljava/util/List;

    if-eqz v2, :cond_e

    if-lez v8, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v2, v2, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-lt v2, v8, :cond_4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v10, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_1

    :cond_6
    move/from16 v3, p3

    goto/16 :goto_0

    :cond_7
    move-object v2, v9

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v2, v4, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v4, v4, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    const-string v2, "\u2026"

    invoke-static {v4, v6, v2, v8}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    invoke-static {v8, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v2, v2, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const v2, 0x52b25162

    invoke-static {v10, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v15, LX/02bT;->A01:LX/02bT;

    goto :goto_6

    :cond_c
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    if-eqz v15, :cond_e

    :goto_5
    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, LX/02bQ;

    invoke-static {v10, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_6
    sget-object v4, LX/0Y4L;->$redex_init_class:LX/0Y4L;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_12

    const/4 v4, 0x1

    if-eq v5, v4, :cond_14

    if-eq v5, v7, :cond_f

    const v0, -0x70f1f323

    invoke-static {v10, v2, v0, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v15, LX/02bT;->A01:LX/02bT;

    goto :goto_5

    :cond_f
    const/high16 v5, 0x70000

    const v4, -0x70f1eb69

    invoke-interface {v10, v4}, LX/1aPl;->Hms(I)V

    iget-object v12, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v12, :cond_10

    iget-object v12, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_10
    iget-object v13, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v13, :cond_11

    iget-object v13, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_11
    iget-object v14, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    shl-int/lit8 v16, v3, 0xc

    and-int v16, v16, v5

    move/from16 p0, v4

    move/from16 v17, v1

    invoke-static/range {v10 .. v18}, LX/0bMA;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_7

    :cond_12
    const v4, -0x70f191cb

    invoke-interface {v10, v4}, LX/1aPl;->Hms(I)V

    const/high16 v5, 0x70000

    iget-object v12, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    shl-int/lit8 v16, v3, 0xc

    and-int v16, v16, v5

    move/from16 p0, v4

    move/from16 v17, v1

    invoke-static/range {v10 .. v18}, LX/0bMA;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZ)V

    goto :goto_7

    :cond_13
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_14
    const v4, -0x70f1b54c

    invoke-interface {v10, v4}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    shl-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x1c00

    move-object v12, v6

    move-object v13, v5

    move v14, v3

    move v15, v1

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/0bMA;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_7
    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x2bc53659

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    :goto_8
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 p4, 0x21

    new-instance v1, LX/1Nyh;

    move-object/from16 p0, v0

    move-object/from16 p2, v11

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/1Nyh;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 26

    move-object/from16 v25, p1

    const v0, -0x6c4fbe9a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p3, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x6000

    move/from16 v23, p8

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 p5, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v6

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_6

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6c8dd7d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v22, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    sget-object v21, LX/04pw;->A04:LX/0cdo;

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v20, LX/04qQ;->A01:LX/1aAA;

    const/16 v19, 0x30

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    move/from16 v0, v19

    invoke-static {v2, v5, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v5, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move/from16 v6, v24

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v7, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v5, v2, v11, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/04qK;->A05:LX/1aXn;

    invoke-static {v5, v1, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v17

    const/high16 v3, 0x42400000    # 48.0f

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v3

    const/high16 v1, 0x42600000    # 56.0f

    add-float/2addr v0, v1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v15

    sget-object v2, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v5, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v18

    move/from16 v0, v16

    invoke-static {v5, v10, v14, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v7, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v3, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0, v3, v14}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v5, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v5, v10, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v8}, LX/0bMA;->A00(LX/1aPl;I)V

    invoke-static {v7}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0q:J

    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v15, v14, v2, v3}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0, v2, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v15

    and-int/lit8 v2, v6, 0xe

    or-int/lit8 v14, v2, 0x30

    const/16 v16, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-static {v5, v15, v2, v14}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v1, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0, v1, v14}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0K83;->A02(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0q:J

    move-object/from16 v14, v22

    invoke-static {v15, v14, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, p1

    invoke-static {v5, v14, v0, v1}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v1, v0, v3, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v14, v5, v0, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v10, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v20

    move-object/from16 v1, v21

    move/from16 v0, v19

    invoke-static {v3, v5, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v10, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nN;->A02:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v11

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v10

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v13, v0, 0xe

    move-object v9, v5

    move-object/from16 v12, p2

    invoke-static/range {v9 .. v15}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz p8, :cond_a

    const v0, -0x7c7a4b5f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5, v7, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v8, v2}, LX/0xcg;->A00(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v9, v0, 0xe

    move-object v6, v5

    move-object/from16 v8, p3

    invoke-static/range {v6 .. v11}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v4, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4b851784    # 1.7444616E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    const v0, -0x7c78fd46

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x1

    new-instance v0, LX/1Nua;

    move/from16 p4, v24

    move/from16 p7, v23

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v33}, LX/1Nua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZ)V
    .locals 36

    move-object/from16 v26, p1

    const v1, -0x76c72f64

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v30, p2

    if-nez v1, :cond_8

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v31, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v32, p4

    if-nez v1, :cond_1

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v29, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x6000

    move/from16 v24, p8

    if-nez v1, :cond_3

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 v34, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v2

    const v1, 0x12492

    const/4 v13, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v4, :cond_6

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x473e76df

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    sget-object v17, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result p7

    invoke-static {v0}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04cO;->A03:LX/04cO;

    invoke-static {v3, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    invoke-static/range {v26 .. v26}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v5, v6, v1, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v5

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sget v23, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    move/from16 v3, v23

    invoke-static {v5, v4, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object v16, LX/04qQ;->A07:LX/0Mxm;

    sget-object v6, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v3, v16

    invoke-static {v3, v0, v6, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move/from16 v2, v25

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    sget-object v21, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v20, LX/04qQ;->A01:LX/1aAA;

    const/16 v19, 0x30

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move/from16 v5, v19

    invoke-static {v12, v0, v11, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v22

    invoke-static {v0, v7, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v14}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v18

    invoke-static {v4}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v5, v17

    invoke-static {v11, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    and-int/lit8 v5, v2, 0xe

    or-int/lit8 v12, v5, 0x30

    const/16 v17, 0x0

    move-object/from16 v5, v30

    invoke-static {v0, v11, v5, v12}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/4 v5, 0x1

    move-object/from16 v11, v18

    invoke-virtual {v11, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v11, v12, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    move-object/from16 v11, v16

    invoke-static {v11, v0, v6, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v16

    invoke-static {v0, v6, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v22

    invoke-static {v0, v7, v6, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move/from16 v6, v19

    invoke-static {v12, v0, v11, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v22

    invoke-static {v0, v7, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    sget-object v6, LX/04nN;->A02:LX/04nN;

    invoke-static {v7, v6}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    const/4 v15, 0x2

    move-object/from16 v6, v18

    invoke-virtual {v6, v4}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v7

    shr-int/lit8 v6, v2, 0x3

    and-int/lit8 v10, v6, 0xe

    move-object v6, v0

    move-object/from16 v9, v31

    invoke-static/range {v6 .. v12}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v24, :cond_11

    const v6, 0x26c5789b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v4, v6}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move-object/from16 v6, v17

    invoke-static {v0, v6, v13, v5}, LX/0xcg;->A00(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v4, v1, v6, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v10, v2, 0xe

    move-object v6, v0

    move-object/from16 v9, v32

    invoke-static/range {v6 .. v12}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v17

    invoke-static {v0, v2, v13, v5}, LX/0bMA;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v29 .. v29}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_10

    const v2, -0x243d5f7

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_b

    sget-object v2, LX/02bT;->A01:LX/02bT;

    invoke-static {v3, v2}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    move/from16 v6, v23

    invoke-static {v4, v1, v6, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v35

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    iget-object v6, v6, LX/04nX;->A00:LX/04oC;

    iget-wide v8, v6, LX/04oC;->A04:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02bQ;

    const/high16 p1, 0x40a00000    # 5.0f

    const/high16 p2, 0x40c00000    # 6.0f

    sget-wide p5, LX/04eQ;->A0B:J

    move-wide/from16 p3, v8

    invoke-static/range {v35 .. v44}, LX/0zfm;->A00(LX/067b;LX/02bQ;FFJJZZ)LX/067b;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_c

    const/4 v7, 0x7

    new-instance v6, LX/0R83;

    invoke-direct {v6, v2, v7}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0xd86

    const v18, 0x8bf8

    move-object v8, v0

    move-object v12, v6

    move v14, v5

    move/from16 v16, v13

    invoke-static/range {v8 .. v20}, LX/04oV;->A1v(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    move-object/from16 v2, v29

    invoke-static {v2, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_f

    const v2, -0x23782a0

    invoke-static {v0, v2}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v2

    iget-object v6, v2, LX/04oE;->A02:LX/04nX;

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v4, v1, v2, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    move-object v7, v0

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v3, v13, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x5125defb

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Nua;

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move/from16 v33, v25

    move/from16 v35, v13

    move/from16 p0, v24

    invoke-direct/range {v27 .. v36}, LX/1Nua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v1, -0x2333984

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_10
    const v1, -0x2332244

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_11
    const v6, 0x26c6dd3a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 48

    move-object/from16 v16, p1

    const-string v12, " \u00b7 "

    const v0, 0x1cd44091

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v2, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {v2, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x34ab02dd    # -1.3958435E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v3

    goto :goto_0

    :cond_7
    invoke-static {v2, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/04sO;->A00:LX/04sO;

    const/4 v11, 0x0

    invoke-static {v2, v11, v5, v6}, LX/0bMA;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v10

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v7

    or-int/2addr v7, v10

    invoke-static {v2, v0, v1, v7}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v7

    invoke-static {v2, v8, v9, v7}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_a

    :cond_8
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    sget-object v21, LX/04nN;->A02:LX/04nN;

    const v27, 0xfffa

    const-wide/16 v30, 0x0

    new-instance v10, LX/04nY;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-wide/from16 v28, v0

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-object/from16 v18, v11

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    move-object/from16 v0, p4

    invoke-virtual {v7, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v1}, LX/03SK;->A06(I)V

    const v42, 0xfffe

    new-instance v0, LX/04nY;

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-wide/from16 v43, v8

    move-wide/from16 v45, v30

    move-wide/from16 v47, v30

    move-wide/from16 p1, v30

    invoke-direct/range {v32 .. v50}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_1
    invoke-static {v12, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_9
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_4

    :goto_2
    invoke-virtual {v7, v1}, LX/03SK;->A06(I)V

    invoke-static {v2, v7}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v7

    :cond_a
    check-cast v7, LX/00IE;

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v20

    const/16 v22, 0x2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v13, v0}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v8

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v8, v1}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v18

    const/16 v23, 0x186

    const v24, 0x1abfc

    const-wide/16 v25, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v7

    move/from16 v21, v6

    invoke-static/range {v17 .. v26}, LX/04oV;->A0A(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIJ)V

    if-eqz p6, :cond_d

    const v1, 0x269610c8

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v0, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v2, v11, v5, v6}, LX/0xcg;->A00(LX/1aPl;LX/067b;II)V

    :goto_3
    invoke-static {v4, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x166bef9e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Nok;

    move-object/from16 v46, v0

    move-object/from16 v47, v16

    move-object/from16 p0, p4

    move-object/from16 p1, v15

    move/from16 p2, v3

    move/from16 p4, v5

    move/from16 p5, v14

    invoke-direct/range {v46 .. v53}, LX/1Nok;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x269731d5

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
