.class public final LX/0R8E;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0R8E;->A01:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v7, LX/0R8E;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v11

    :cond_2
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const/16 v0, 0x192

    invoke-static {v1, v7, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v10

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQN;

    iget-object v0, v0, LX/0VQN;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v16

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v8, v1, LX/02or;->A0B:Landroid/content/Context;

    const-string v5, "MetaAIQuickPromotion"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    invoke-virtual/range {v16 .. v21}, LX/01Wx;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v5, v6, v2, v0, v1}, LX/0BSD;->A0v(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    :cond_4
    iget-object v1, v7, LX/0R8E;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    const/16 v20, 0x2

    invoke-static {v3, v0, v11}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v19

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v11, v11, v0, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    const-wide/16 v22, 0x0

    const v21, -0x100008

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v23}, LX/01Zw;->A1P(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9
.end method
