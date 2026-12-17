.class public final LX/0ii4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/0FMa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const/4 v4, 0x0

    move-object/from16 v8, p1

    move-object/from16 v5, p3

    invoke-static {v4, v8, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x2022e9ee

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v7, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v7, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0d0x;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_6

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0ii4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x58dd168b

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/07B0;

    invoke-direct {v1, v2}, LX/07B0;-><init>(LX/08lS;)V

    invoke-static {v1, v15}, LX/00g8;->A00(LX/07B0;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v15}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v2

    sget-object v1, LX/02fm;->A03:LX/02fm;

    if-ne v2, v1, :cond_10

    invoke-static {v15}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/07gi;->A00(LX/08lS;)LX/07gm;

    move-result-object v1

    invoke-static {v1}, LX/07gt;->A00(LX/07gm;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    invoke-static {v15, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81044e00031223L

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v15, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81044e00021222L

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v15, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81044e00011221L    # 3.029093649997078E-306

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v10, :cond_0

    if-nez v11, :cond_0

    if-eqz v1, :cond_10

    :cond_0
    const/16 v1, 0xd5

    invoke-static {v1}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    const v8, -0x7dc8e832

    invoke-static {v0, v1, v8}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const-string v9, "Required value was null."

    if-eqz v1, :cond_d

    const v1, 0x64077fc6

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v1, "_"

    invoke-static {v2, v1, v4}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    aget-object v23, v1, v4

    :cond_1
    const v1, 0x3bbeac53

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const v1, 0x40a6c479

    invoke-static {v7, v6, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0bcB;

    invoke-direct {v1, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v15, v1}, LX/0kBY;->A00(Lcom/instagram/common/session/UserSession;LX/0bcB;)Z

    move-result v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x6fd6bced

    invoke-interface {v0, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    move-object v2, v3

    :cond_2
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_a

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x541ee4b0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    move-object v3, v2

    :cond_3
    :goto_1
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v25

    :goto_2
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v1, 0xf3

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p4

    if-eqz p4, :cond_4

    const-string v1, "conversation_id"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v1, 0x15b9b13e    # 7.5000544E-26f

    invoke-static {v0, v1, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const/16 v1, 0xd4

    invoke-static {v1}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    invoke-static {v6, v1, v8}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v1, 0xd3

    invoke-static {v1}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v2

    const v1, -0x4dfc0c

    invoke-static {v6, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_5

    const v1, 0x37854060

    invoke-interface {v6, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810ec400005302L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_5
    const/16 v1, 0x113

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v1}, LX/0SvI;-><init>(I)V

    const v1, 0x7f84d13a

    invoke-static {v0, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v16

    const/16 v1, 0x112

    invoke-static {v0, v1}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v17

    const/4 v10, 0x0

    move-object v9, v14

    move-object v11, v15

    move-object/from16 v12, v23

    move-object v13, v5

    move-object v14, v3

    move v15, v4

    invoke-static/range {v9 .. v17}, LX/0qXz;->A07(Landroidx/fragment/app/FragmentActivity;LX/0xXm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0d0p;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object v3, v2

    :goto_4
    invoke-interface {v11, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-interface {v0, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    new-instance v3, LX/0d0q;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v2, v3

    invoke-interface {v0, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x274

    invoke-static {v0, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1

    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const v1, -0x399f044c

    invoke-static {v0, v7, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v27

    const/16 v1, 0x113

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v1}, LX/0SvI;-><init>(I)V

    const v1, 0x7f84d13a

    invoke-static {v0, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v28

    const/16 v1, 0x112

    invoke-static {v0, v1}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v29

    const v1, -0x2c683d9c

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00p3;

    invoke-direct {v1, v2}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p6;->A00(LX/00p3;)Z

    move-result v30

    const v1, -0x5ad77d3f

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v16

    const v1, -0x2661f555

    invoke-interface {v0, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v22

    const v1, -0x2f3be999

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v17

    const v1, -0x42d0e0d1

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v18

    const v1, 0x534fa3cd

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v19

    const v1, 0x56ce849c

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v20

    const v1, 0x34256b9e

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v24, v5

    move-object/from16 v26, v3

    invoke-static/range {v14 .. v30}, LX/0bQm;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)V

    return-void

    :cond_f
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v3, LX/0T94;

    invoke-direct {v3, v14}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1309d6

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1309d5

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1309cc

    const/4 v0, 0x2

    new-instance v1, LX/0DXQ;

    invoke-direct {v1, v0, v14, v8, v15}, LX/0DXQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f1367dd

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
