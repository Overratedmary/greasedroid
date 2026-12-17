.class public final LX/0N9W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0BJb;LX/0J1Z;ZZ)LX/0P5B;
    .locals 20

    move-object/from16 v1, p1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0I5A;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    new-instance v1, LX/0IO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0IO5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/02bT;->A01:LX/02bT;

    const/4 v6, 0x1

    new-instance v0, LX/0P5B;

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/0P5B;-><init>(LX/0JK7;LX/0JK7;Ljava/lang/String;LX/02bR;LX/02bR;Z)V

    return-object v0

    :cond_0
    sget-object v0, LX/0BKD;->A00:LX/0BKD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0BK9;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0BKB;

    if-eqz v0, :cond_4

    check-cast v1, LX/0BKB;

    iget-object v2, v1, LX/0BKB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O7q;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v2, LX/0O7q;->A05:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0O7q;->A04:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0O7q;->A08:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p4, :cond_1

    iget-object v0, v2, LX/0O7q;->A09:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/0O7q;->A07:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, LX/0O7q;->A03:Ljava/util/List;

    iget-object v1, v2, LX/0O7q;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v18

    iget-object v0, v2, LX/0O7q;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, LX/0K6A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K6A;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0IO6;

    invoke-direct {v14, v1}, LX/0IO6;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v2, LX/0O7q;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0O7q;->A02:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v17

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/0OS9;->A01(LX/0J1Z;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    iget-object v0, v2, LX/0O7q;->A06:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v10

    new-instance v7, LX/0O6Z;

    move/from16 v11, p3

    move v12, v6

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/0O6Z;-><init>(LX/02bR;LX/02bR;LX/02bR;ZZZ)V

    new-instance v15, LX/0IO6;

    invoke-direct {v15, v7}, LX/0IO6;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0P5B;

    move-object v13, v0

    move/from16 v19, v6

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/0P5B;-><init>(LX/0JK7;LX/0JK7;Ljava/lang/String;LX/02bR;LX/02bR;Z)V

    return-object v0

    :cond_3
    sget-object v14, LX/0IO9;->A00:LX/0IO9;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v3, 0x0

    sget-object v1, LX/0IO9;->A00:LX/0IO9;

    sget-object v4, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0P5B;

    move-object v2, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/0P5B;-><init>(LX/0JK7;LX/0JK7;Ljava/lang/String;LX/02bR;LX/02bR;Z)V

    return-object v0
.end method
