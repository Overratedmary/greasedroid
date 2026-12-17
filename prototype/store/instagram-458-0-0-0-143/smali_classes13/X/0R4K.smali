.class public final LX/0R4K;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RlR;

.field public A02:LX/0VUU;

.field public A03:LX/017L;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/1aXn;

.field public A0M:Z


# direct methods
.method public static final A00(LX/0R4K;LX/0Tvj;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0Rsi;
    .locals 16

    move-object/from16 v5, p2

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move/from16 v12, p5

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object/from16 v4, p0

    invoke-static {v4}, LX/0R4K;->A03(LX/0R4K;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0R4K;->A01(LX/0R4K;)LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A08:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810dc000614e22L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    move-object/from16 v10, p1

    if-eqz p6, :cond_3

    iget-object v0, v10, LX/0Tvj;->A01:LX/0UNA;

    invoke-virtual {v0}, LX/0UNA;->A01()I

    move-result v1

    iget-object v0, v4, LX/0R4K;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    const/16 p2, 0xa

    new-instance v15, LX/0D8d;

    move/from16 p3, v3

    move/from16 p4, v12

    move-object/from16 p1, v14

    move-object/from16 p0, v13

    invoke-direct/range {v15 .. v20}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v5, v15, v1, v0}, LX/0Vpz;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;

    move-result-object v5

    :cond_3
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/06oj;

    invoke-static/range {p4 .. p4}, LX/0kKz;->A00(LX/06oj;)LX/0c0v;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v2}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object p2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x15b

    invoke-static {v1, v6}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v6}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v5, v3, v12}, LX/0Vpz;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {v4}, LX/0R4K;->A03(LX/0R4K;)Z

    move-result p6

    const/16 v0, 0x1d7

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    iget-object v0, v4, LX/0R4K;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v0, v4, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v6}, LX/00X1;->A02(Lcom/instagram/common/session/UserSession;ZZ)LX/0Vzs;

    move-result-object v9

    :cond_4
    :goto_2
    iget-object v15, v4, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/00X1;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    sget-object v0, LX/0SoZ;->A05:LX/0SoZ;

    invoke-virtual {v9, v0}, LX/0Vzs;->A02(LX/0SoZ;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc0006c4e27L

    invoke-static {v5, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x20810dc0006f4e29L    # 4.070156387089784E-152

    invoke-static {v5, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    new-instance v0, LX/0TuL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0TuL;->A00:LX/0Vzs;

    iput-boolean v8, v0, LX/0TuL;->A02:Z

    iput-boolean v6, v0, LX/0TuL;->A01:Z

    iput-boolean v1, v0, LX/0TuL;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Rc2;

    move-object/from16 p1, v1

    move-object/from16 p3, v0

    invoke-direct/range {p1 .. p6}, LX/0Rc2;-><init>(LX/06H9;LX/0TuL;LX/06oj;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    if-eqz v1, :cond_a

    sget-object v11, LX/0Vzs;->A04:LX/0Vzs;

    :goto_3
    iget-object v0, v4, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    if-eqz v1, :cond_9

    const-wide v0, 0x830dc0002b05b2L

    :goto_4
    sget-object v5, LX/02ny;->A06:LX/02ny;

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0Vzs;->A00(Ljava/lang/String;)LX/0Vzs;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_8
    move-object v9, v11

    goto :goto_2

    :cond_9
    const-wide v0, 0x830dc0002d05b3L

    goto :goto_4

    :cond_a
    sget-object v11, LX/0Vzs;->A05:LX/0Vzs;

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0kKz;->A00(LX/06oj;)LX/0c0v;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x15b

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v12}, LX/0Vpz;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_d
    iget-object v0, v4, LX/0R4K;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0R4K;->A0L:LX/1aXn;

    iget v0, v10, LX/0Tvj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Rsi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rsi;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Rsi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0R4K;)LX/0UKz;
    .locals 0

    iget-object p0, p0, LX/0R4K;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UKz;

    return-object p0
.end method

.method public static final A02(LX/0R4K;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0R4K;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0R4K;->A01(LX/0R4K;)LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    sget-object v0, LX/0Rsz;->A00:LX/0Rsz;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0R4K;)Z
    .locals 4

    invoke-static {p0}, LX/0R4K;->A01(LX/0R4K;)LX/0UKz;

    move-result-object v0

    iget-boolean v3, v0, LX/0UKz;->A0B:Z

    iget-object v1, v0, LX/0UKz;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/16 v0, 0x3b

    new-instance v2, LX/0SRS;

    invoke-direct {v2, p0, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0SRS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
