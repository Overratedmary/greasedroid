.class public final LX/0lgy;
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

    iput p2, p0, LX/0lgy;->$t:I

    iput-object p1, p0, LX/0lgy;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    iget v0, v3, LX/0lgy;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "openAdDeepLinkUrl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0lgy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a136bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v3, LX/0lgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UQJ;

    iget-object v0, v2, LX/0UQJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLg;

    iget-object v0, v0, LX/0KLg;->A01:LX/021X;

    const/4 v8, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v10

    const/4 v12, 0x7

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02bQ;

    iget-object v0, v2, LX/0UQJ;->A00:LX/0ksB;

    if-eqz v0, :cond_20

    invoke-static {v7, v0, v1, v11}, LX/10Cz;->A05(LX/1aPl;LX/0ksB;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6746c5e7

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, LX/0WpD;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJY;

    iget-object v4, v0, LX/0RJY;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v9, v4, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/0Xk2;

    iget-object v12, v1, LX/0WpD;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0Xk2;->A05:LX/0Wz0;

    iget-object v2, v0, LX/0Wz0;->A02:LX/0VfH;

    iget-object v0, v2, LX/0VfH;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0UPi;->A04:LX/0UPi;

    :goto_1
    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v10

    const/4 v13, 0x0

    const-string v11, "write_suggestion_selected"

    sget-object v8, LX/0UPy;->A06:LX/0UPy;

    iget-object v14, v2, LX/0VfH;->A03:Ljava/lang/String;

    invoke-static/range {v7 .. v14}, LX/0Xk2;->A00(LX/0UPi;LX/0UPy;LX/0Xk2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A04:LX/0Xob;

    const/4 v3, 0x0

    const-string v0, "suggestion_selected"

    invoke-static {v5, v0}, LX/0Xob;->A02(LX/0Xob;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0Xob;->A01(LX/0Xob;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "selected_suggestion_id"

    invoke-static {v5, v0, v2}, LX/0Xob;->A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0, v2}, LX/0Xob;->A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "selected_suggestion_is_prefetched"

    invoke-static {v5, v0, v2}, LX/0Xob;->A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0, v2}, LX/0Xob;->A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v1, v4, v13, v2}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJY;

    iget-object v5, v0, LX/0RJY;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v4, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    iget-object v2, v0, LX/0XfJ;->A01:LX/0UrB;

    instance-of v0, v2, LX/0TpQ;

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    check-cast v2, LX/0TpQ;

    if-eqz v2, :cond_8

    iget-object v8, v2, LX/0TpQ;->A01:Ljava/lang/String;

    :goto_2
    iget-boolean v0, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0H:Z

    if-nez v0, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v6, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0H:Z

    iget-object v7, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/0Xk2;

    iget-object v2, v7, LX/0Xk2;->A02:LX/0dAN;

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    invoke-static {v2}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810b0e00003e88L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0Xk2;->A03:LX/0Woh;

    invoke-virtual {v0, v8}, LX/0Woh;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/0Xk2;

    iget-object v7, v3, LX/0Xk2;->A07:Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Xk2;->A05:LX/0Wz0;

    iget-object v2, v0, LX/0Wz0;->A02:LX/0VfH;

    iget-object v0, v2, LX/0VfH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, LX/0UPi;->A04:LX/0UPi;

    :goto_3
    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "write_suggestion_impression"

    sget-object v11, LX/0UPy;->A06:LX/0UPy;

    iget-object v0, v2, LX/0VfH;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object v12, v3

    move-object v15, v1

    invoke-static/range {v10 .. v17}, LX/0Xk2;->A00(LX/0UPi;LX/0UPy;LX/0Xk2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget-boolean v0, v0, LX/0Wz0;->A0J:Z

    if-eqz v0, :cond_6

    if-nez v9, :cond_5

    iget-object v1, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A04:LX/0Xob;

    iget-object v0, v1, LX/0Xob;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "first_chunk_rendered"

    invoke-static {v1, v0}, LX/0Xob;->A02(LX/0Xob;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0Xob;->A01(LX/0Xob;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    iget-object v0, v0, LX/0XfJ;->A01:LX/0UrB;

    invoke-virtual {v0}, LX/0UrB;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget-object v0, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A04:LX/0Xob;

    invoke-virtual {v0}, LX/0Xob;->A05()V

    goto/16 :goto_0

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v8, v16

    goto/16 :goto_2

    :pswitch_3
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2078dbd0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v2, v3, LX/0lgy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v9, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/10jf;->A00:Ljava/util/Set;

    iget-object v0, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v10, 0x7f08099f

    if-nez v0, :cond_b

    :cond_a
    const v10, 0x7f08089b

    :cond_b
    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v7 .. v14}, LX/10jf;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2405acb4

    goto :goto_4

    :pswitch_4
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2fcb0a58

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v0, v3, LX/0lgy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v9, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    const/high16 v13, 0x42300000    # 44.0f

    const/16 v14, 0x6000

    const/16 v15, 0x20

    const/4 v8, 0x0

    invoke-static/range {v7 .. v15}, LX/10jf;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6db31e40

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lgy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0atR;

    const/4 v8, 0x0

    const-string v5, "suggested_topic_pill"

    invoke-static {v2}, LX/0BTH;->A0J(LX/0atR;)LX/02kA;

    move-result-object v4

    const-string v3, "ig_projects_topic_recommendation_click"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "topic"

    invoke-interface {v3, v2, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_e
    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/01uh;

    if-eqz v2, :cond_f

    invoke-interface {v2, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v8, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/01uh;

    iget-object v5, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_10
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LX/0C74;

    const v13, 0x6ffff

    const/4 v4, 0x1

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v4

    invoke-static/range {v8 .. v18}, LX/0C74;->A00(LX/0xyl;LX/0ar1;LX/0C74;Ljava/lang/String;LX/02bQ;IZZZZZ)LX/0C74;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0U:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v35, v8

    if-nez v2, :cond_11

    move-object/from16 v35, v7

    :cond_11
    sget-object v9, LX/0Wpq;->A05:LX/0Wpq;

    const-string v11, "pill_creation"

    move-object v10, v0

    move v12, v14

    move v13, v14

    invoke-static/range {v9 .. v14}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00(LX/0Wpq;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;IIZ)LX/0aNN;

    move-result-object v37

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_12
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, LX/0C74;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v19, v1

    if-eqz v2, :cond_14

    :cond_13
    move-object/from16 v19, v35

    :cond_14
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v15, LX/0ar1;

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v15 .. v25}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    const v29, 0x5bebd

    const-string v27, ""

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v28, v8

    move/from16 v30, v4

    move/from16 v31, v14

    move/from16 v32, v4

    move/from16 v33, v14

    move/from16 v34, v14

    invoke-static/range {v24 .. v34}, LX/0C74;->A00(LX/0xyl;LX/0ar1;LX/0C74;Ljava/lang/String;LX/02bQ;IZZZZZ)LX/0C74;

    move-result-object v2

    invoke-interface {v3, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iput-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0atR;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v7}, LX/0atR;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v38, 0x9

    new-instance v1, LX/0kba;

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v36, v8

    invoke-direct/range {v33 .. v38}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K:LX/01uh;

    goto/16 :goto_0

    :cond_15
    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x20810ec9001e5323L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v9, 0xa

    new-instance v2, LX/0kAK;

    move-object v4, v2

    move-object v5, v0

    move-object v6, v1

    invoke-direct/range {v4 .. v9}, LX/0kAK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/0C74;

    const v13, 0x7beff

    const-string v11, ""

    move/from16 v16, v4

    move/from16 v18, v14

    invoke-static/range {v8 .. v18}, LX/0C74;->A00(LX/0xyl;LX/0ar1;LX/0C74;Ljava/lang/String;LX/02bQ;IZZZZZ)LX/0C74;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0kaC;

    invoke-direct {v1, v0, v7, v8, v2}, LX/0kaC;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/01uh;

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/0lkc;

    invoke-static {v1, v7}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/0lgy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bbS;

    const v0, 0x3dbc3c2f

    invoke-static {v7, v1, v0, v2}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0lgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVn;

    invoke-static {v0}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v3

    if-eqz v12, :cond_18

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    iget-object v2, v3, LX/0F7H;->A08:LX/021X;

    :cond_17
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0bKl;

    const/16 v10, 0x3b7

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-static/range {v4 .. v15}, LX/0bKl;->A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v3, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x25

    invoke-static {v3, v1, v2, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_18
    if-eqz v1, :cond_19

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_19
    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_8
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0lgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVn;

    invoke-static {v0}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v3

    if-eqz v2, :cond_1b

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    iget-object v2, v3, LX/0F7H;->A08:LX/021X;

    :cond_1a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0bKl;

    const/16 v10, 0x3fb

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-static/range {v4 .. v15}, LX/0bKl;->A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v3, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x26

    invoke-static {v3, v1, v2, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_1b
    if-eqz v1, :cond_1c

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_1c
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_9
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0lgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVn;

    invoke-static {v0}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v3

    if-eqz v12, :cond_1e

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    iget-object v2, v3, LX/0F7H;->A08:LX/021X;

    :cond_1d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0bKl;

    const/16 v11, 0x3cd

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v9, v6

    move-object v10, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v5 .. v16}, LX/0bKl;->A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v3, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x23

    invoke-static {v3, v1, v2, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_1e
    if-eqz v1, :cond_1f

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_1f
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_20
    invoke-static {}, LX/0222;->A0y()V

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
