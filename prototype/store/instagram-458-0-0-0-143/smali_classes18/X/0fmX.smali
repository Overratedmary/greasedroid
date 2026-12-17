.class public final LX/0fmX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0fmX;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0fmX;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0fmX;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0fmX;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0fmX;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0fmX;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0gr1;LX/0sA7;LX/071Z;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p5, p0, LX/0fmX;->$t:I

    const/16 v0, 0x17

    if-eq p5, v0, :cond_0

    const/16 v0, 0x19

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0fmX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0fmX;->A03:Ljava/lang/Object;

    :goto_0
    iput-boolean p6, p0, LX/0fmX;->A04:Z

    iput-object p1, p0, LX/0fmX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0fmX;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0fmX;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0fmX;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, LX/0fmX;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x762e1c1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/0fmX;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lVs;

    iget-object v6, v2, LX/0lVs;->A05:LX/0mSX;

    iget-object v3, v0, LX/0fmX;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2

    :cond_1
    const/16 v2, 0x11

    new-instance v5, LX/0oZE;

    invoke-direct {v5, v3, v2}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4

    :cond_3
    const/16 v2, 0x17

    new-instance v4, LX/0roX;

    invoke-direct {v4, v3, v2}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_b

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0fmX;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v0, v0, LX/0fmX;->A04:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v15, 0x1

    :cond_8
    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v6

    move-object v10, v4

    move-object v11, v5

    move-object v12, v3

    invoke-static/range {v7 .. v15}, LX/0bMr;->A02(LX/1aPl;LX/067b;LX/0mSX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3b5e3d4e

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    return-object v6

    :cond_b
    const/16 v2, 0x15

    new-instance v3, LX/1Oqa;

    invoke-direct {v3, v7, v2}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v2, 0x60227bf4

    invoke-static {v3, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    goto :goto_0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v12, v0, LX/0fmX;->A04:Z

    const/4 v6, 0x0

    if-eqz v12, :cond_a

    iget-object v9, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v9, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v9}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00(Linstagram/features/clips/edit/ClipsEditMetadataController;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_3
    iget-object v2, v9, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0r:Ljava/lang/String;

    invoke-static {v4, v1, v5, v3, v2}, LX/0P8q;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v1

    iput-object v1, v9, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iget-object v7, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/widget/TextView;

    iget-object v3, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FSd;

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x6d

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3}, LX/0FSd;->A09()LX/0EY5;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v7 .. v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B(Landroid/widget/TextView;Landroid/widget/TextView;Linstagram/features/clips/edit/ClipsEditMetadataController;JZZ)V

    invoke-static {v9}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-object v6

    :cond_c
    move-object v3, v6

    goto :goto_3

    :pswitch_1
    check-cast v5, LX/03IN;

    iget-wide v3, v5, LX/03IN;->A00:J

    iget-object v7, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v7, LX/03mG;

    iget-wide v1, v7, LX/03mG;->A00:J

    invoke-static {v1, v2, v3, v4}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    iput-wide v1, v7, LX/03mG;->A00:J

    iget-object v8, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v1}, LX/0wA8;->A02()LX/05FA;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v6, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0d4j;

    iget-object v1, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03mG;

    iget-wide v4, v1, LX/03mG;->A00:J

    iget-wide v1, v7, LX/03mG;->A00:J

    invoke-static {v4, v5, v1, v2}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    invoke-virtual {v8, v6, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P(LX/0d4j;J)V

    iget-boolean v14, v0, LX/0fmX;->A04:Z

    if-eqz v14, :cond_f

    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09()J

    move-result-wide v1

    iget-object v0, v3, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1, v2}, LX/05DA;->A08(J)I

    move-result v12

    :goto_4
    if-eqz v14, :cond_e

    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v0, v0, LX/0mZF;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v13

    :goto_5
    iget-object v4, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v0, v0, LX/0mZF;->A00:J

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v9

    sget-object v10, LX/092n;->A01:LX/0qPE;

    const/16 v2, 0x9

    new-instance v11, LX/0i1M;

    invoke-direct {v11, v2}, LX/0i1M;-><init>(I)V

    const/4 v15, 0x0

    invoke-virtual/range {v8 .. v15}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A(LX/0mZF;LX/0qPE;LX/0i1M;IIZZ)J

    move-result-wide v2

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2, v3}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_d
    invoke-virtual {v4, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(J)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09()J

    move-result-wide v1

    iget-object v0, v3, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1, v2}, LX/05DA;->A08(J)I

    move-result v13

    goto :goto_5

    :cond_f
    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v0, v0, LX/0mZF;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v12

    goto :goto_4

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v9, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x687c986

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-static {v2}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v11

    const v2, 0x7f138c63

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f138c62

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v7}, LX/05MF;->A01(FFF)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    invoke-static {v2, v3}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    invoke-static {v4}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {v2, v7, v7}, LX/05MF;->A01(FFF)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v6

    invoke-static {v5, v2, v3}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v24

    iget-object v6, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v26

    sget-object v2, LX/0xun;->A01:Ljava/lang/Float;

    invoke-static {v1, v2, v9}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v13

    const-string v3, "saturation"

    const-string v2, "color_picker_slider_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_12

    :cond_11
    const/16 v32, 0x5

    new-instance v2, LX/0STf;

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    invoke-direct/range {v27 .. v32}, LX/0STf;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aXn;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/1aXn;

    iget-boolean v0, v0, LX/0fmX;->A04:Z

    const v31, 0x36000

    const v32, 0xd17c0

    const-string v18, "color_picker_saturation"

    const/high16 v29, 0x42c80000    # 100.0f

    move-object v10, v1

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v30, v9

    move/from16 v33, v0

    invoke-static/range {v10 .. v33}, LX/0zfs;->A00(LX/1aPl;LX/067b;LX/0xvo;LX/0vdr;LX/0Ewy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;[FFFFFIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3eae1710

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v8, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x22df479f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    const v2, 0x7f138c5d

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f138c5c

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const/16 v27, 0x7

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v2}, LX/05MF;->A01(FFF)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v16

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v3, v2, v2}, LX/05MF;->A01(FFF)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v17

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v3, v2, v2}, LX/05MF;->A01(FFF)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v18

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v3, v2, v2}, LX/05MF;->A01(FFF)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v19

    const/high16 v3, 0x43700000    # 240.0f

    invoke-static {v3, v2, v2}, LX/05MF;->A01(FFF)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v20

    const/high16 v3, 0x43960000    # 300.0f

    invoke-static {v3, v2, v2}, LX/05MF;->A01(FFF)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v21

    const/high16 v9, 0x43b40000    # 360.0f

    invoke-static {v9, v2, v2}, LX/05MF;->A01(FFF)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v22

    filled-new-array/range {v16 .. v22}, [LX/04eQ;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v20

    iget-object v5, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v21

    sget-object v3, LX/0xun;->A00:LX/0xun;

    const/4 v11, 0x0

    invoke-virtual {v3, v2, v8}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2, v8}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v13

    const-string v3, "hue"

    const-string v2, "color_picker_slider_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f138c5e

    invoke-static {v5}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_14

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_15

    :cond_14
    new-instance v2, LX/0STf;

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    invoke-direct/range {v22 .. v27}, LX/0STf;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aXn;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/1aXn;

    iget-boolean v0, v0, LX/0fmX;->A04:Z

    const/16 v27, 0x6050

    const/16 v22, 0x0

    const-string v17, "Set custom color hue from 0 to 360"

    const/high16 v25, 0x30c00000

    move-object v10, v1

    move-object v12, v11

    move-object/from16 v19, v2

    move/from16 v23, v9

    move/from16 v24, v22

    move/from16 v26, v8

    move/from16 v28, v0

    invoke-static/range {v10 .. v28}, LX/10bd;->A05(LX/1aPl;LX/067b;LX/0xvo;LX/0vdr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;FFFFIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1a7bec38

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0xf072652

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    const v2, 0x7f138c63

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f138c62

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/4 v2, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v8}, LX/05MF;->A01(FFF)I

    move-result v2

    int-to-long v2, v2

    const/16 v7, 0x20

    invoke-static {v2, v3}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v6

    invoke-static {v5}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {v2, v8, v8}, LX/05MF;->A01(FFF)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v7

    invoke-static {v6, v2, v3}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v17

    iget-object v7, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v18

    sget-object v2, LX/0xun;->A01:Ljava/lang/Float;

    const/4 v8, 0x0

    invoke-static {v1, v2, v4}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v10

    const-string v3, "saturation"

    const-string v2, "color_picker_slider_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_17

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_18

    :cond_17
    const/16 v24, 0x8

    new-instance v2, LX/0STf;

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    invoke-direct/range {v19 .. v24}, LX/0STf;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aXn;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/1aXn;

    iget-boolean v0, v0, LX/0fmX;->A04:Z

    const/16 v23, 0xc00

    const/16 v24, 0x44d0

    const/16 v19, 0x0

    const-string v14, "Set custom color saturation from 0 to 1"

    const/high16 v21, 0x42c80000    # 100.0f

    const/high16 v22, 0x30000000

    move-object v7, v1

    move-object v9, v8

    move-object v15, v8

    move-object/from16 v16, v2

    move/from16 v20, v19

    move/from16 v25, v0

    invoke-static/range {v7 .. v25}, LX/10bd;->A05(LX/1aPl;LX/067b;LX/0xvo;LX/0vdr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;FFFFIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x733e2dfa

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x5c4a8d92

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    const v2, 0x7f138c55

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f138c54

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v7

    iget-object v4, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/4 v2, 0x0

    invoke-static {v7, v3, v2}, LX/05MF;->A01(FFF)I

    move-result v2

    int-to-long v2, v2

    const/16 v9, 0x20

    invoke-static {v2, v3}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v8

    invoke-static {v5}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v7

    invoke-static {v4}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v3, v2}, LX/05MF;->A01(FFF)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v9

    invoke-static {v8, v2, v3}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v17

    iget-object v7, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v18

    sget-object v2, LX/0xun;->A01:Ljava/lang/Float;

    const/4 v8, 0x0

    invoke-static {v1, v2, v6}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v10

    const/16 v2, 0x131f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "color_picker_slider_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1b

    :cond_1a
    const/16 v24, 0x9

    new-instance v2, LX/0STf;

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    invoke-direct/range {v19 .. v24}, LX/0STf;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aXn;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/1aXn;

    iget-boolean v0, v0, LX/0fmX;->A04:Z

    const/16 v23, 0xc00

    const/16 v24, 0x44d0

    const/16 v19, 0x0

    const-string v14, "Set custom color brightness from 0 to 1"

    const/high16 v21, 0x42c80000    # 100.0f

    const/high16 v22, 0x30000000

    move-object v7, v1

    move-object v9, v8

    move-object v15, v8

    move-object/from16 v16, v2

    move/from16 v20, v19

    move/from16 v25, v0

    invoke-static/range {v7 .. v25}, LX/10bd;->A05(LX/1aPl;LX/067b;LX/0xvo;LX/0vdr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;FFFFIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x45c18acd

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x37e6ad4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1c
    iget-boolean v3, v0, LX/0fmX;->A04:Z

    if-eqz v3, :cond_21

    iget-object v2, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mHA;

    invoke-virtual {v2}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    :goto_6
    if-eqz v3, :cond_20

    const v2, 0x21addc4d

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cdo;

    iget-object v11, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, LX/0fmX;->A02:Ljava/lang/Object;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v0, v1, v2, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_90

    invoke-static {v1, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v6, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v11, v0, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_1f

    const v0, 0x7737f7a4

    invoke-static {v1, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x14

    new-instance v3, LX/0J3f;

    invoke-direct {v3, v7, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v3, v0, v4}, LX/0rkb;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v5, v4}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_8
    invoke-static {v1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x46c6c864

    goto/16 :goto_1

    :cond_1f
    const v0, 0x773ab1de

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_20
    const v2, 0x21b35cbe

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0fmX;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_6

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eq v4, v3, :cond_22

    const/4 v2, 0x1

    :cond_22
    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x3dec488a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_23
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v8}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v12, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v12, LX/0bJg;

    iget-object v3, v12, LX/0bJg;->A0B:LX/1aXn;

    if-nez v3, :cond_28

    const v2, 0x2d2119c6

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    move-object v4, v1

    check-cast v4, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    iget-object v5, v12, LX/0bJg;->A01:LX/04eQ;

    :cond_24
    iget-object v3, v12, LX/0bJg;->A0C:LX/1aXn;

    if-nez v3, :cond_27

    const v2, 0x2d229d46

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v11, v12, LX/0bJg;->A0L:Z

    :goto_a
    sget-object v15, LX/0mHy;->A04:LX/0mHy;

    iget-object v2, v12, LX/0bJg;->A06:Ljava/lang/Float;

    const/4 v10, 0x6

    const/4 v4, 0x0

    move-object v14, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move/from16 v18, v10

    move/from16 v19, v10

    move-object v13, v4

    invoke-static/range {v13 .. v19}, LX/0zwl;->A00(LX/0PUG;LX/1aPl;LX/0mHy;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v9

    iget-object v2, v12, LX/0bJg;->A07:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v12, LX/0bJg;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v2

    iget-wide v2, v12, LX/0bJg;->A00:J

    move-wide/from16 v38, v2

    iget-object v2, v12, LX/0bJg;->A09:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-boolean v2, v12, LX/0bJg;->A0H:Z

    move/from16 v33, v2

    iget-object v2, v12, LX/0bJg;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v2

    iget-boolean v2, v12, LX/0bJg;->A0J:Z

    move/from16 v34, v2

    iget-boolean v2, v12, LX/0bJg;->A0N:Z

    move/from16 v35, v2

    iget-object v2, v12, LX/0bJg;->A0F:LX/01yc;

    move-object/from16 v25, v2

    iget-boolean v2, v12, LX/0bJg;->A0K:Z

    move/from16 v32, v2

    iget-object v2, v12, LX/0bJg;->A05:Ljava/lang/Boolean;

    move-object/from16 v17, v2

    iget-object v2, v12, LX/0bJg;->A02:LX/0C6e;

    move-object/from16 v16, v2

    iget-object v2, v12, LX/0bJg;->A08:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-boolean v2, v12, LX/0bJg;->A0G:Z

    move/from16 v37, v2

    iget-object v15, v0, LX/0fmX;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0fmX;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x25

    new-instance v2, LX/0SR7;

    invoke-direct {v2, v13, v14, v15, v3}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0fmX;->A04:Z

    new-instance v13, LX/1OAK;

    invoke-direct {v13, v9, v12, v10, v11}, LX/1OAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v11, -0x6b7b6491

    invoke-static {v1, v13, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 v26, 0x8

    shl-int v26, v26, v10

    const/16 v28, 0x30

    const/16 v29, 0x40

    move-object v10, v1

    move-object v11, v4

    move-object v12, v5

    move-object/from16 v13, v16

    move-object/from16 v14, v19

    move-object v15, v9

    move-object/from16 v16, v17

    move-object/from16 v17, v21

    move-object/from16 v19, v4

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move/from16 v27, v6

    move-wide/from16 v30, v38

    move/from16 v36, v0

    invoke-static/range {v10 .. v37}, LX/10jk;->A05(LX/1aPl;LX/067b;LX/04eQ;LX/0C6e;LX/01za;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;IIIIJZZZZZZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v7, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_25

    if-ne v0, v8, :cond_26

    :cond_25
    const/16 v2, 0xc

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v7, v9, v4, v2}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v1, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x108a8625

    goto/16 :goto_1

    :cond_27
    const v2, -0x48ddd9e5

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v1, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto/16 :goto_a

    :cond_28
    const v2, -0x48dde665

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v1, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04eQ;

    move-object v4, v1

    check-cast v4, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_24

    goto/16 :goto_9

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v8, 0x0

    const/16 v22, 0x2

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x76899695

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_29
    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v21, 0x42300000    # 44.0f

    const/high16 v3, 0x7fc00000    # Float.NaN

    move/from16 v2, v21

    invoke-static {v11, v3, v2}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v3

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3, v12, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    iget-object v15, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v15, LX/06Kg;

    iget-boolean v2, v0, LX/0fmX;->A04:Z

    move/from16 v16, v2

    iget-object v13, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v10, LX/0vhw;

    iget-object v14, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    invoke-static {v4, v1, v3}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v5

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_90

    invoke-static {v1, v7, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v1, v3, v5, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    invoke-static {v11, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    if-eqz v16, :cond_2d

    const v0, -0x520aff8f

    invoke-static {v1, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v16

    :goto_b
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v0, v2

    move-wide/from16 v2, v16

    invoke-static {v1, v0, v15, v2, v3}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v0

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v7, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v20

    invoke-static {v1, v4, v3, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v14, v8}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v13, :cond_2a

    const v0, 0x10ae1834

    invoke-static {v1, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v3, v0}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HLU;

    const/16 v3, 0x13

    new-instance v0, LX/0fnY;

    invoke-direct {v0, v12, v3}, LX/0fnY;-><init>(FI)V

    invoke-static {v11, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v3

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v10, v3, v0, v13}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v7, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v1, v4, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v1, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f080e63

    move/from16 v0, v22

    invoke-static {v1, v3, v8, v0, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    const v0, 0x7f137d70

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v11, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    move-object v9, v1

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v9 .. v14}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-static {v7, v8, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x29dac137

    goto/16 :goto_1

    :cond_2a
    if-eqz v10, :cond_2c

    const v0, 0x10bb6274

    invoke-static {v1, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v13}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HLU;

    const/16 v3, 0x13

    new-instance v0, LX/0fnY;

    invoke-direct {v0, v12, v3}, LX/0fnY;-><init>(FI)V

    invoke-static {v11, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v3

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2b

    const/16 v0, 0x117

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0r3q;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    iget-object v0, v10, LX/0vhw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v13, v3, v0}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v7, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v1, v4, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v1, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v3, v10, LX/0vhw;->A00:LX/06Kg;

    iget-object v0, v10, LX/0vhw;->A01:Ljava/lang/String;

    goto/16 :goto_c

    :cond_2c
    const v0, 0x10c7ce03

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_2d
    const v0, -0x520af8ed

    invoke-static {v1, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v16

    goto/16 :goto_b

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, 0x62432aee    # 9.000521E20f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v4, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v4, LX/067b;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2f

    const/16 v2, 0x65

    invoke-static {v1, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v3

    :cond_2f
    invoke-static {v4, v3, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    const-string v2, "crop_sheet"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    iget-object v12, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v12, LX/0G7M;

    iget-object v6, v0, LX/0fmX;->A01:Ljava/lang/Object;

    iget-boolean v15, v0, LX/0fmX;->A04:Z

    iget-object v14, v0, LX/0fmX;->A03:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_90

    invoke-static {v1, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v7, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v12, LX/0G7M;->A04:LX/0q8D;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x30

    const/4 v7, 0x0

    invoke-static {v1, v2, v3, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0SSe;

    invoke-direct {v2, v0, v6, v3, v12}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5c2ff027

    const/16 v3, 0x36

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "crop_modes"

    invoke-static {v1, v0, v2, v3}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    iget-object v0, v12, LX/0G7M;->A0H:LX/1aYm;

    const/4 v11, 0x7

    move-object v6, v1

    move-object v8, v7

    move-object v9, v0

    move v10, v5

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    const/4 v11, 0x5

    new-instance v10, LX/0Rs9;

    invoke-direct/range {v10 .. v15}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x291a1510

    invoke-static {v1, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "crop_rotation"

    invoke-static {v1, v0, v2, v3}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xb3cbdd8

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v6}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, 0x4419bf03

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_30
    const/16 v16, 0x0

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    iget-object v3, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0b18;

    iget-object v7, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, LX/0fmX;->A04:Z

    iget-object v15, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v8, :cond_90

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v3, LX/0b18;->A03:Ljava/lang/String;

    if-nez v12, :cond_38

    const v8, 0x1994215

    invoke-static {v1, v0, v4, v8, v2}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    :goto_e
    iget-object v12, v3, LX/0b18;->A02:Ljava/lang/String;

    if-nez v12, :cond_35

    const v5, 0x1a35124    # 5.9993175E-38f

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    :goto_f
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v3, LX/0b18;->A00:LX/0liz;

    if-nez v9, :cond_33

    const v5, 0x1adbcb7

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v5, v3, LX/0b18;->A04:Z

    if-eqz v5, :cond_31

    const v3, 0x1c5c866

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v16

    invoke-static {v1, v3, v7, v2, v6}, LX/0zho;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_11
    invoke-static {v0, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x45ceb382

    goto/16 :goto_1

    :cond_31
    const v5, 0x1c79738

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    iget-object v3, v3, LX/0b18;->A01:LX/0ezp;

    if-nez v3, :cond_32

    const v3, 0x1c79737

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    :goto_12
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_11

    :cond_32
    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const/16 v11, 0x8

    move-object v5, v1

    move-object/from16 v6, v16

    move-object v7, v3

    move-object v8, v15

    move-object v9, v4

    move v10, v2

    invoke-static/range {v5 .. v11}, LX/0zho;->A02(LX/1aPl;LX/067b;LX/0ezp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_12

    :cond_33
    const v5, 0x1adbcb8

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    instance-of v5, v9, LX/0fay;

    if-eqz v5, :cond_34

    const v5, -0x56a122f4

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/0fay;

    iget-object v8, v9, LX/0fay;->A01:Ljava/lang/String;

    iget-object v5, v9, LX/0fay;->A00:Ljava/lang/String;

    const v9, 0x7f0813c1

    invoke-static {v1, v9, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v20

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v22

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v14}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v9, v10}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v19

    const/high16 v31, 0x200000

    const v33, 0x2bffe9c

    move-object/from16 v17, v1

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v16

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v34, v2

    invoke-static/range {v17 .. v34}, LX/0d87;->A03(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    :goto_13
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_34
    instance-of v5, v9, LX/0fax;

    if-eqz v5, :cond_8f

    const v5, -0x5696cd8a

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v8, 0x7f11018f

    check-cast v9, LX/0fax;

    iget v5, v9, LX/0fax;->A00:I

    invoke-static {v1, v5, v8}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v24

    const v5, 0x7f080e6d

    invoke-static {v1, v5, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v20

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v22

    invoke-static {v14}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v19

    const/high16 v26, 0x200000

    const v28, 0x3bffebc

    move-object/from16 v17, v1

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-static/range {v17 .. v30}, LX/0d87;->A04(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/04nX;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto :goto_13

    :cond_35
    const v8, 0x1a35125    # 5.999318E-38f

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    if-eqz v5, :cond_37

    const v8, 0x48878ced

    invoke-static {v1, v8}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v11

    :goto_14
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v21

    const/4 v13, 0x0

    invoke-static {v14}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v8, 0x42000000    # 32.0f

    if-eqz v5, :cond_36

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v8, 0x41800000    # 16.0f

    :cond_36
    invoke-static {v10, v13, v9, v13, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    move-object/from16 v17, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static/range {v17 .. v22}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_f

    :cond_37
    const v8, 0x488790ad

    invoke-static {v1, v8}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v8

    iget-object v11, v8, LX/04oE;->A02:LX/04nX;

    goto :goto_14

    :cond_38
    const v8, 0x1994216

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    if-eqz v5, :cond_3b

    const v8, 0x7ee39540

    invoke-static {v1, v8}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v8

    iget-object v8, v8, LX/04oE;->A07:LX/04nX;

    :goto_15
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v28

    sget-object v20, LX/04nN;->A02:LX/04nN;

    const/16 v22, 0x3

    if-eqz v5, :cond_3a

    const/16 v22, 0x5

    const/high16 v9, 0x41800000    # 16.0f

    :goto_16
    const/4 v11, 0x0

    invoke-static {v14, v9, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v5, :cond_39

    const/high16 v9, 0x41800000    # 16.0f

    :cond_39
    invoke-static {v10, v11, v9, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    const v27, 0xbf58

    const/high16 v25, 0x30000

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v21, v12

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v2

    invoke-static/range {v17 .. v29}, LX/04oV;->A0Y(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJ)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_3a
    const/high16 v9, 0x42000000    # 32.0f

    goto :goto_16

    :cond_3b
    const v8, 0x7ee39c40

    invoke-static {v1, v8}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v8

    iget-object v8, v8, LX/04oE;->A09:LX/04nX;

    goto :goto_15

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0x47ddf9fa

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3c
    iget-object v2, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0USj;

    iget-object v3, v2, LX/0USj;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v8, v0, LX/0fmX;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0fmX;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0fmX;->A00:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0fmX;->A04:Z

    const/4 v5, 0x7

    new-instance v4, LX/0Rs9;

    invoke-direct/range {v4 .. v9}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x553fc54e

    invoke-static {v1, v2, v4, v3, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x561ab8f2

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, -0x139a8581

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3d
    iget-boolean v4, v0, LX/0fmX;->A04:Z

    if-eqz v4, :cond_40

    iget-object v3, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v3}, LX/0D4I;->A0x(LX/0RU1;)LX/0geF;

    move-result-object v2

    iget-boolean v2, v2, LX/0geF;->A0N:Z

    if-eqz v2, :cond_40

    const v2, -0x6545dc61

    invoke-static {v1, v3, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0geF;

    iget-object v4, v2, LX/0geF;->A09:LX/02bQ;

    iget-object v3, v0, LX/0fmX;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x2a

    invoke-static {v1, v3, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v2

    :cond_3f
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v1

    move-object v7, v2

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0bIt;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    :goto_17
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5a54659b

    goto/16 :goto_1

    :cond_40
    if-eqz v4, :cond_43

    iget-object v3, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v3}, LX/0D4I;->A0x(LX/0RU1;)LX/0geF;

    move-result-object v2

    iget-boolean v2, v2, LX/0geF;->A0T:Z

    if-eqz v2, :cond_43

    const v2, -0x65413da8

    invoke-static {v1, v3, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0geF;

    iget-object v6, v2, LX/0geF;->A0D:LX/02bQ;

    invoke-static {v3}, LX/0D4I;->A0x(LX/0RU1;)LX/0geF;

    move-result-object v2

    iget-object v5, v2, LX/0geF;->A0C:LX/02bQ;

    invoke-static {v3}, LX/0D4I;->A0x(LX/0RU1;)LX/0geF;

    move-result-object v2

    iget-object v4, v2, LX/0geF;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0fmX;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_42

    :cond_41
    const/16 v0, 0x2b

    invoke-static {v1, v3, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v2

    :cond_42
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v4

    move-object v10, v2

    move-object v11, v6

    move-object v12, v5

    invoke-static/range {v7 .. v14}, LX/0yzm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;II)V

    goto :goto_17

    :cond_43
    iget-object v3, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v3}, LX/0D4I;->A0x(LX/0RU1;)LX/0geF;

    move-result-object v2

    iget-boolean v2, v2, LX/0geF;->A0O:Z

    if-eqz v2, :cond_48

    const v2, -0x653ae6e1

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/0fmX;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0fmX;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_44

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_45

    :cond_44
    const/16 v0, 0x14

    new-instance v3, LX/0ivN;

    invoke-direct {v3, v2, v4, v0}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_46

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_47

    :cond_46
    const/16 v0, 0x2c

    invoke-static {v1, v4, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v2

    :cond_47
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, LX/0sfs;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_17

    :cond_48
    if-eqz v4, :cond_4b

    invoke-static {v3}, LX/0D4I;->A0x(LX/0RU1;)LX/0geF;

    move-result-object v2

    iget-boolean v2, v2, LX/0geF;->A0R:Z

    if-eqz v2, :cond_4b

    const v2, -0x65330021

    invoke-static {v1, v3, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0geF;

    iget-object v5, v2, LX/0geF;->A0A:LX/02bQ;

    iget-object v4, v0, LX/0fmX;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0fmX;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_49

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4a

    :cond_49
    const/16 v2, 0x1e

    new-instance v0, LX/1Lml;

    invoke-direct {v0, v3, v4, v2}, LX/1Lml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v2, 0x0

    move-object v3, v0

    move-object v4, v5

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/0YPX;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;II)V

    goto/16 :goto_17

    :cond_4b
    const v0, -0x652e0f10

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :pswitch_d
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TMM;

    if-eqz v3, :cond_4c

    iget-object v2, v0, LX/0fmX;->A01:Ljava/lang/Object;

    if-nez p1, :cond_5b

    iget-object v1, v3, LX/0TMM;->A01:LX/1aXn;

    invoke-interface {v1, v2, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    if-eqz v4, :cond_9

    iget-boolean v1, v0, LX/0fmX;->A04:Z

    if-eqz v1, :cond_9

    goto :goto_19

    :cond_4c
    if-nez p1, :cond_9

    goto :goto_18

    :goto_19
    :try_start_0
    iget-object v1, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v6, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A06:LX/0o6n;

    iget-object v2, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TmD;

    iget-object v8, v2, LX/0TmD;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Riq;

    iget-object v5, v1, LX/0GRI;->A0B:Ljava/util/List;

    iget-object v1, v2, LX/0TmD;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v1, :cond_4d

    iget-object v2, v1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    :goto_1a
    sget-object v1, LX/0SxM;->A04:LX/0SxM;

    goto :goto_1b

    :cond_4d
    const/4 v2, 0x0

    goto :goto_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1b
    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/00X0;->A00:LX/00X0;

    iget-object v7, v6, LX/0o6n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7}, LX/00X0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810c2c000d4547L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez v4, :cond_4e

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810c2c000e4548L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4e

    goto/16 :goto_2

    :cond_4e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRG;

    invoke-virtual {v1}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v1

    invoke-virtual {v1}, LX/0GS3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_50

    :cond_4f
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_50
    invoke-static {v1, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1c

    :cond_51
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_52
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRw;

    invoke-virtual {v1}, LX/0GRw;->A00()LX/06H8;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_53
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_54
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06H8;

    invoke-static {v2}, LX/0C7v;->A07(LX/06H8;)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v2}, LX/0C7v;->A08(LX/06H8;)Z

    move-result v1

    if-nez v1, :cond_54

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_55
    iget-object v9, v6, LX/0o6n;->A00:LX/0Sru;

    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_56

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v9, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    check-cast v4, Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_57
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06H8;

    invoke-static {v1}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_58
    :try_start_3
    monitor-exit v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_59
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06H8;

    sget-object v8, LX/04GP;->A00:LX/04GP;

    invoke-static {v9}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    sget-object v1, LX/0Fve;->A00:LX/0QRO;

    invoke-virtual {v2, v1, v3}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fve;

    if-eqz v1, :cond_59

    invoke-static {v1}, LX/04GP;->A01(LX/0Fve;)Z

    move-result v1

    if-nez v1, :cond_59

    sget-object v1, LX/0VJ4;->A00:LX/0cLs;

    invoke-virtual {v2, v1, v3}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VJ4;

    if-eqz v1, :cond_59

    invoke-virtual {v8, v7, v1}, LX/04GP;->A02(Lcom/instagram/common/session/UserSession;LX/0VJ4;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_59

    invoke-static {v9}, LX/0C7v;->A06(LX/06H8;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, LX/06H8;->A00()LX/0C7K;

    move-result-object v1

    invoke-virtual {v1}, LX/0C7K;->A04()LX/0C7q;

    move-result-object v1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2d8cd008

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/04GZ;

    invoke-direct {v1, v3, v2, v5}, LX/04GZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v6, LX/0o6n;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v9

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TmD;

    const-string v0, "SERP grid CDD prompt prefetch failed"

    invoke-static {v1, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(LX/0TmD;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_5b
    iget-object v0, v3, LX/0TMM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v9, v0, LX/0fmX;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    iget-boolean v4, v0, LX/0fmX;->A04:Z

    iget-object v10, v0, LX/0fmX;->A02:Ljava/lang/Object;

    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    iget-object v2, v6, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:Ljava/lang/String;

    const/16 v0, 0x1cbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x14

    new-instance v8, LX/0RsE;

    move-object v11, v1

    move-object v12, v5

    move-object v13, v7

    move v15, v4

    invoke-direct/range {v8 .. v15}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v6, v8}, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->interrupt()V

    iget-object v2, v6, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01:LX/10Og;

    invoke-virtual {v2}, LX/10Og;->AfN()V

    const/16 v1, 0x21

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v6, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/10Og;->H5z(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, -0x32e9c1bd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5c
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v2

    iget-object v3, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ybq;

    iget-object v10, v0, LX/0fmX;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0fmX;->A02:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0fmX;->A04:Z

    iget-object v7, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_90

    invoke-static {v1, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v0

    iget-object v0, v0, LX/0pJV;->A01:LX/0zoy;

    iget-object v0, v0, LX/0zoy;->A08:LX/0zdj;

    iget-object v0, v0, LX/0zdj;->A09:LX/04nX;

    invoke-static {v1, v0, v3, v4}, LX/10ez;->A0C(LX/1aPl;LX/04nX;LX/0ybq;I)V

    invoke-static {v1, v10, v3, v9}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5e

    :cond_5d
    new-instance v2, LX/1Ldu;

    invoke-direct {v2, v5, v3, v10, v9}, LX/1Ldu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0xkz;->A01:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/0nB1;->A05:LX/0nB1;

    const v15, 0x36000

    const/16 v16, 0x8

    const/4 v10, 0x0

    move-object v9, v1

    move-object v12, v3

    move-object v13, v2

    move/from16 v17, v5

    invoke-static/range {v9 .. v17}, LX/10kA;->A08(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    xor-int/lit8 v15, v8, 0x1

    move-object v11, v3

    move-object v12, v7

    move v13, v4

    move/from16 v14, v16

    invoke-static/range {v9 .. v15}, LX/10ez;->A08(LX/1aPl;LX/067b;LX/0ybq;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v0, LX/0xkz;->A00:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x4

    move-object v8, v1

    move-object v9, v10

    move-object v10, v3

    move v12, v4

    invoke-static/range {v8 .. v13}, LX/10Vg;->A04(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/String;II)V

    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x46f849d5

    goto/16 :goto_1

    :pswitch_10
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5f

    const v2, 0x36ffb6d9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5f
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    iget-object v13, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v5, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v5, LX/04nX;

    iget-boolean v4, v0, LX/0fmX;->A04:Z

    iget-object v3, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v3, LX/10Xy;

    iget-object v9, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/ScrollState;

    invoke-static {v1, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_90

    invoke-static {v1, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xc30d394

    invoke-static {v1, v13, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v16

    if-eqz v4, :cond_61

    sget-object v0, LX/06Ld;->A01:LX/01jc;

    :goto_22
    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object v15

    xor-int/lit8 v23, v4, 0x1

    if-eqz v4, :cond_60

    const/4 v0, 0x1

    invoke-static {v9, v11, v7, v0}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v13

    :goto_23
    const/16 v22, 0x3d8

    move-object v12, v1

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-static/range {v11 .. v23}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto :goto_21

    :cond_60
    move-object v13, v6

    goto :goto_23

    :cond_61
    iget-object v0, v3, LX/10Xy;->A08:LX/06Ld;

    goto :goto_22

    :cond_62
    invoke-static {v2, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5b1b01fb

    goto/16 :goto_1

    :pswitch_11
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_63

    const v2, -0x3b68957a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_63
    iget-boolean v2, v0, LX/0fmX;->A04:Z

    if-nez v2, :cond_67

    const v2, 0x695efba4

    invoke-static {v1, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_64

    const/16 v2, 0x828

    invoke-static {v1, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_64
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x36

    :goto_24
    invoke-static {v1, v4, v2, v7, v8}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    iget-object v5, v0, LX/0fmX;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0fmX;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v11, LX/0r16;

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_90

    invoke-static {v1, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v1, v10, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0xfa

    invoke-static {v9, v0, v7}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v9

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v0, v2}, LX/04U3;->A00(LX/1aQn;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v1, v12, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, -0x46969217

    iget-object v0, v11, LX/0r16;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {v11, v1, v7}, LX/0r16;->A00(LX/1aPl;I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v5, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_65

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_66

    :cond_65
    const/16 v0, 0x5f

    invoke-static {v1, v5, v4, v0}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v2

    :cond_66
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, v7, v7}, LX/0tBJ;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x127eed0d

    goto/16 :goto_1

    :cond_67
    const v2, 0x695feead

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/0fmX;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_68

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_69

    :cond_68
    const/16 v2, 0xcc

    invoke-static {v1, v3, v2}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v4

    :cond_69
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    goto/16 :goto_24

    :pswitch_12
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6a

    const v2, 0x1c727491

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6a
    iget-boolean v7, v0, LX/0fmX;->A04:Z

    iget-object v6, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0fmX;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0fmX;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6c

    :cond_6b
    const/16 v2, 0x29

    new-instance v0, LX/0qil;

    invoke-direct {v0, v3, v4, v2}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-object v8, v1

    move-object v9, v6

    move-object v10, v5

    move-object v11, v0

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/0wuA;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x378c2237

    goto/16 :goto_1

    :pswitch_13
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v9}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6d

    const v2, -0x6db91324

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6d
    const v5, 0x7f081bfb

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-boolean v8, v0, LX/0fmX;->A04:Z

    iget-object v10, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0fmX;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_90

    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f139342

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f139341

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v5, v3, v9, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    xor-int/lit8 v2, v8, 0x1

    new-instance v5, LX/15xo;

    invoke-direct {v5, v2, v10}, LX/15xo;-><init>(ZLkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    move-object v10, v1

    move-object v11, v2

    move-object v13, v5

    invoke-static/range {v10 .. v15}, LX/0d87;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f139340

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f13933f

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f08112c

    invoke-static {v1, v5, v3, v9, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    new-instance v5, LX/15xo;

    invoke-direct {v5, v8, v7}, LX/15xo;-><init>(ZLkotlin/jvm/functions/Function0;)V

    move-object v7, v1

    move-object v8, v2

    move-object v10, v5

    invoke-static/range {v7 .. v12}, LX/0d87;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/08C5;->A02(LX/1aPl;LX/067b;)V

    if-eqz v6, :cond_6e

    const v5, 0x6be495ed

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static/range {v16 .. v16}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v6

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_25
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f13933d

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v3, v1}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v7

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v5, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    move-object v5, v1

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x333d3629

    goto/16 :goto_1

    :cond_6e
    const v5, 0x6be98074

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    goto :goto_25

    :pswitch_14
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v15, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v5}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6f

    const v2, -0x43fee33b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6f
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v8, v9, :cond_70

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v8

    :cond_70
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_71

    if-ne v2, v9, :cond_72

    :cond_71
    const/16 v3, 0x23

    new-instance v2, LX/0Rt3;

    invoke-direct {v2, v8, v4, v3}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    invoke-static {v1, v2, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v7, LX/067b;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v6, v0, LX/0fmX;->A04:Z

    invoke-static {v1, v6, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_73

    if-ne v2, v9, :cond_74

    :cond_73
    const/16 v3, 0x2b

    new-instance v2, LX/0STR;

    invoke-direct {v2, v8, v3, v6}, LX/0STR;-><init>(Landroidx/compose/animation/core/Animatable;IZ)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    invoke-static {v7, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    const v2, 0x7f06005e

    invoke-static {v1, v2}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v2

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v6

    invoke-static {v7, v6, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    iget-object v7, v0, LX/0fmX;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0fmX;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0fmX;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/1Oqg;

    invoke-direct {v2, v0, v6, v7, v3}, LX/1Oqg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x666fd342

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const v16, 0x1861b0

    const/16 v17, 0x28

    move-object v10, v1

    move-object v11, v4

    move v14, v5

    invoke-static/range {v8 .. v17}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4bcd76da    # 2.6930612E7f

    goto/16 :goto_1

    :pswitch_15
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_75

    const v2, 0x4064ea7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_75
    iget-object v4, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aHn;

    iget-object v3, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vpj;

    iget-boolean v2, v0, LX/0fmX;->A04:Z

    if-eqz v2, :cond_76

    iget-boolean v2, v3, LX/0vpj;->A0C:Z

    const/4 v9, 0x1

    if-nez v2, :cond_77

    :cond_76
    const/4 v9, 0x0

    :cond_77
    iget-object v2, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v0, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/10hz;->A00(LX/0vpj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    const/4 v8, 0x0

    move-object v5, v1

    move-object v7, v3

    invoke-interface/range {v4 .. v9}, LX/1aHn;->A8g(LX/1aPl;LX/067b;LX/0vpj;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5d74707a

    goto/16 :goto_1

    :pswitch_16
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_78

    const v2, 0x275a8929

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_78
    const/4 v15, 0x0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    iget-object v3, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v2, LX/071Z;

    iget-boolean v8, v0, LX/0fmX;->A04:Z

    iget-object v7, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gr1;

    iget-object v11, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v11, LX/0sA7;

    invoke-static {v1, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_90

    invoke-static {v1, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v5, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    invoke-static {v1, v2, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_79

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7a

    :cond_79
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aua;

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    check-cast v5, LX/0aua;

    const v0, -0x61927bd0

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/071Z;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_91

    check-cast v4, LX/1aOl;

    invoke-static {v1, v4, v8}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7c

    :cond_7b
    invoke-static {v4, v8}, LX/0PcW;->A00(LX/1aOl;Z)LX/1aOl;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    check-cast v2, LX/1aOl;

    invoke-static {v4}, LX/073D;->A01(LX/1aOl;)Z

    move-result v0

    move-object/from16 v21, v15

    if-eqz v0, :cond_7d

    move-object/from16 v21, v5

    :cond_7d
    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v22}, LX/0bOu;->A02(LX/1aPl;LX/067b;LX/0gr1;LX/1aOl;LX/0sA7;LX/0aua;Ljava/lang/String;)V

    move v2, v3

    goto :goto_26

    :cond_7e
    invoke-static {v6, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7fcc8363

    goto/16 :goto_1

    :pswitch_17
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7f

    const v2, -0x338978c7    # -6.4625892E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7f
    const/4 v15, 0x0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    iget-object v2, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v2, LX/071Z;

    iget-object v3, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, LX/0fmX;->A04:Z

    iget-object v7, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gr1;

    iget-object v11, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v11, LX/0sA7;

    invoke-static {v1, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_90

    invoke-static {v1, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v5, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    invoke-static {v1, v2, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_80

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_81

    :cond_80
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aua;

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_81
    check-cast v5, LX/0aua;

    const v0, 0x40225ed6

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/071Z;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_91

    check-cast v4, LX/1aOl;

    invoke-static {v1, v4, v8}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_82

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_83

    :cond_82
    invoke-static {v4, v8}, LX/0PcW;->A00(LX/1aOl;Z)LX/1aOl;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_83
    check-cast v2, LX/1aOl;

    invoke-static {v4}, LX/073D;->A01(LX/1aOl;)Z

    move-result v0

    move-object/from16 v21, v15

    if-eqz v0, :cond_84

    move-object/from16 v21, v5

    :cond_84
    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v22}, LX/0bOu;->A02(LX/1aPl;LX/067b;LX/0gr1;LX/1aOl;LX/0sA7;LX/0aua;Ljava/lang/String;)V

    move v2, v3

    goto :goto_27

    :cond_85
    invoke-static {v6, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x49fe56a7

    goto/16 :goto_1

    :pswitch_18
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_86

    const v2, 0x145c1056

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_86
    const/4 v15, 0x0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    iget-object v3, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0fmX;->A01:Ljava/lang/Object;

    check-cast v2, LX/071Z;

    iget-boolean v8, v0, LX/0fmX;->A04:Z

    iget-object v7, v0, LX/0fmX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gr1;

    iget-object v11, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v11, LX/0sA7;

    invoke-static {v1, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_90

    invoke-static {v1, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v5, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    invoke-static {v1, v2, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_87

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_88

    :cond_87
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aua;

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v5, LX/0aua;

    const v0, -0x7e14643f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/071Z;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_91

    check-cast v4, LX/1aOl;

    invoke-static {v1, v4, v8}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_89

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8a

    :cond_89
    invoke-static {v4, v8}, LX/0PcW;->A00(LX/1aOl;Z)LX/1aOl;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8a
    check-cast v2, LX/1aOl;

    invoke-static {v4}, LX/073D;->A01(LX/1aOl;)Z

    move-result v0

    move-object/from16 v21, v15

    if-eqz v0, :cond_8b

    move-object/from16 v21, v5

    :cond_8b
    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v22}, LX/0bOu;->A02(LX/1aPl;LX/067b;LX/0gr1;LX/1aOl;LX/0sA7;LX/0aua;Ljava/lang/String;)V

    move v2, v3

    goto :goto_28

    :cond_8c
    invoke-static {v6, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3960f960

    goto/16 :goto_1

    :cond_8d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_19
    check-cast v5, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fmX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SoE;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/0SoE;->A00(Landroid/view/View;)LX/0ZeG;

    move-result-object v3

    iget-object v7, v3, LX/0ZeG;->A06:LX/08Cw;

    iget-object v1, v0, LX/0fmX;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_8e

    if-eqz v7, :cond_8e

    iget-object v1, v0, LX/0fmX;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0ZeG;->A03:LX/00I0;

    iget-object v6, v2, LX/0SoE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0SoE;->A02:LX/0Mar;

    iget-object v2, v0, LX/0fmX;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v8, LX/0ba6;

    invoke-direct {v8, v3, v2, v1}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v9, v0, LX/0fmX;->A04:Z

    invoke-static/range {v4 .. v9}, LX/08DN;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08Cw;Lkotlin/jvm/functions/Function0;Z)LX/0ltT;

    move-result-object v2

    :goto_29
    const/16 v0, 0xf

    new-instance v1, LX/0UTH;

    invoke-direct {v1, v2, v0}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_8e
    const/4 v2, 0x0

    goto :goto_29

    :cond_8f
    const v3, -0x23d3afda

    invoke-static {v1, v0, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {}, LX/04mH;->A04()V

    goto :goto_2a

    :cond_91
    invoke-static {}, LX/018B;->A0E()V

    :goto_2a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_19
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
