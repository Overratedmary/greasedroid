.class public final LX/1Nzp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LX/1Nzp;->$t:I

    iput-object p3, p0, LX/1Nzp;->A01:Ljava/lang/Object;

    iput-wide p1, p0, LX/1Nzp;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    iget v0, v1, LX/1Nzp;->$t:I

    move-object/from16 v2, p3

    packed-switch v0, :pswitch_data_0

    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x64bb1a43

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, v1, LX/1Nzp;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-wide v0, v1, LX/1Nzp;->A00:J

    invoke-static {v13, v2, v3, v0, v1}, LX/0U4R;->A1X(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f38088c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x31e6049d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v1, LX/1Nzp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f081044

    goto :goto_2

    :cond_4
    const v0, 0x7f080d57

    :goto_2
    invoke-static {v13, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v1, LX/1Nzp;->A00:J

    invoke-static {v13, v2, v3, v0, v1}, LX/0U4R;->A1X(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69b6f68b

    goto :goto_0

    :pswitch_1
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x371225c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v2, v1, LX/1Nzp;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, v1, LX/1Nzp;->A00:J

    invoke-static {v13, v2, v3, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ac31afd

    goto/16 :goto_0

    :pswitch_2
    check-cast v3, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-static {v13, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4b8c6590

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const-string v0, "sports_game_hub_status"

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    iget-object v10, v1, LX/1Nzp;->A01:Ljava/lang/Object;

    check-cast v10, LX/0qfM;

    iget-wide v2, v1, LX/1Nzp;->A00:J

    invoke-static {v13, v0}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v13, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_24

    invoke-static {v13, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0qfM;->A00:Ljava/lang/String;

    invoke-static {v13, v0, v9, v2, v3}, LX/10hc;->A0B(LX/1aPl;Ljava/lang/String;IJ)V

    iget-object v1, v10, LX/0qfM;->A01:Ljava/lang/String;

    if-nez v1, :cond_8

    const v0, 0x2bca4a8a

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v4, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f2725ed

    goto/16 :goto_0

    :cond_8
    const v0, 0x2bca4a8b

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v1, v9, v2, v3}, LX/10hc;->A0B(LX/1aPl;Ljava/lang/String;IJ)V

    goto :goto_3

    :pswitch_3
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xa6fe58e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v1, LX/1Nzp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uzo;

    iget-object v3, v0, LX/0uzo;->A02:LX/06Kg;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v0, v0, LX/0uzo;->A01:F

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, v1, LX/1Nzp;->A00:J

    invoke-static {v13, v2, v3, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51e8342

    goto/16 :goto_0

    :pswitch_4
    check-cast v3, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_a

    invoke-static {v13, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_a
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2e1012cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/16 v19, 0x6

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    invoke-static {v3, v4, v4, v4, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v5, v1, LX/1Nzp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qFT;

    iget-object v3, v5, LX/0qFT;->A01:Lcom/instagram/basel/workflows/common/model/StickyNoteContent;

    iget-object v4, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A01:Ljava/lang/String;

    iget-wide v0, v1, LX/1Nzp;->A00:J

    invoke-static {v13, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/04iO;

    iget-object v6, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_24

    invoke-static {v13, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_19

    const v6, 0x26f3c1a4

    invoke-static {v13, v6}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v9

    iget-object v8, v5, LX/0qFT;->A00:LX/0n9K;

    sget-object v6, LX/0n9K;->A03:LX/0n9K;

    if-ne v8, v6, :cond_18

    sget-object v6, LX/04uW;->A01:LX/04uW;

    :goto_4
    const/4 v14, 0x0

    invoke-static {v9, v6}, LX/04nX;->A0v(LX/04nX;LX/04uW;)LX/04nX;

    move-result-object v15

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v23

    invoke-static {v13}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v6

    iget-wide v8, v6, LX/0oY9;->A01:J

    const v20, 0xbbf2

    const/16 v17, 0x2

    const/16 v18, 0xc00

    move-wide/from16 v21, v8

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v24}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    :goto_5
    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A02:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v6, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A00:Ljava/lang/String;

    :cond_c
    :goto_6
    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    iget-object v5, v5, LX/0qFT;->A00:LX/0n9K;

    sget-object v4, LX/0n9K;->A03:LX/0n9K;

    if-ne v5, v4, :cond_16

    sget-object v4, LX/04uW;->A01:LX/04uW;

    :goto_7
    const/4 v14, 0x0

    invoke-static {v8, v4}, LX/04nX;->A0v(LX/04nX;LX/04uW;)LX/04nX;

    move-result-object v16

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v20

    invoke-static {v13}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v4

    iget-wide v4, v4, LX/0oY9;->A01:J

    move-object v15, v13

    move-object/from16 v17, v6

    move-wide/from16 v18, v4

    invoke-static/range {v15 .. v21}, LX/04oV;->A2z(LX/1aPl;LX/04nX;Ljava/lang/String;JJ)V

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_d

    const/16 v4, 0x2e

    invoke-static {v13, v4}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v5

    :cond_d
    invoke-static {v13, v5}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, 0x2706116c

    invoke-interface {v13, v4}, LX/1aPl;->Hms(I)V

    iget-object v5, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A02:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x3

    if-lt v4, v3, :cond_1b

    const/4 v3, 0x1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;

    iget-object v3, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;->A00:Lcom/instagram/basel/workflows/common/model/Storyboard;

    if-eqz v3, :cond_1b

    iget-object v10, v3, Lcom/instagram/basel/workflows/common/model/Storyboard;->A01:LX/02bQ;

    if-eqz v10, :cond_1b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x2

    if-le v6, v3, :cond_e

    const/4 v6, 0x2

    :cond_e
    const/4 v5, 0x0

    :goto_8
    if-ge v5, v6, :cond_1b

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v3}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    invoke-static {v10, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;

    if-eqz v3, :cond_f

    iget-object v9, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A01:Ljava/lang/String;

    if-nez v9, :cond_10

    :cond_f
    const-string v9, ""

    :cond_10
    sget-object v3, LX/04eQ;->A0E:LX/04eS;

    sget-object v8, LX/0n28;->A08:LX/0n28;

    iget-wide v3, v8, LX/0n28;->A00:J

    cmp-long v11, v0, v3

    if-eqz v11, :cond_12

    iget-wide v3, v8, LX/0n28;->A01:J

    cmp-long v11, v0, v3

    if-eqz v11, :cond_12

    sget-object v11, LX/0n28;->A05:LX/0n28;

    iget-wide v3, v11, LX/0n28;->A00:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_15

    iget-wide v3, v11, LX/0n28;->A01:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_15

    sget-object v11, LX/0n28;->A06:LX/0n28;

    iget-wide v3, v11, LX/0n28;->A00:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_14

    iget-wide v3, v11, LX/0n28;->A01:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_14

    sget-object v11, LX/0n28;->A04:LX/0n28;

    iget-wide v3, v11, LX/0n28;->A00:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_13

    iget-wide v3, v11, LX/0n28;->A01:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_13

    sget-object v11, LX/0n28;->A07:LX/0n28;

    iget-wide v3, v11, LX/0n28;->A00:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_11

    iget-wide v3, v11, LX/0n28;->A01:J

    cmp-long v12, v0, v3

    if-nez v12, :cond_12

    :cond_11
    move-object v8, v11

    :cond_12
    :goto_9
    const/16 v18, 0x4

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/0wgb;->A01(LX/1aPl;LX/067b;LX/0n28;Ljava/lang/String;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_13
    move-object v8, v11

    goto :goto_9

    :cond_14
    move-object v8, v11

    goto :goto_9

    :cond_15
    move-object v8, v11

    goto :goto_9

    :cond_16
    sget-object v4, LX/04uW;->A02:LX/04uW;

    goto/16 :goto_7

    :cond_17
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;

    iget-object v6, v4, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;->A01:Ljava/lang/String;

    if-nez v6, :cond_c

    const-string v6, ""

    goto/16 :goto_6

    :cond_18
    sget-object v6, LX/04uW;->A02:LX/04uW;

    goto/16 :goto_4

    :cond_19
    const v4, 0x26fb7d67

    invoke-interface {v13, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1a
    const v0, 0x270e70e7

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :cond_1b
    invoke-static {v7, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x950f754

    goto/16 :goto_0

    :pswitch_5
    check-cast v3, LX/0gnK;

    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1c

    invoke-static {v13, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1c
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7cc343bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v2, v1, LX/1Nzp;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-wide v0, v1, LX/1Nzp;->A00:J

    and-int/lit8 v6, v4, 0xe

    move-object v4, v13

    move-object v5, v2

    move-wide v7, v0

    invoke-static/range {v3 .. v8}, LX/0zaQ;->A00(LX/0gnK;LX/1aPl;LX/02bQ;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x406efaca

    goto/16 :goto_0

    :pswitch_6
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x57567993

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v3, v1, LX/1Nzp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oGA;

    iget-wide v1, v1, LX/1Nzp;->A00:J

    const/16 v0, 0x8

    invoke-static {v13, v3, v0, v1, v2}, LX/10Gd;->A03(LX/1aPl;LX/0oGA;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a6acb9b

    goto/16 :goto_0

    :pswitch_7
    check-cast v3, Ljava/lang/String;

    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2, v3}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v1, LX/1Nzp;->A01:Ljava/lang/Object;

    check-cast v2, LX/03SK;

    iget-wide v0, v1, LX/1Nzp;->A00:J

    const/4 v8, 0x0

    const v17, 0xfffa

    const-wide/16 v20, 0x0

    new-instance v7, LX/04nY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v18, v0

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const-string v0, "web_url_span"

    invoke-virtual {v2, v0, v3, v6, v5}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v7, v6, v5}, LX/03SK;->A0C(LX/04nY;II)V

    new-instance v4, LX/0bqv;

    invoke-direct {v4, v3}, LX/0bqv;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, LX/03SK;->A01:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0IpZ;

    invoke-direct {v0, v4, v1, v6, v5}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_8
    check-cast v3, LX/0he9;

    check-cast v13, LX/1aPl;

    invoke-static {v2, v3}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1f

    invoke-static {v13, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1f
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x2bc57733

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    invoke-static {v13, v3}, LX/0bMv;->A00(LX/1aPl;LX/0he9;)Ljava/lang/String;

    move-result-object v16

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v2, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v14

    iget-wide v2, v1, LX/1Nzp;->A00:J

    iget-object v15, v1, LX/1Nzp;->A01:Ljava/lang/Object;

    check-cast v15, LX/04nX;

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c9e681f    # 8.3050744E7f

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, LX/0he9;

    check-cast v13, LX/1aPl;

    invoke-static {v2, v3}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_21

    invoke-static {v13, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_21
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x490f753d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    invoke-static {v13, v3}, LX/0bMv;->A00(LX/1aPl;LX/0he9;)Ljava/lang/String;

    move-result-object v16

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v2, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v14

    iget-wide v2, v1, LX/1Nzp;->A00:J

    iget-object v15, v1, LX/1Nzp;->A01:Ljava/lang/Object;

    check-cast v15, LX/04nX;

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a678268

    goto/16 :goto_0

    :cond_23
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_24
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
