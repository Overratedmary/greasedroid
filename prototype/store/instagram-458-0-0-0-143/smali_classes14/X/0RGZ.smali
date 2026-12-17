.class public final LX/0RGZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/10Ug;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidCardPillOverlayComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0RGZ;->A03:LX/10Ug;

    iget-object v0, v0, LX/10Ug;->A00:LX/0j5d;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5b0b3c53

    invoke-static {v0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v0, v5, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PF0;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x3097b7c1

    invoke-interface {v8, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x58c1273c

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x16968c7a

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_3
    const v0, 0x6faf201b

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    const/4 v10, 0x1

    goto :goto_7

    :cond_2
    invoke-interface {v12, v9}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0PEM;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-static {v12, v10, v7, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0PEP;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v9, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v8, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0PER;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v2, v1

    goto :goto_6

    :cond_9
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_6
    invoke-interface {v8, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :goto_7
    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0qbz;

    invoke-direct {v0, v6, v1}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02nR;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v12, v11, LX/0RGZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7, v12}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v6

    iget-object v2, v11, LX/0RGZ;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, -0x67d539c4

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const-string v4, "itas-android"

    const v0, -0x79057c1

    invoke-static {v4, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0K77;

    invoke-direct {v5, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v11, LX/0RGZ;->A01:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v5, v0, v10}, LX/02nS;->A0M(Landroid/content/Context;LX/0K77;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v13

    const v0, 0x768a5cd6

    invoke-static {v8, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v16

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    sget-object v15, LX/01mS;->A06:LX/01mS;

    const/4 v11, 0x0

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v14, v7

    move-object/from16 v17, v6

    move/from16 v20, v3

    invoke-static/range {v14 .. v20}, LX/02nS;->A00(Landroid/content/Context;LX/01mS;LX/08lS;LX/02nS;Ljava/lang/String;Ljava/util/List;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v17

    new-instance v9, LX/0SZy;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v19, v3

    invoke-direct/range {v9 .. v23}, LX/0SZy;-><init>(Landroid/graphics/drawable/Drawable;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v1

    move v14, v3

    move-object v5, v2

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
