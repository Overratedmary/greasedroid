.class public final LX/0FuO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FcP;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0GAd;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FuO;->A00:LX/0FcP;

    iget-object v1, v0, LX/0GAd;->A01:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v9, "itas-android"

    const v0, -0x5fbaed54

    invoke-static {v1, v9, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v12, LX/018G;->A00:LX/018G;

    const v0, 0x17acef25

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00h2;

    invoke-direct {v1, v0}, LX/00h2;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/0FcP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00h3;->A06(LX/00h2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v6, v3, LX/0FcP;->A02:LX/02nS;

    if-eqz v0, :cond_c

    const v0, -0x5c847f22

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v1, -0x1cb1cede

    new-instance v0, LX/03AN;

    invoke-direct {v0, v12, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09Ic;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xb9

    invoke-static {v10, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x15be53bb

    invoke-interface {v10, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    move/from16 v0, p4

    invoke-static {v2, v0, v8}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x60527d4

    invoke-interface {v8, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x79e3be37

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v1, 0x2c1b2a32

    new-instance v0, LX/03AN;

    invoke-direct {v0, v12, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0BoM;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    invoke-static {v10}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v3

    iget-object v1, v6, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BoM;->A00:LX/0Kog;

    invoke-static {v1, v3, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v4, :cond_2

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v0, :cond_4

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x2b37b48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w5;

    invoke-direct {v0, v1}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/09Ia;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v3, v1

    invoke-interface {v8, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    move-object v4, v2

    goto :goto_2

    :cond_8
    invoke-interface {v10, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09Ib;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object v2, v1

    :goto_6
    invoke-interface {v10, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1, v6, v4, v7, v3}, LX/02nS;->A02(Landroid/content/Context;LX/02nS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_c
    const v0, 0x4b1304f9    # 9635065.0f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x18e56d03

    invoke-static {v9, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MEC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, p1, v0, v7}, LX/02nS;->A09(Landroid/content/Context;LX/0MEC;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Landroid/content/Context;LX/0Mar;LX/0GAd;IIZ)Landroid/text/SpannableStringBuilder;
    .locals 33

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object/from16 v12, p1

    move-object/from16 v2, p3

    invoke-static {v12, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v20, p2

    invoke-static/range {v20 .. v20}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0FuO;->A00:LX/0FcP;

    iget-object v3, v2, LX/0GAd;->A01:LX/06oj;

    iget-object v13, v2, LX/0GAd;->A02:LX/00I0;

    iget-boolean v1, v2, LX/0GAd;->A05:Z

    iget-boolean v9, v2, LX/0GAd;->A06:Z

    iget-object v14, v2, LX/0GAd;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    iget-object v1, v6, LX/0FcP;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v4, "itas-android"

    const v2, 0x4aabdae1    # 5631344.5f

    invoke-static {v3, v4, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Jll;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v3}, LX/0Gmk;->A00(LX/06oj;)LX/08w7;

    move-result-object v2

    move/from16 v8, p5

    invoke-static {v2, v1, v8}, LX/00h3;->A00(LX/08w7;Lcom/instagram/common/session/UserSession;I)LX/08w8;

    move-result-object v2

    if-eqz v2, :cond_b

    const v0, 0x325e2eb3

    invoke-static {v2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    const/16 v16, 0x1

    :goto_1
    const/16 v31, 0x0

    if-eqz v16, :cond_a

    const v8, -0x1e61420

    invoke-static {v0, v8, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x63f7adc5

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/0Jll;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const v8, 0x7f136a7f

    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v7, :cond_8

    if-eqz v16, :cond_0

    const v5, 0x5d50723d

    invoke-interface {v0, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    :cond_0
    move-object v5, v7

    const/4 v15, 0x1

    :goto_3
    const/16 v24, 0xa

    new-instance v8, LX/0bdw;

    move/from16 v23, p4

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v24}, LX/0bdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v30, 0xd

    new-instance v7, LX/0V0q;

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v20

    move/from16 v29, v23

    move-object/from16 v23, v7

    invoke-direct/range {v23 .. v30}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    if-eqz v16, :cond_7

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    :goto_4
    const/4 v6, 0x0

    if-eqz v15, :cond_14

    invoke-static {v1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810775000028bcL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v15, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-static {v1}, LX/00lY;->A04(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v18

    const-string/jumbo v20, "{username}"

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move/from16 v21, v9

    invoke-static/range {v16 .. v22}, LX/08C9;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    invoke-static {v1}, LX/00lY;->A04(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v28

    const-string/jumbo v30, "{sponsorname}"

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    invoke-static/range {v26 .. v32}, LX/08C9;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    :goto_5
    const/16 v2, 0xb

    new-instance v10, LX/0D48;

    invoke-direct {v10, v8, v2}, LX/0D48;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0D48;

    invoke-direct {v3, v7, v2}, LX/0D48;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_2

    const/4 v2, 0x1

    if-nez v15, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz v31, :cond_4

    if-eqz v15, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-static {v0, v10, v4, v2}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-static {v0, v3, v5, v6}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    sget-object v7, LX/01Mg;->A00:LX/01Mg;

    sget-object v8, LX/01Mf;->A05:LX/01Mf;

    const/4 v12, 0x0

    const-string v11, "IG_FEED"

    move-object v9, v1

    move-object v10, v14

    move v13, v2

    invoke-virtual/range {v7 .. v13}, LX/01Mg;->A0I(LX/01Mf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move/from16 v26, v6

    invoke-virtual/range {v20 .. v26}, LX/01Mg;->A0I(LX/01Mf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_5
    invoke-static {v1}, LX/00lY;->A04(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v13

    const-string/jumbo v2, "{username}"

    invoke-static {v0, v2, v11, v11}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    const/4 v10, -0x1

    if-eq v12, v10, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v12

    invoke-virtual {v0, v12, v2, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v12

    const/16 v2, 0x21

    invoke-virtual {v0, v13, v12, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    const-string/jumbo v2, "{sponsorname}"

    invoke-static {v1}, LX/00lY;->A04(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v12

    invoke-static {v0, v2, v11, v11}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-eq v3, v10, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v3

    const/16 v2, 0x21

    invoke-virtual {v0, v12, v3, v10, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_7
    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_9
    const v7, -0xfd6772a

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_c
    const-string/jumbo v4, "itas-android"

    const v1, -0x2a29e4df

    invoke-virtual {v3, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v8, LX/09yZ;

    invoke-direct {v8, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v6, LX/0FcP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v10, 0x10e895f0

    invoke-interface {v4, v10, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_10

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_d

    move-object v2, v8

    :cond_d
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_f

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x510e54c4

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_7
    const/16 v2, 0x15a

    new-instance v10, LX/0SH8;

    invoke-direct {v10, v2}, LX/0SH8;-><init>(I)V

    const v2, -0x781c18a5

    invoke-interface {v4, v4, v10, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    const/16 v2, 0x33e

    invoke-static {v4, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v15

    invoke-static {v4}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v4

    sget-object v2, LX/0BxO;->A00:LX/0Kpd;

    invoke-static {v1, v4, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v15, :cond_12

    if-eqz v16, :cond_12

    if-nez v8, :cond_13

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    goto :goto_7

    :cond_10
    invoke-interface {v4, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v8, LX/09yX;

    invoke-direct {v8, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v2, v8

    invoke-interface {v4, v15, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_12
    move-object v8, v2

    if-nez v2, :cond_13

    const-string v8, "MediaHeaderProfileNameGenerator Null User"

    const v4, 0x30c00621

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v8, v5, v2, v4}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_9
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v10, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_9

    :cond_14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/01Oc;

    invoke-direct {v3}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x21

    invoke-virtual {v0, v3, v11, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
