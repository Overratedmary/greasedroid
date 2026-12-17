.class public abstract LX/0KeJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0YMr;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 11

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    iget-object v3, p2, LX/0YMr;->A00:LX/0YLt;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/0YLt;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0YLt;->A00:LX/0YMt;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0YMt;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0YLt;->A00:LX/0YMt;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0YMt;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v3, LX/0YLt;->A00:LX/0YMt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0YMt;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v10, p2, LX/0YMr;->A02:Ljava/lang/String;

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    iget-object v9, p2, LX/0YMr;->A01:Ljava/lang/String;

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v2, v4, v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_4

    const/16 v0, 0xd

    new-instance v1, LX/0FxH;

    move-object v7, p1

    invoke-direct {v1, p1, v0}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WjA;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WjA;

    new-instance v5, LX/0XP1;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LX/0XP1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WjA;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v3, v5, v4, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const-string v0, "ig_translated_tag_deeplink_notif_impression"

    invoke-virtual {v8, v0, v9, v10}, LX/0WjA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    move-object v5, v6

    :cond_1
    move-object v2, v6

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v6

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    if-eqz p3, :cond_5

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v3

    :cond_5
    return-object v6
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Os;Ljava/lang/String;ZZZ)Landroid/text/Spanned;
    .locals 7

    invoke-virtual {p2}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, ""

    if-eqz p5, :cond_19

    const/4 v6, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p2, LX/07Os;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/07Os;->A00:LX/0JlL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JlL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    const v2, 0x7f13353e

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz p6, :cond_2d

    sget-object v0, LX/0BWp;->A00:LX/0BWp;

    invoke-virtual {v0, p0, v1, p5}, LX/0BWp;->A07(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p2}, LX/07Os;->A00()LX/04ob;

    move-result-object v1

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    const v2, 0x7f133544

    if-ne v1, v0, :cond_1

    const v2, 0x7f133539

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LX/07Os;->A00()LX/04ob;

    move-result-object v1

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-ne v1, v0, :cond_11

    const v2, 0x7f133537

    goto :goto_0

    :pswitch_1
    iget-object v4, p2, LX/07Os;->A00:LX/0JlL;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0JlL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05mQ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mQ;

    if-nez v0, :cond_4

    sget-object v0, LX/05mQ;->A1U:LX/05mQ;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x30

    if-ne v1, v0, :cond_0

    const v2, 0x7f133525

    goto :goto_0

    :cond_5
    const v2, 0x7f133524

    goto :goto_0

    :cond_6
    const v2, 0x7f133523

    goto :goto_0

    :cond_7
    const v5, 0x7f133522

    iget-object v1, p2, LX/07Os;->A00:LX/0JlL;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, p2, LX/07Os;->A00:LX/0JlL;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0JlL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "itas-android"

    const v0, 0x248f692f

    invoke-static {v2, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    iget-object v1, v4, LX/0JlL;->A03:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    const v1, 0x7f13351f

    goto/16 :goto_3

    :pswitch_3
    const v1, 0x7f133546

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p2, p1}, LX/07Os;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const v1, 0x7f133529

    invoke-virtual {p2, p1}, LX/07Os;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p2, p1}, LX/07Os;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v2, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const v5, 0x7f13352b

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    const v5, 0x7f133548

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_b
    const v1, 0x7f133528

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-virtual {p2, p1}, LX/07Os;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const v1, 0x7f133528

    invoke-virtual {p2, p1}, LX/07Os;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    const v2, 0x7f133687

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p2}, LX/07Os;->A00()LX/04ob;

    move-result-object v1

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-ne v1, v0, :cond_e

    const v2, 0x7f133532

    goto/16 :goto_0

    :cond_e
    if-eqz p4, :cond_f

    const v1, 0x7f132fcd

    :goto_3
    iget-object v0, p2, LX/07Os;->A0A:Ljava/lang/String;

    :goto_4
    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p2}, LX/07Os;->A00()LX/04ob;

    move-result-object v1

    sget-object v0, LX/04ob;->A0A:LX/04ob;

    if-ne v1, v0, :cond_10

    const-string v1, "You sent congratulations for their Spark award"

    goto/16 :goto_1

    :cond_10
    const v2, 0x7f133534

    if-eqz p6, :cond_13

    const v1, 0x7f13352f

    :goto_5
    const v0, 0x7f13208d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    if-eqz p4, :cond_16

    iget-object v2, p2, LX/07Os;->A01:LX/06oj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5dcd7234

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Bqk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    move-object v1, v2

    :cond_12
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_17

    const v2, 0x7f133520

    invoke-static {v1}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v3, v0

    :cond_13
    invoke-static {p0, v3, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    new-instance v2, LX/0Bq1;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v1, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_16
    if-eqz p6, :cond_18

    const v1, 0x7f13353d

    goto :goto_5

    :cond_17
    const v2, 0x7f133521

    goto/16 :goto_0

    :cond_18
    const v2, 0x7f133543

    goto/16 :goto_0

    :cond_19
    const/4 v4, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_1

    :pswitch_6
    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p2, LX/07Os;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, "Required value was null."

    invoke-virtual {p2}, LX/07Os;->A00()LX/04ob;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    if-eqz v4, :cond_1d

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_1a

    if-eqz p4, :cond_1b

    if-nez p3, :cond_1f

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz p4, :cond_1b

    if-nez p3, :cond_1f

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz p6, :cond_28

    const v1, 0x7f13353c

    const v0, 0x7f13208d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_7

    :cond_1c
    const v1, 0x7f133535

    goto/16 :goto_a

    :cond_1d
    if-eq v1, v0, :cond_22

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_1e

    if-eqz p4, :cond_20

    if-nez p3, :cond_1f

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    if-eqz p4, :cond_20

    if-nez p3, :cond_1f

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const v1, 0x7f132fae

    :goto_7
    invoke-static {p0, p3, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_20
    iget-object v0, p2, LX/07Os;->A00:LX/0JlL;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0JlL;->A01:Ljava/lang/String;

    const v1, 0x7f13353f

    if-nez v0, :cond_29

    :cond_21
    const v1, 0x7f133542

    goto/16 :goto_a

    :cond_22
    const v1, 0x7f133536

    goto/16 :goto_a

    :pswitch_7
    const v1, 0x7f13351e

    goto :goto_8

    :pswitch_8
    const v1, 0x7f133545

    :goto_8
    iget-object v0, p2, LX/07Os;->A0A:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_9
    invoke-virtual {p2, p1}, LX/07Os;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    const v1, 0x7f133527

    goto/16 :goto_a

    :cond_23
    invoke-virtual {p2, p1}, LX/07Os;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v2, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const v1, 0x7f13352a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_c

    :cond_24
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cn1;->A00:LX/0LiI;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v3, v0

    :cond_25
    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    const v1, 0x7f133547

    goto :goto_c

    :cond_26
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_27
    const v1, 0x7f133526

    goto :goto_a

    :pswitch_a
    const v1, 0x7f13351d

    goto :goto_a

    :pswitch_b
    invoke-virtual {p2}, LX/07Os;->A00()LX/04ob;

    move-result-object v1

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-ne v1, v0, :cond_2a

    const v1, 0x7f133530

    goto :goto_a

    :cond_28
    iget-object v3, p2, LX/07Os;->A01:LX/06oj;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5dcd7234

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Bqk;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x133

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    const v1, 0x7f133540

    if-ne v0, v2, :cond_29

    const v1, 0x7f133541

    :cond_29
    :goto_a
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_2a
    if-eqz p4, :cond_2b

    if-eqz p3, :cond_2f

    const v1, 0x7f132fab

    iget-object v0, p2, LX/07Os;->A0A:Ljava/lang/String;

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_2b
    if-eqz p6, :cond_2c

    const v1, 0x7f13352e

    const v0, 0x7f13208d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_2c
    invoke-virtual {p2}, LX/07Os;->A00()LX/04ob;

    move-result-object v1

    sget-object v0, LX/04ob;->A0A:LX/04ob;

    if-ne v1, v0, :cond_2e

    const-string v1, "Sent congratulations for your Spark award!"

    :cond_2d
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2e
    const v1, 0x7f133531

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_2f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method

.method public static final A02(LX/08Jq;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;
    .locals 8

    iget-object v0, p0, LX/08Jq;->A00:LX/08Jk;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/08Jq;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/08Jk;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v3, p0, LX/08Jq;->A04:Ljava/lang/Boolean;

    iget-boolean v7, p0, LX/08Jq;->A07:Z

    iget-object v1, p0, LX/08Jq;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    const/4 v6, 0x0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    new-instance v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/07Os;)Z
    .locals 3

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/07Os;->A01:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x3abc8cf6

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-virtual {p0}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, 0xb639110

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07Os;->A0E:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/07Os;)Z
    .locals 3

    iget-object v2, p0, LX/07Os;->A01:LX/06oj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7f9fd277

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, 0xb639110

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07Os;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
