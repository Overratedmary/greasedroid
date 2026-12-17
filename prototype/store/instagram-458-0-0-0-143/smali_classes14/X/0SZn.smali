.class public final LX/0SZn;
.super LX/00gX;
.source ""


# static fields
.field public static final A0D:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0Q9Q;

.field public A02:LX/0NV1;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;

.field public A08:LX/1aXn;

.field public A09:LX/01yd;

.field public A0A:LX/0q8D;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x7f

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    sput-object v0, LX/0SZn;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00(LX/0Qt9;LX/0UDa;LX/0BRW;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0SLJ;
    .locals 23

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0SZn;->A0C:Z

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/4 v9, 0x5

    new-instance v5, LX/0T3H;

    move-object/from16 v10, p5

    move-object v8, v5

    move-object v11, v1

    move-object v12, v2

    move-object v13, v6

    move-object v14, v3

    invoke-direct/range {v8 .. v14}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v7, v5, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const/4 v9, 0x6

    new-instance v4, LX/0T3H;

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0AtB;->A0i(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/4 v9, 0x7

    new-instance v4, LX/0T3H;

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    :goto_0
    const/4 v15, 0x0

    if-eqz p9, :cond_3

    const v4, 0x7f080c6e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    move-object/from16 v5, p6

    if-eqz p6, :cond_0

    const/16 v4, 0x13c

    invoke-static {v5, v4}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v15

    :cond_0
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/16 v16, 0x0

    invoke-static {v7, v5, v4}, LX/01Vy;->A0Y(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-virtual {v4, v10}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    iget-boolean v4, v6, LX/0SZn;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v17, LX/0SZn;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    new-instance v9, LX/0SLJ;

    move-object/from16 v14, p4

    move/from16 v18, p7

    move/from16 v20, p8

    move/from16 v19, p10

    move/from16 v22, v4

    invoke-direct/range {v9 .. v22}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {v2, v3, v1}, LX/0mPb;->A01(LX/0Qt9;LX/0UDa;LX/0BRW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    :cond_1
    return-object v9

    :cond_2
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v11, v15

    goto :goto_1

    :cond_4
    sget-object v10, LX/00iC;->A02:LX/01Fd;

    move-object v7, v10

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 62

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0SZn;->A01:LX/0Q9Q;

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x3ae76e3e

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_0

    move-object v6, v5

    :cond_0
    :goto_0
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-nez v6, :cond_1

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    invoke-static {v2, v11}, LX/0Qt9;->A00(LX/08lS;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v7, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v2, LX/0KH3;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v6, v5

    goto :goto_3

    :cond_4
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_3
    invoke-interface {v11, v10, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5f416ecd

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_8

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_6

    move-object v6, v5

    :cond_6
    :goto_4
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-nez v6, :cond_7

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    invoke-static {v2, v10}, LX/0Qt9;->A00(LX/08lS;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    invoke-interface {v12, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v7, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v2, LX/0KJ3;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v6, v5

    goto :goto_7

    :cond_a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_7
    invoke-interface {v12, v10, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_b
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qt9;

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v2, 0x759f8250

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_c
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qt9;

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v2, 0x759f8250

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_d
    invoke-static {v10, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Qt9;

    invoke-virtual {v2}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v10}, LX/0BRI;->A1Q(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_e
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Qt9;

    invoke-static {v2}, LX/0mPb;->A00(LX/0Qt9;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v9, v15}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_f
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qt9;

    invoke-static {v2}, LX/0mPb;->A00(LX/0Qt9;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-virtual {v3}, LX/0Q9Q;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_11

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    invoke-static {v2, v10}, LX/0Qt9;->A00(LX/08lS;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_12
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Qt9;

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const v2, 0x759f8250

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Qt9;

    invoke-virtual {v2}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v9}, LX/0BRI;->A1Q(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Qt9;

    invoke-static {v2}, LX/0mPb;->A00(LX/0Qt9;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v10, v12}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_10

    :cond_15
    const/16 v27, 0x1

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Qt9;

    invoke-static {v2}, LX/0mPb;->A00(LX/0Qt9;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v9, v14}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_16
    const v2, 0x6d0e7c68

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v2, v1, LX/0SZn;->A02:LX/0NV1;

    iget-object v2, v2, LX/0NV1;->A01:LX/1aYm;

    invoke-static {v0, v2}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N6Q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x6d0e7c69

    invoke-virtual {v0, v5, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v13, v2, LX/0N6Q;->A02:Ljava/util/Map;

    filled-new-array {v8, v7, v6, v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0xe

    new-instance v5, LX/0qhs;

    move-object/from16 v16, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x6d0e7c6a

    invoke-virtual {v0, v5, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v5, v1, LX/0SZn;->A0A:LX/0q8D;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v19, 0x0

    const/16 v6, 0x8

    move-object/from16 v5, v19

    invoke-static {v0, v1, v5, v6}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v12, v2, LX/0N6Q;->A00:LX/0EVa;

    if-eqz v12, :cond_17

    invoke-static {v12}, LX/0mPb;->A02(LX/0EVa;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_18

    :cond_17
    iget-object v7, v2, LX/0N6Q;->A01:Ljava/lang/String;

    :cond_18
    iget-boolean v6, v1, LX/0SZn;->A0B:Z

    invoke-static {v0}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v5

    if-eqz v6, :cond_1f

    iget v8, v5, LX/07fS;->A0D:I

    :goto_12
    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-boolean v5, v1, LX/0SZn;->A0C:Z

    const-string v17, ""

    if-eqz v5, :cond_1b

    const v6, 0x7f136e73    # 1.9597E38f

    invoke-static {v0, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    :cond_19
    if-eqz v5, :cond_1d

    const v3, 0x7f136e72

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    :cond_1a
    :goto_13
    invoke-static {v0}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v3

    iget v9, v3, LX/07fS;->A08:I

    const v3, 0x6d0e7c6b

    invoke-virtual {v0, v3, v4}, LX/00r0;->A0C(II)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v3}, LX/0Q9Q;->A0A()LX/0KK3;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_19

    :cond_1c
    move-object/from16 v30, v17

    :cond_1d
    invoke-virtual {v3}, LX/0Q9Q;->A0A()LX/0KK3;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x4ba14a65

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_1a

    :cond_1e
    move-object/from16 v31, v17

    goto :goto_13

    :cond_1f
    iget v8, v5, LX/07fS;->A0C:I

    goto :goto_12

    :goto_14
    :try_start_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v7, v6, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xb

    new-instance v3, LX/0ba7;

    invoke-direct {v3, v1, v8, v9, v6}, LX/0ba7;-><init>(Ljava/lang/Object;III)V

    invoke-static {v0, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FVf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v5, :cond_26

    sget-object v53, LX/01Ue;->A09:LX/01Ue;

    :goto_15
    sget-object v54, LX/01Uf;->A03:LX/01Uf;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v6

    invoke-static {v9, v6, v7}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget-object v6, v1, LX/0SZn;->A00:LX/00iC;

    invoke-virtual {v7, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    if-eqz v5, :cond_25

    const/16 v6, 0x51

    new-instance v7, LX/0T5h;

    invoke-direct {v7, v1, v6}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v3, v7, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v9

    const/16 v7, 0x52

    new-instance v6, LX/0T5h;

    invoke-direct {v6, v1, v7}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0AtB;->A0i(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    :goto_16
    invoke-virtual {v10, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v6, LX/0Rwz;

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move/from16 v32, v8

    move/from16 v33, v5

    invoke-direct/range {v28 .. v33}, LX/0Rwz;-><init>(LX/00iC;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v46, LX/0UFA;->A04:LX/0UFA;

    sget-object v44, LX/01Ue;->A07:LX/01Ue;

    if-eqz v5, :cond_24

    sget-object v45, LX/01Uf;->A05:LX/01Uf;

    :goto_17
    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qt9;

    invoke-virtual {v3}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_20

    move-object/from16 v24, v17

    :cond_20
    instance-of v5, v11, Ljava/util/Collection;

    if-eqz v5, :cond_22

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    :cond_21
    sget-object v22, LX/0UDa;->A04:LX/0UDa;

    :goto_19
    move-object/from16 v26, v19

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v27

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v23, v19

    invoke-direct/range {v20 .. v30}, LX/0SZn;->A00(LX/0Qt9;LX/0UDa;LX/0BRW;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0SLJ;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_22
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qt9;

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v6, 0x759f8250

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/0mPb;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0mPb;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v22, LX/0UDa;->A03:LX/0UDa;

    goto :goto_19

    :cond_24
    move-object/from16 v45, v54

    goto :goto_17

    :cond_25
    move-object v6, v3

    goto/16 :goto_16

    :cond_26
    sget-object v53, LX/01Ue;->A05:LX/01Ue;

    goto/16 :goto_15

    :cond_27
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v56, 0x0

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v6, v56, 0x1

    if-gez v56, :cond_28

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    check-cast v29, LX/0Qt9;

    invoke-static/range {v29 .. v29}, LX/0mPb;->A00(LX/0Qt9;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0BRW;

    if-eqz v12, :cond_2e

    invoke-static {v12}, LX/0mPb;->A02(LX/0EVa;)Ljava/lang/String;

    move-result-object v5

    :goto_1b
    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    iget-object v5, v2, LX/0N6Q;->A01:Ljava/lang/String;

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v36, 0x0

    if-eqz v3, :cond_2a

    :cond_29
    const/16 v36, 0x1

    :cond_2a
    invoke-virtual/range {v29 .. v29}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_2b

    move-object/from16 v32, v17

    :cond_2b
    const/16 v35, 0x0

    const/16 v37, 0x1

    if-eqz v31, :cond_2c

    const/16 v35, 0x1

    const/16 v37, 0x0

    :cond_2c
    xor-int/lit8 v38, v18, 0x1

    if-nez v31, :cond_2d

    sget-object v30, LX/0UDa;->A05:LX/0UDa;

    :goto_1c
    const/16 v57, 0x12

    new-instance v34, LX/0VYE;

    move-object/from16 v55, v34

    move-object/from16 v58, v29

    move-object/from16 v59, v31

    move-object/from16 v60, v15

    move-object/from16 v61, v1

    invoke-direct/range {v55 .. v61}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v1

    move-object/from16 v33, v25

    invoke-direct/range {v28 .. v38}, LX/0SZn;->A00(LX/0Qt9;LX/0UDa;LX/0BRW;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0SLJ;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v56, v6

    goto :goto_1a

    :cond_2d
    sget-object v30, LX/0UDa;->A02:LX/0UDa;

    goto :goto_1c

    :cond_2e
    move-object/from16 v5, v19

    goto :goto_1b

    :cond_2f
    const v2, 0x7f136e62

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    xor-int/lit8 v26, v18, 0x1

    const/16 v2, 0x1f

    new-instance v0, LX/0TTU;

    invoke-direct {v0, v2, v15, v1, v14}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v18, LX/0UDa;->A03:LX/0UDa;

    sget-object v21, LX/018H;->A00:LX/018H;

    move-object/from16 v16, v1

    move-object/from16 v17, v19

    move-object/from16 v22, v0

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v27

    invoke-direct/range {v16 .. v26}, LX/0SZn;->A00(LX/0Qt9;LX/0UDa;LX/0BRW;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0SLJ;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v38, v0

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v47, v8

    move/from16 v48, v4

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/01Fk;

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v55, v9

    move/from16 v56, v4

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v48

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
