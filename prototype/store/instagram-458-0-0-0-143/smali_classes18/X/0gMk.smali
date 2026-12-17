.class public final LX/0gMk;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/0gMk;->$t:I

    iput-object p2, p0, LX/0gMk;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0gMk;->A00:I

    iput-object p1, p0, LX/0gMk;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0gMk;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0gMk;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0gMk;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    iget v2, v0, LX/0gMk;->$t:I

    move-object/from16 v4, p4

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    check-cast v9, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_0

    invoke-static {v9, v15}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v5, v4, 0x91

    const/16 v2, 0x90

    const/4 v8, 0x1

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v9, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x708a5668

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v5, v0, LX/0gMk;->A05:Ljava/lang/Object;

    check-cast v5, LX/1Etm;

    iget-object v2, v5, LX/1Etm;->A04:LX/02bQ;

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UB9;

    and-int/lit8 v2, v4, 0x70

    invoke-static {v9, v12, v15}, LX/10Xl;->A00(LX/1aPl;LX/0UB9;I)J

    move-result-wide v19

    iget-object v4, v12, LX/0UB9;->A02:Ljava/lang/String;

    iget-object v5, v5, LX/1Etm;->A03:Ljava/lang/String;

    invoke-static {v4, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v11, v0, LX/0gMk;->A01:Ljava/lang/Object;

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2, v3}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v7, v5

    iget v6, v0, LX/0gMk;->A00:I

    invoke-static {v9, v12, v6, v7}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v5

    iget-object v14, v0, LX/0gMk;->A02:Ljava/lang/Object;

    invoke-static {v9, v14, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v13, v0, LX/0gMk;->A04:Ljava/lang/Object;

    invoke-static {v9, v13, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_3

    :cond_2
    const/16 v17, 0x6

    new-instance v10, LX/0pmt;

    move/from16 v16, v6

    invoke-direct/range {v10 .. v17}, LX/0pmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const-string v7, "hymo_team_card_"

    invoke-static {v7, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v3, :cond_4

    const/4 v8, 0x0

    :cond_4
    or-int/2addr v4, v8

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    :cond_5
    const/16 v3, 0x41

    new-instance v2, LX/0qgv;

    invoke-direct {v2, v11, v15, v3}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x2

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v25, v2

    move/from16 v27, v1

    invoke-static/range {v22 .. v27}, LX/0e7R;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v3

    if-ne v15, v6, :cond_a

    const v2, -0x6ba0210c

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/0gMk;->A03:Ljava/lang/Object;

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x96

    invoke-static {v9, v4, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    invoke-static {v9, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    invoke-interface {v3, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    move-object v13, v9

    move-object v15, v12

    move-object/from16 v16, v10

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-static/range {v13 .. v21}, LX/10Xl;->A06(LX/1aPl;LX/067b;LX/0UB9;Lkotlin/jvm/functions/Function0;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2843dcf4

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, -0x6b9ccf74

    invoke-static {v9, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_0

    :cond_b
    check-cast v3, LX/067b;

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    check-cast v9, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_11

    invoke-static {v9, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_3
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_c

    invoke-static {v9, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_c
    and-int/lit16 v4, v1, 0x93

    const/16 v2, 0x92

    const/16 v18, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v9, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x27ad9994

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    iget-object v4, v0, LX/0gMk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xw4;

    iget-boolean v2, v4, LX/0Xw4;->A0H:Z

    if-eqz v2, :cond_10

    iget v8, v0, LX/0gMk;->A00:I

    iget-object v5, v0, LX/0gMk;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    if-ne v8, v2, :cond_10

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v2

    if-nez v2, :cond_10

    const v2, 0x68714621

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0gMk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ij9;

    iget-object v5, v4, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/0ij9;->A00(Ljava/lang/String;)LX/0SZD;

    move-result-object v2

    iget-object v2, v2, LX/0SZD;->A0G:LX/1aYm;

    const/4 v14, 0x7

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v2

    move v13, v6

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v8, v4, LX/0Xw4;->A0D:Ljava/lang/String;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WPq;

    iget-object v4, v0, LX/0gMk;->A04:Ljava/lang/Object;

    check-cast v4, LX/0WxU;

    if-eqz v4, :cond_f

    iget-object v2, v4, LX/0WxU;->A02:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_4
    if-eqz v7, :cond_e

    iget-object v0, v0, LX/0gMk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fUo;

    iget-boolean v0, v0, LX/0fUo;->A05:Z

    if-eqz v0, :cond_e

    const/16 v18, 0x1

    :cond_e
    const/16 v2, 0x200

    shl-int/lit8 v1, v1, 0xc

    const v0, 0xe000

    and-int/2addr v0, v1

    invoke-static {v2, v0, v1}, LX/0D6X;->A04(III)I

    move-result v15

    move-object v10, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v8

    move/from16 v16, v6

    move/from16 v17, v7

    invoke-static/range {v9 .. v18}, LX/0YW0;->A00(LX/1aPl;LX/067b;LX/0WPq;LX/0WxU;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_5
    invoke-static {v9, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1fc94a74

    goto/16 :goto_1

    :cond_f
    move-object v4, v10

    goto :goto_4

    :cond_10
    const v0, 0x6879ecef

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    move v1, v2

    goto/16 :goto_3

    :cond_12
    check-cast v10, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    check-cast v9, LX/1aPl;

    invoke-static {v4, v10}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    const/16 v6, 0x20

    if-nez v1, :cond_18

    invoke-static {v9, v10, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v5

    or-int/2addr v5, v2

    :goto_6
    and-int/lit16 v2, v5, 0x91

    const/16 v1, 0x90

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x6c1b5181

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget v15, v0, LX/0gMk;->A00:I

    iget-object v1, v0, LX/0gMk;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v2, v1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v1, v10, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v4, v0, LX/0gMk;->A02:Ljava/lang/Object;

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v5, 0x70

    if-eq v2, v6, :cond_14

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_15

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    const/4 v7, 0x1

    :cond_15
    or-int/2addr v3, v7

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_17

    :cond_16
    const/16 v1, 0x31

    new-instance v12, LX/0S68;

    invoke-direct {v12, v10, v4, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0gMk;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0gMk;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0gMk;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v16, v2, 0x40

    const/16 v17, 0x0

    invoke-static/range {v9 .. v18}, LX/0bC6;->A02(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5d84cae2

    goto/16 :goto_1

    :cond_18
    move v5, v2

    goto :goto_6

    :cond_19
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
