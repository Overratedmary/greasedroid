.class public abstract LX/0gg8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fUM;

    iget-object v0, v0, LX/0fUM;->A02:LX/0cC5;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)Ljava/util/List;
    .locals 17

    move-object/from16 v3, p0

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    if-eqz p6, :cond_0

    sget-object v2, LX/0cC5;->A02:LX/0cC5;

    const v4, 0x7f135002

    const v5, 0x7f0813ea

    const/4 v6, 0x0

    new-instance v1, LX/0fUM;

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/0fUM;-><init>(LX/0cC5;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p10, :cond_2

    const v4, 0x7f135003

    if-eqz p11, :cond_1

    const v4, 0x7f135005    # 1.95812E38f

    :cond_1
    sget-object v2, LX/0cC5;->A03:LX/0cC5;

    const v5, 0x7f08111b

    const/4 v6, 0x0

    new-instance v1, LX/0fUM;

    move-object/from16 v3, p5

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/0fUM;-><init>(LX/0cC5;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p9, :cond_3

    sget-object v2, LX/0cC5;->A04:LX/0cC5;

    const v4, 0x7f137433    # 1.9599986E38f

    const v5, 0x7f0813ad

    const/4 v6, 0x0

    new-instance v1, LX/0fUM;

    move-object/from16 v3, p4

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/0fUM;-><init>(LX/0cC5;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p7, :cond_4

    const v9, 0x7f137434    # 1.9599988E38f

    const v10, 0x7f080f1a

    const/4 v12, 0x1

    sget-object v7, LX/0cC5;->A05:LX/0cC5;

    const/4 v11, 0x0

    new-instance v6, LX/0fUM;

    invoke-direct/range {v6 .. v12}, LX/0fUM;-><init>(LX/0cC5;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v14, 0x7f137436    # 1.9599992E38f

    if-eqz p8, :cond_5

    const v14, 0x7f137437    # 1.9599994E38f

    :cond_5
    const/4 v12, 0x0

    const v15, 0x7f080f35

    const/16 v16, 0x0

    const/16 p5, 0x0

    new-instance v1, LX/0fUM;

    move-object v11, v1

    move/from16 p0, v16

    invoke-direct/range {v11 .. v17}, LX/0fUM;-><init>(LX/0cC5;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const p2, 0x7f135004

    const p3, 0x7f080ef4

    const/16 p4, 0x1

    new-instance v1, LX/0fUM;

    move-object/from16 v16, v1

    move-object/from16 p0, v12

    invoke-direct/range {v16 .. v22}, LX/0fUM;-><init>(LX/0cC5;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0WRI;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fUM;

    iget-boolean v0, v3, LX/0fUM;->A04:Z

    iget v2, v3, LX/0fUM;->A01:I

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0bRU;

    invoke-direct {v0, v3, v1}, LX/0bRU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/0bRU;

    invoke-direct {v0, v3, v1}, LX/0bRU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/0X1x;Lkotlin/jvm/functions/Function0;ZZ)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x12544819

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/04Fw;

    invoke-direct {v1, v0}, LX/04Fw;-><init>(LX/08lS;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public static final A04(LX/0gEo;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0gEo;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-boolean v0, p0, LX/0gEo;->A0K:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v3}, LX/0gEo;->A02(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A05(LX/0gJn;Lkotlin/jvm/functions/Function0;JZ)Z
    .locals 6

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-nez p4, :cond_1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0gJn;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0gJn;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gJn;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    :cond_1
    return v5
.end method

.method public static final A06(LX/0gJn;Lkotlin/jvm/functions/Function0;JZ)Z
    .locals 8

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez p4, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0gJn;->A01:LX/06oj;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0gJn;->A0K:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0fov;->A00:LX/0fov;

    const/4 v3, 0x0

    iget-wide v4, p0, LX/0gJn;->A00:J

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, LX/0fov;->A00(Ljava/lang/Long;JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3}, LX/0gJn;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z
    .locals 2

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez p5, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    const-string v0, "pumpkin"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :cond_1
    return v1
.end method
