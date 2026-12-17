.class public final LX/0qf0;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/graphics/Bitmap;

.field public A03:LX/0vwL;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/1aXn;

.field public A0E:LX/1aXn;

.field public A0F:LX/1aXn;

.field public A0G:LX/01uh;

.field public A0H:LX/01BV;

.field public A0I:LX/0q8D;

.field public A0J:LX/021X;

.field public A0K:LX/1aYm;

.field public A0L:LX/0qph;

.field public A0M:LX/01uh;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0qf0;
    .locals 11

    const/4 v4, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0T3h;

    invoke-direct {v0, p0, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0vQl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0vQl;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0vQl;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x56324cb4

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    new-instance v1, LX/04A5;

    invoke-direct {v1}, LX/04A5;-><init>()V

    const/16 v0, 0xe

    new-instance v10, LX/0odd;

    invoke-direct {v10, v2, v3, v4, v0}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v9, LX/0NO9;

    invoke-direct {v9, v2, v3, v4, v1}, LX/0NO9;-><init>(LX/01tr;LX/0vQl;LX/0NAF;LX/0qph;)V

    const/16 v0, 0xd

    new-instance v8, LX/0NOQ;

    invoke-direct {v8, v2, v1, v4, v0}, LX/0NOQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/0vQl;->A02:LX/0HSr;

    const/16 v0, 0x1c

    new-instance v7, LX/0483;

    invoke-direct {v7, v1, v0}, LX/0483;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v6, LX/0ikz;

    invoke-direct {v6, v1, v0}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v5, LX/0T3h;

    invoke-direct {v5, p0, v0}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v3, LX/0NN8;

    invoke-direct {v3, v2, v4, v0}, LX/0NN8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x6e

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    new-instance v2, LX/0qf0;

    invoke-direct {v2, v4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v10, v2, LX/0qf0;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0qf0;->A0F:LX/1aXn;

    iput-object v8, v2, LX/0qf0;->A0D:LX/1aXn;

    iput-object v7, v2, LX/0qf0;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0qf0;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0qf0;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0qf0;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0qf0;->A0E:LX/1aXn;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0qf0;->A0J:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0qf0;->A0K:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0qf0;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0qf0;->A06:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0qf0;->A07:Ljava/util/Set;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, LX/0qf0;->A0L:LX/0qph;

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0qf0;->A0H:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0qf0;->A0I:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/18az;LX/0vwL;LX/0qf0;)V
    .locals 8

    move-object v1, p0

    instance-of v0, p0, LX/10Wm;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/10Wm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10Wm;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "source"

    :cond_1
    const/16 v7, 0x7be

    const/4 v0, 0x0

    const/4 p0, 0x0

    move-object v3, p1

    move-object v2, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v8}, LX/0vwL;->A00(LX/0hDO;LX/18az;LX/0t3g;LX/0vwL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0vwL;

    move-result-object v0

    iput-object v0, p2, LX/0qf0;->A03:LX/0vwL;

    invoke-static {p2}, LX/0qf0;->A02(LX/0qf0;)V

    return-void
.end method

.method public static final A02(LX/0qf0;)V
    .locals 23

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0qf0;->A03:LX/0vwL;

    if-eqz v3, :cond_1

    iget-object v10, v3, LX/0vwL;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0vwL;->A04:LX/0t3g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0t3g;->A01:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v7, 0x3ff

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v8}, LX/0vwL;->A00(LX/0hDO;LX/18az;LX/0t3g;LX/0vwL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0vwL;

    move-result-object v0

    iput-object v0, v9, LX/0qf0;->A03:LX/0vwL;

    :cond_0
    const-string v0, "source"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0vwL;->A04:LX/0t3g;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0t3g;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0qf0;->A07:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0qf0;->A04:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/0qf0;->A0G:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_1
    :goto_1
    iget-object v0, v9, LX/0qf0;->A0J:LX/021X;

    move-object/from16 p0, v0

    iget-object v1, v9, LX/0qf0;->A03:LX/0vwL;

    if-eqz v1, :cond_21

    iget-object v2, v1, LX/0vwL;->A03:LX/18az;

    instance-of v0, v2, LX/10Wm;

    const/4 v15, 0x0

    if-eqz v0, :cond_22

    move-object v7, v2

    check-cast v7, LX/10Wm;

    if-eqz v7, :cond_22

    iget-object v14, v1, LX/0vwL;->A06:Ljava/lang/String;

    const-string v4, "source"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v16, v15

    :goto_2
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v13, v1, LX/0vwL;->A01:Landroid/graphics/Bitmap;

    :goto_3
    iget-object v6, v1, LX/0vwL;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v4, v0, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A03:I

    new-instance v3, LX/0tp7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0tp7;->A00:I

    iput-object v4, v3, LX/0tp7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    iget-object v3, v1, LX/0vwL;->A04:LX/0t3g;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0t3g;->A01:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v13, v3, LX/0t3g;->A00:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_4
    if-nez v16, :cond_5

    iget-object v0, v7, LX/10Wm;->A05:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezu;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/0ezu;->A00:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_5
    move-object v13, v15

    goto :goto_3

    :cond_6
    iget-object v0, v1, LX/0vwL;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0HSr;->A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    check-cast v16, Lcom/instagram/common/gallery/Medium;

    goto :goto_2

    :cond_8
    move-object/from16 v16, v15

    goto :goto_5

    :cond_9
    iget-object v1, v3, LX/0vwL;->A03:LX/18az;

    instance-of v0, v1, LX/10Wm;

    if-eqz v0, :cond_1

    check-cast v1, LX/10Wm;

    if-eqz v1, :cond_1

    iget-object v11, v1, LX/10Wm;->A01:Ljava/lang/String;

    if-eqz v11, :cond_1

    iget-object v0, v3, LX/0vwL;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0HSr;->A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v8, Lcom/instagram/common/gallery/Medium;

    if-eqz v8, :cond_1

    iget-object v1, v9, LX/0qf0;->A0G:LX/01uh;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v10, v9, LX/0qf0;->A04:Ljava/lang/String;

    invoke-virtual {v9}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v7, LX/0NO7;

    invoke-direct/range {v7 .. v12}, LX/0NO7;-><init>(Lcom/instagram/common/gallery/Medium;LX/0qf0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v7, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/0qf0;->A0G:LX/01uh;

    goto/16 :goto_1

    :cond_c
    move-object v8, v2

    goto :goto_6

    :cond_d
    move-object v0, v2

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0tp7;

    iget v0, v0, LX/0tp7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0tp7;

    iget v5, v0, LX/0tp7;->A00:I

    iget-object v0, v1, LX/0vwL;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_11

    :goto_8
    check-cast v3, LX/0tp7;

    iget-object v0, v7, LX/10Wm;->A03:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/10Wm;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move-object v3, v15

    goto :goto_8

    :cond_14
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v1, LX/0vwL;->A09:Z

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_16
    iget-object v0, v7, LX/10Wm;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    iget v0, v7, LX/10Wm;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v7, LX/10Wm;->A09:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/0vwL;->A01:Landroid/graphics/Bitmap;

    move-object/from16 v18, v0

    iget-boolean v0, v7, LX/10Wm;->A07:Z

    move/from16 v17, v0

    if-eqz v3, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v6, v0, Lcom/instagram/common/gallery/Medium;->A03:I

    iget v0, v3, LX/0tp7;->A00:I

    if-ne v6, v0, :cond_17

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0HSr;->A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, LX/10Wm;->A05:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezu;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0ezu;->A00:Landroid/graphics/Bitmap;

    :goto_e
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0tpr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0tpr;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0tpr;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    move-object v0, v15

    goto :goto_e

    :cond_1d
    move-object v6, v9

    :cond_1e
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    iget-boolean v10, v1, LX/0vwL;->A09:Z

    iget-object v9, v1, LX/0vwL;->A02:LX/0hDO;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    if-eqz v3, :cond_20

    iget-object v7, v3, LX/0tp7;->A01:Ljava/lang/String;

    iget v0, v3, LX/0tp7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_f
    invoke-static/range {v22 .. v22}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v13, :cond_1f

    move-object/from16 v4, v16

    :cond_1f
    invoke-static {v2}, LX/0wrd;->A02(LX/18az;)Z

    move-result v3

    iget v2, v1, LX/0vwL;->A00:I

    iget-boolean v1, v1, LX/0vwL;->A0A:Z

    invoke-static/range {v21 .. v21}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0txd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0txd;->A09:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v15, LX/0txd;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v15, LX/0txd;->A0I:Z

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0txd;->A03:Landroid/graphics/Bitmap;

    move/from16 v0, v17

    iput-boolean v0, v15, LX/0txd;->A0F:Z

    iput-object v12, v15, LX/0txd;->A0B:LX/02bQ;

    iput-object v11, v15, LX/0txd;->A0D:LX/02bQ;

    iput-boolean v10, v15, LX/0txd;->A0G:Z

    iput-object v9, v15, LX/0txd;->A05:LX/0hDO;

    iput-object v8, v15, LX/0txd;->A0A:LX/02bQ;

    iput-object v7, v15, LX/0txd;->A07:Ljava/lang/String;

    iput-object v6, v15, LX/0txd;->A06:Ljava/lang/Integer;

    iput-object v5, v15, LX/0txd;->A0C:LX/02bQ;

    iput-object v14, v15, LX/0txd;->A08:Ljava/lang/String;

    iput-object v13, v15, LX/0txd;->A02:Landroid/graphics/Bitmap;

    iput-object v4, v15, LX/0txd;->A04:Lcom/instagram/common/gallery/Medium;

    iput-boolean v3, v15, LX/0txd;->A0E:Z

    iput v2, v15, LX/0txd;->A01:I

    iput-boolean v1, v15, LX/0txd;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_20
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_f

    :cond_21
    const/4 v15, 0x0

    :cond_22
    :goto_10
    move-object/from16 v0, p0

    invoke-interface {v0, v15}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0qf0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/0qf0;->A03:LX/0vwL;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0vwL;->A03:LX/18az;

    instance-of v1, v2, LX/10Wm;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/10Wm;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/10Wm;->A01:Ljava/lang/String;

    :cond_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vwL;

    iput-object v0, p0, LX/0qf0;->A03:LX/0vwL;

    invoke-static {p0}, LX/0qf0;->A02(LX/0qf0;)V

    :cond_1
    return-void
.end method

.method private final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0qf0;->A0M:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v6, 0x5

    new-instance v1, LX/0rlq;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0rlq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0qf0;->A0M:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A0L()V
    .locals 5

    iget-object v0, p0, LX/0qf0;->A0M:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/0qf0;->A0M:LX/01uh;

    iget-object v2, p0, LX/0qf0;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v3, p0, LX/0qf0;->A06:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v2, p0, LX/0qf0;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0qf0;->A0G:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, LX/0qf0;->A0G:LX/01uh;

    iput-object v4, p0, LX/0qf0;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0qf0;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v4, p0, LX/0qf0;->A03:LX/0vwL;

    invoke-static {p0}, LX/0qf0;->A02(LX/0qf0;)V

    return-void
.end method

.method public final A0M()V
    .locals 5

    iget-object v4, p0, LX/0qf0;->A03:LX/0vwL;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0vwL;->A03:LX/18az;

    instance-of v0, v3, LX/10Wm;

    if-eqz v0, :cond_0

    check-cast v3, LX/10Wm;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/10Wm;->A01:Ljava/lang/String;

    const/16 v1, 0x75

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {p0, v2, v0}, LX/0qf0;->A03(LX/0qf0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/10Wm;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0vwL;->A07:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/0qf0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;IIZZZ)V
    .locals 18

    move-object/from16 v17, p3

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0qf0;->A0L()V

    const/4 v8, 0x0

    move/from16 v9, p8

    if-nez p8, :cond_0

    iput-object v8, v10, LX/0qf0;->A02:Landroid/graphics/Bitmap;

    iput-object v8, v10, LX/0qf0;->A01:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, v10, LX/0qf0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v6, v8

    if-eqz p8, :cond_1

    move-object/from16 v6, p2

    :cond_1
    move-object/from16 v11, p1

    if-eqz p1, :cond_6

    if-eqz p8, :cond_6

    iget-object v0, v10, LX/0qf0;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    iget-object v1, v10, LX/0qf0;->A02:Landroid/graphics/Bitmap;

    if-ne v1, v11, :cond_5

    :goto_0
    const-string v1, "source"

    new-instance v13, LX/0ezu;

    invoke-direct {v13, v0, v1, v8}, LX/0ezu;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    :goto_1
    const-string v5, "source"

    sget-object v0, LX/018H;->A00:LX/018H;

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    if-eqz p8, :cond_4

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz p8, :cond_2

    if-eqz v13, :cond_2

    invoke-virtual {v1, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v15, p4

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ezu;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v15, :cond_7

    iget-object v15, v3, LX/0ezu;->A01:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v15, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-object v0, v10, LX/0qf0;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v11, v10, LX/0qf0;->A02:Landroid/graphics/Bitmap;

    iput-object v0, v10, LX/0qf0;->A01:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_6
    move-object v13, v8

    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/10Wm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/10Wm;->A01:Ljava/lang/String;

    iput v15, v3, LX/10Wm;->A00:I

    move/from16 v15, p6

    iput-boolean v15, v3, LX/10Wm;->A09:Z

    iput-object v5, v3, LX/10Wm;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/10Wm;->A06:Ljava/util/Set;

    iput-boolean v14, v3, LX/10Wm;->A08:Z

    iput-object v2, v3, LX/10Wm;->A03:Ljava/util/List;

    iput-object v1, v3, LX/10Wm;->A05:Ljava/util/Map;

    iput-object v0, v3, LX/10Wm;->A04:Ljava/util/Map;

    iput-boolean v9, v3, LX/10Wm;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v3

    if-nez p8, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ezu;

    iget-object v0, v0, LX/0ezu;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object/from16 v17, v2

    :cond_a
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ezu;

    iget-object v0, v1, LX/0ezu;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v13, :cond_b

    move-object v1, v13

    :cond_b
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v0, v3, LX/10Wm;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/10WZ;

    invoke-direct {v0, v1}, LX/10WZ;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0wrd;->A00(LX/18Zz;LX/18az;)LX/18az;

    move-result-object v3

    goto :goto_6

    :cond_d
    iget v0, v12, LX/10Wm;->A00:I

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ezu;

    iget-wide v0, v10, LX/0qf0;->A00:J

    const-wide/16 v14, 0x1

    add-long/2addr v0, v14

    iput-wide v0, v10, LX/0qf0;->A00:J

    iget-object v2, v13, LX/0ezu;->A01:Ljava/lang/String;

    new-instance v12, LX/10WT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/10WT;->A01:Ljava/lang/String;

    iput-wide v0, v12, LX/10WT;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v3}, LX/0wrd;->A00(LX/18Zz;LX/18az;)LX/18az;

    move-result-object v3

    new-instance v2, LX/10WR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/10WR;->A01:LX/0ezu;

    iput-wide v0, v2, LX/10WR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0wrd;->A00(LX/18Zz;LX/18az;)LX/18az;

    move-result-object v3

    goto :goto_7

    :cond_e
    move-object v12, v8

    if-eqz p8, :cond_f

    move-object v12, v11

    :cond_f
    instance-of v0, v3, LX/10Wm;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, LX/10Wm;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/10Wm;->A03:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_11

    :cond_10
    move-object v9, v5

    :cond_11
    sget-object v2, LX/0hDO;->A02:LX/0hDO;

    const/4 v0, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0vwL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vwL;->A03:LX/18az;

    iput-object v12, v1, LX/0vwL;->A01:Landroid/graphics/Bitmap;

    iput-object v6, v1, LX/0vwL;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0vwL;->A08:Ljava/util/List;

    iput-boolean v0, v1, LX/0vwL;->A09:Z

    iput-object v2, v1, LX/0vwL;->A02:LX/0hDO;

    iput-object v9, v1, LX/0vwL;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0vwL;->A05:Ljava/lang/Integer;

    move/from16 v0, p5

    iput v0, v1, LX/0vwL;->A00:I

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0vwL;->A0A:Z

    iput-object v8, v1, LX/0vwL;->A04:LX/0t3g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0qf0;->A03:LX/0vwL;

    invoke-static {v10}, LX/0qf0;->A02(LX/0qf0;)V

    invoke-direct {v10, v7, v6}, LX/0qf0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v10}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    new-instance v1, LX/0omv;

    move-object/from16 v0, v17

    invoke-direct {v1, v10, v7, v0, v8}, LX/0omv;-><init>(LX/0qf0;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_12
    return-void
.end method

.method public final A0O(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0qf0;->A03:LX/0vwL;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0vwL;->A03:LX/18az;

    :cond_0
    instance-of v0, v1, LX/10Wm;

    if-eqz v0, :cond_1

    check-cast v1, LX/10Wm;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/10Wm;->A01:Ljava/lang/String;

    const/16 v1, 0x234

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p1, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0qf0;->A03(LX/0qf0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final A0P(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0qf0;->A03:LX/0vwL;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0vwL;->A03:LX/18az;

    :cond_0
    instance-of v0, v3, LX/10Wm;

    if-eqz v0, :cond_1

    check-cast v3, LX/10Wm;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/10Wm;->A01:Ljava/lang/String;

    const/16 v1, 0x33

    new-instance v0, LX/0W1t;

    invoke-direct {v0, p1, v3, v1}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0qf0;->A03(LX/0qf0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0qf0;->A03:LX/0vwL;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0vwL;->A03:LX/18az;

    :cond_0
    instance-of v0, v3, LX/10Wm;

    if-eqz v0, :cond_3

    check-cast v3, LX/10Wm;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/10Wm;->A03:Ljava/util/List;

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, LX/10Wm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v4, LX/0qf0;->A03:LX/0vwL;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/0vwL;->A03:LX/18az;

    instance-of v0, v5, LX/10Wm;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v5, LX/10Wm;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, LX/10Wm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0qf0;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v4, LX/0qf0;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0qf0;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/10WZ;

    invoke-direct {v0, v2}, LX/10WZ;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0wrd;->A00(LX/18Zz;LX/18az;)LX/18az;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0qf0;->A01(LX/18az;LX/0vwL;LX/0qf0;)V

    :cond_3
    return-void

    :cond_4
    iget-object v11, v4, LX/0qf0;->A03:LX/0vwL;

    if-eqz v11, :cond_3

    iget-object v5, v11, LX/0vwL;->A03:LX/18az;

    instance-of v0, v5, LX/10Wm;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast v5, LX/10Wm;

    if-eqz v5, :cond_3

    iget-wide v0, v4, LX/0qf0;->A00:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v4, LX/0qf0;->A00:J

    const/16 v16, 0x0

    new-instance v6, LX/10WT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/10WT;->A01:Ljava/lang/String;

    iput-wide v0, v6, LX/10WT;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/0wrd;->A00(LX/18Zz;LX/18az;)LX/18az;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v5, v2}, LX/10Wm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x7be

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    invoke-static/range {v8 .. v16}, LX/0vwL;->A00(LX/0hDO;LX/18az;LX/0t3g;LX/0vwL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0vwL;

    move-result-object v3

    iput-object v3, v4, LX/0qf0;->A03:LX/0vwL;

    invoke-static {v4}, LX/0qf0;->A02(LX/0qf0;)V

    iget-object v3, v5, LX/10Wm;->A06:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v11, LX/0vwL;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3}, LX/0HSr;->A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v11, :cond_3

    iget-object v3, v4, LX/0qf0;->A05:Ljava/util/Map;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/4 v15, 0x3

    new-instance v9, LX/0rm8;

    move-wide/from16 v16, v0

    move-object v12, v4

    move-object v10, v5

    invoke-direct/range {v9 .. v17}, LX/0rm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v9, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, LX/0qf0;->A0L()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qf0;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0qf0;->A01:Landroid/graphics/Bitmap;

    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
