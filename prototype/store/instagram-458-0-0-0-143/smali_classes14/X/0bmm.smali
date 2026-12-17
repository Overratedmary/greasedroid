.class public final LX/0bmm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bmm;->$t:I

    iput-object p1, p0, LX/0bmm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    move-object/from16 v9, p2

    iget v0, v4, LX/0bmm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v15, LX/0voL;

    invoke-static {v9, v15}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v4, LX/0bmm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0}, LX/100k;->A01(LX/0voL;I)LX/0q3N;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v15, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xdd18f40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v4, LX/0bmm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fJy;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xb

    new-instance v0, LX/0245;

    invoke-direct {v0, v5, v6, v1}, LX/0245;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/1aXn;

    invoke-static {v15, v2, v0}, LX/03BQ;->A03(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0xc

    new-instance v0, LX/0245;

    invoke-direct {v0, v5, v6, v1}, LX/0245;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/1aXn;

    invoke-static {v15, v2, v0}, LX/03BQ;->A03(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iget-object v0, v5, LX/0fJy;->A0D:LX/021X;

    const/16 v20, 0x7

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    iget-object v0, v5, LX/0fJy;->A0C:LX/021X;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v0, v5, LX/0fJy;->A07:LX/0Eff;

    iget-object v0, v0, LX/0Eff;->A0A:LX/1aYm;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v2

    const/4 v1, 0x5

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1}, LX/04E1;->A06(FI)LX/04CW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v3

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/1Nyy;

    invoke-direct {v1, v5, v0}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2f5c023c

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v2, v15, v0, v4}, LX/04H3;->A0E(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x10459656

    goto/16 :goto_0

    :pswitch_1
    check-cast v15, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x72694218

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v4, LX/0bmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iUQ;

    const/4 v0, 0x0

    invoke-static {v15, v1, v0}, LX/0iUQ;->A00(LX/1aPl;LX/0iUQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x16df786f

    goto/16 :goto_0

    :pswitch_2
    check-cast v15, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5ab1860c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v5, v4, LX/0bmm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iUQ;

    iget-object v0, v5, LX/0iUQ;->A0A:LX/021X;

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    iget-object v0, v5, LX/0iUQ;->A09:LX/021X;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    iget-object v1, v5, LX/0iUQ;->A06:LX/0jE8;

    iget-object v0, v1, LX/0jE8;->A0G:LX/1aYm;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v0, v1, LX/0jE8;->A0F:LX/1aYm;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    :cond_a
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v2

    const/4 v1, 0x5

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1}, LX/04E1;->A06(FI)LX/04CW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v3

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/1Nyy;

    invoke-direct {v1, v5, v0}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x50a48727

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v2, v15, v0, v4}, LX/04H3;->A0E(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x30d82e13

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_b
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :pswitch_3
    check-cast v15, LX/0TZA;

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GT7;

    iget-boolean v0, v1, LX/0GT7;->A0L:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0GT7;->A0M:Z

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0GT7;->A06(LX/0GT7;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_4

    :cond_c
    if-eqz v2, :cond_f

    iget-object v2, v1, LX/0GT7;->A01:LX/0WfB;

    if-eqz v2, :cond_d

    const-string v0, "ask_for_edit_click"

    invoke-static {v2, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_d
    sget-object v5, LX/0TXl;->A00:LX/0TXl;

    :goto_1
    const/4 v2, 0x0

    iget-object v7, v15, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v8, v15, LX/0TZA;->A05:Ljava/lang/String;

    iget-boolean v11, v15, LX/0TZA;->A09:Z

    iget-boolean v12, v15, LX/0TZA;->A08:Z

    iget-object v4, v15, LX/0TZA;->A01:LX/0caN;

    iget-object v6, v15, LX/0TZA;->A03:LX/0caO;

    iget-boolean v13, v15, LX/0TZA;->A07:Z

    iget v10, v15, LX/0TZA;->A00:F

    iget-boolean v14, v15, LX/0TZA;->A0A:Z

    iget-object v9, v15, LX/0TZA;->A06:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0TZA;

    invoke-direct/range {v3 .. v14}, LX/0TZA;-><init>(LX/0caN;LX/0Ud0;LX/0caO;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    iget-object v0, v3, LX/0TZA;->A02:LX/0Ud0;

    instance-of v0, v0, LX/0TXk;

    if-eqz v0, :cond_e

    invoke-static {v1, v2, v2}, LX/0GT7;->A02(LX/0GT7;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v1, LX/0GT7;->A0F:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GT7;->A0E:LX/021X;

    invoke-interface {v0, v5}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    sget-object v5, LX/0TXk;->A00:LX/0TXk;

    goto :goto_1

    :pswitch_4
    check-cast v15, LX/0TZA;

    check-cast v9, Ljava/util/List;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0bmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT7;

    iget-object v0, v0, LX/0GT7;->A0F:LX/021X;

    iget-object v7, v15, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v8, v15, LX/0TZA;->A05:Ljava/lang/String;

    iget-boolean v11, v15, LX/0TZA;->A09:Z

    iget-boolean v12, v15, LX/0TZA;->A08:Z

    iget-object v5, v15, LX/0TZA;->A02:LX/0Ud0;

    iget-object v4, v15, LX/0TZA;->A01:LX/0caN;

    iget-object v6, v15, LX/0TZA;->A03:LX/0caO;

    iget-boolean v13, v15, LX/0TZA;->A07:Z

    iget v10, v15, LX/0TZA;->A00:F

    iget-boolean v14, v15, LX/0TZA;->A0A:Z

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0TZA;

    invoke-direct/range {v3 .. v14}, LX/0TZA;-><init>(LX/0caN;LX/0Ud0;LX/0caO;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v15, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-static {v9, v15}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v15, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v0, v4, LX/0bmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RR1;

    iget-object v7, v0, LX/0RR1;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    sget-object v0, LX/0hRC;->A04:LX/0hRC;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    iget-object v0, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0Zq0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0Zq0;->A03:Z

    iput v6, v4, LX/0Zq0;->A00:I

    iput-boolean v1, v4, LX/0Zq0;->A04:Z

    iput-object v3, v4, LX/0Zq0;->A01:LX/0hRC;

    iput-object v0, v4, LX/0Zq0;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_6
    check-cast v15, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-static {v9, v15}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v15, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v0, v4, LX/0bmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v7, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    sget-object v0, LX/0hRC;->A04:LX/0hRC;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/0ZoD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0ZoD;->A01:Z

    iput v2, v4, LX/0ZoD;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_7
    check-cast v15, LX/0DIN;

    check-cast v9, Ljava/lang/Integer;

    iget-object v3, v4, LX/0bmm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    if-eqz v15, :cond_10

    iget-object v2, v3, LX/0Y6u;->A0P:LX/0kWQ;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0kWQ;->A00:LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1B()LX/0JGy;

    invoke-static {v2, v1}, LX/0kWQ;->A00(LX/0kWQ;LX/0ybe;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v8, 0x0

    :cond_11
    iget-object v6, v3, LX/0Y6u;->A0L:LX/0mS4;

    iget-object v4, v6, LX/0mS4;->A00:LX/0Y6u;

    invoke-virtual {v4}, LX/0Y6u;->A1L()V

    invoke-virtual {v4}, LX/0Y6u;->A1N()V

    new-instance v1, LX/0eXq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0eXq;->A00:LX/0DIN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    invoke-virtual {v4}, LX/0Y6u;->A1B()LX/0JGy;

    move-result-object v0

    invoke-virtual {v0}, LX/0JGy;->A0P()Z

    move-result v7

    const/16 v0, 0xf

    new-instance v1, LX/0qjl;

    invoke-direct {v1, v15, v0}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0Y6u;->A1t(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0Y6u;->A1B()LX/0JGy;

    move-result-object v0

    invoke-virtual {v0}, LX/0JGy;->A0P()Z

    move-result v5

    iget-object v1, v6, LX/0mS4;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_12

    const/4 v0, 0x0

    if-eqz v5, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0Y6u;->A1P()V

    iput-boolean v2, v4, LX/0Y6u;->A1R:Z

    if-eqz v15, :cond_15

    iget-object v5, v6, LX/0mS4;->A0E:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u0y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_18

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    const/16 v0, 0x154

    :goto_3
    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v14

    :cond_14
    iget-object v0, v4, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v10, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v4, v15, LX/0DIN;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0mS4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Qw;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u0y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qw;

    invoke-static {v0}, LX/0m2Z;->A00(LX/04Qw;)Ljava/lang/String;

    move-result-object v16

    move-object v12, v9

    move-object v13, v4

    invoke-virtual/range {v10 .. v16}, LX/002J;->A18(LX/04Qw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v8, :cond_16

    iget-object v0, v3, LX/0Y6u;->A0O:LX/0mo3;

    iput-boolean v2, v0, LX/0mo3;->A0H:Z

    :cond_16
    iget-object v0, v3, LX/0Y6u;->A0M:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    :cond_17
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const/16 v0, 0x155

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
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
