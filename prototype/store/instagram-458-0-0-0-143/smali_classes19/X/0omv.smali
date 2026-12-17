.class public final LX/0omv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qb0;LX/0r1S;LX/0UUI;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0omv;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0omv;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0omv;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0omv;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0omv;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0qf0;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0omv;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0omv;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0omv;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0omv;->A07:Ljava/lang/String;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gu1;Ljava/lang/String;LX/0NAF;LX/01BK;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0omv;->$t:I

    iput-object p8, p0, LX/0omv;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0omv;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0omv;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0omv;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0omv;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0omv;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0omv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0omv;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0omv;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0omv;->A06:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0omv;->A07:Ljava/lang/String;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v2, p0, LX/0omv;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    iget-object v4, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v4, LX/0UUI;

    iget-object v2, p0, LX/0omv;->A06:Ljava/lang/Object;

    check-cast v2, LX/0qb0;

    iget-object v0, p0, LX/0omv;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0r1S;

    new-instance v1, LX/0omv;

    move-object v5, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/0omv;-><init>(LX/0qb0;LX/0r1S;LX/0UUI;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v1, LX/0omv;->A02:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0omv;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qf0;

    iget-object v0, p0, LX/0omv;->A07:Ljava/lang/String;

    new-instance v1, LX/0omv;

    invoke-direct {v1, v2, v0, v3, p2}, LX/0omv;-><init>(LX/0qf0;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    return-object v1

    :cond_1
    iget-object v9, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v9, LX/01BK;

    iget-object v6, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v6, LX/0gu1;

    iget-object v2, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v7, p0, LX/0omv;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v4, p0, LX/0omv;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0omv;

    invoke-direct/range {v1 .. v9}, LX/0omv;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gu1;Ljava/lang/String;LX/0NAF;LX/01BK;)V

    return-object v1

    :cond_2
    iget-object v4, p0, LX/0omv;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0omv;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0omv;->A06:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0omv;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0omv;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0omv;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0omv;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0omv;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0omv;->A07:Ljava/lang/String;

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0omv;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/0omv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0omv;->$t:I

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    iget-object v6, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0omv;->A00:I

    const/4 v11, 0x0

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    if-eq v5, v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v8, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aYl;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v9, LX/0UUI;

    iget-object v8, p0, LX/0omv;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0omv;->A07:Ljava/lang/String;

    const/16 v12, 0xb

    new-instance v7, LX/0oma;

    invoke-direct/range {v7 .. v12}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v8

    :try_start_0
    iget-object v7, v9, LX/0UUI;->A01:LX/0EJF;

    iget-object v0, p0, LX/0omv;->A06:Ljava/lang/Object;

    check-cast v0, LX/0qb0;

    iput-object v11, p0, LX/0omv;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0omv;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0omv;->A00:I

    iget-object v6, v0, LX/0qb0;->A04:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v6, :cond_3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v2, v0, v3}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v5

    const/4 v2, 0x4

    new-instance v0, LX/0NN9;

    invoke-direct {v0, v7, v6, p1, v2}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto/16 :goto_7

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/io/File;

    move-object v11, p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0omv;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0omv;->A03:Ljava/lang/Object;

    iput-object v11, p0, LX/0omv;->A04:Ljava/lang/Object;

    iput v1, p0, LX/0omv;->A00:I

    invoke-static {v8, p0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v11, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v10, LX/0UUI;

    iget-object v7, v10, LX/0UUI;->A0D:LX/021X;

    :cond_6
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0e3S;

    const/16 v2, 0x3df

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v2, v0}, LX/0e3S;->A03(LX/0e3S;IZ)LX/0e3S;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v11, :cond_7

    iget-object v0, p0, LX/0omv;->A07:Ljava/lang/String;

    iput-object v0, v10, LX/0UUI;->A08:Ljava/lang/String;

    :cond_7
    iget-object v7, v10, LX/0UUI;->A0B:LX/01BV;

    if-nez v11, :cond_8

    sget-object v2, LX/0ksf;->A00:LX/0ksf;

    :goto_2
    iput-object v8, p0, LX/0omv;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0omv;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0omv;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0omv;->A00:I

    invoke-interface {v7, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0r1S;

    iget-object v6, v0, LX/0r1S;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0r1S;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0omv;->A06:Ljava/lang/Object;

    check-cast v2, LX/0qb0;

    iget-object v0, v0, LX/0r1S;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0die;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0die;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0die;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0die;->A00:LX/0qb0;

    iput-object v11, v1, LX/0die;->A01:Ljava/io/File;

    iput-boolean v9, v1, LX/0die;->A05:Z

    iput-object v0, v1, LX/0die;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0kse;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0kse;->A00:LX/0die;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0omv;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_c

    iget-object v7, p0, LX/0omv;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v0, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qf0;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0ezu;

    iget-object v3, v5, LX/0ezu;->A01:Ljava/lang/String;

    const-string v1, "source"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LX/0qf0;->A0E:LX/1aXn;

    iput-object v0, p0, LX/0omv;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0omv;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0omv;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0omv;->A05:Ljava/lang/Object;

    iput v8, p0, LX/0omv;->A00:I

    invoke-interface {v1, v5, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0omv;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qf0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_3

    :cond_d
    check-cast v2, Ljava/util/List;

    iget-object v6, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qf0;

    iget-object v5, v6, LX/0qf0;->A03:LX/0vwL;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0vwL;->A03:LX/18az;

    instance-of v0, v4, LX/10Wm;

    if-eqz v0, :cond_0

    check-cast v4, LX/10Wm;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/10Wm;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0omv;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ezu;

    iget-object v1, v4, LX/10Wm;->A05:Ljava/util/Map;

    iget-object v0, v2, LX/0ezu;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezu;

    iget-object v1, v0, LX/0ezu;->A01:Ljava/lang/String;

    new-instance v0, LX/10WZ;

    invoke-direct {v0, v1}, LX/10WZ;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0wrd;->A00(LX/18Zz;LX/18az;)LX/18az;

    move-result-object v4

    goto :goto_5

    :cond_10
    invoke-static {v4, v5, v6}, LX/0qf0;->A01(LX/18az;LX/0vwL;LX/0qf0;)V

    goto/16 :goto_0

    :cond_11
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0omv;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v3, LX/01BK;

    iget-object v2, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    const/16 v1, 0x28

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0omv;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_13

    goto :goto_8

    :goto_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/0omv;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-nez p1, :cond_14

    iget-object v2, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0omv;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_14
    iget-object v2, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ceg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ceg;->A01:Landroid/net/Uri;

    iput-object p1, v1, LX/0ceg;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_7
    return-object v4

    :goto_8
    return-object v6

    :catchall_0
    move-exception v0

    iget-object v2, p0, LX/0omv;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v0

    :cond_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0omv;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    if-eq v1, v7, :cond_16

    iget-object v6, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v5, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_a

    :cond_16
    iget-object v6, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v5, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v5, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I:LX/0qph;

    iget-object v1, p0, LX/0omv;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0omv;->A07:Ljava/lang/String;

    iput-object v5, p0, LX/0omv;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0omv;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0omv;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0omv;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0omv;->A00:I

    invoke-interface {v5, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :cond_18
    :goto_9
    :try_start_2
    invoke-static {v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iput-object v5, p0, LX/0omv;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0omv;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0omv;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0omv;->A04:Ljava/lang/Object;

    iput v8, p0, LX/0omv;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch LX/0nE7; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/0nE7; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v8

    goto :goto_c

    :catch_3
    move-exception v0

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :catch_4
    move-exception v0

    :goto_b
    :try_start_4
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_5
    move-exception v8

    :goto_c
    :try_start_5
    iget v4, v8, LX/0nE7;->A00:I

    const/16 v0, 0x199

    if-ne v4, v0, :cond_1a

    iget-object v1, v8, LX/0nE7;->A01:Ljava/lang/String;

    const-string v0, "artifact_busy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_d
    sget-object v0, LX/0ynp;->$redex_init_class:LX/0ynp;

    new-instance v0, LX/0cGf;

    invoke-direct {v0, v1}, LX/0cGf;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    goto :goto_e

    :cond_1a
    const/16 v0, 0x190

    if-eq v4, v0, :cond_1c

    const/16 v0, 0x194

    if-eq v4, v0, :cond_1b

    const/16 v0, 0x199

    if-ne v4, v0, :cond_1d

    iget-object v1, v8, LX/0nE7;->A01:Ljava/lang/String;

    const-string v0, "artifact_changed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_1b
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_d

    :cond_1c
    iget-object v1, v8, LX/0nE7;->A01:Ljava/lang/String;

    const-string v0, "sidebar_full"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_d

    :cond_1d
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_d

    :goto_e
    if-eqz v6, :cond_20

    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_20

    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0cGf;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0cGf;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0cGf;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1f

    :cond_1e
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_1f
    iget-object v2, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A:LX/0UAB;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dO2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0dO2;->A00:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_20
    invoke-static {v4}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v4

    :catch_6
    move-exception v0

    :goto_f
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :goto_10
    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_21
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0omv;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    iget-object v7, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_11

    :cond_22
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0omv;->A07:Ljava/lang/String;

    const-string v0, "\\.[A-Za-z0-9]{1,8}"

    invoke-static {v0, v6}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v8, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0F:LX/0qph;

    iget-object v7, p0, LX/0omv;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0omv;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0omv;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0omv;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/0omv;->A04:Ljava/lang/Object;

    iput v1, p0, LX/0omv;->A00:I

    invoke-interface {v2, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    return-object v4

    :cond_23
    :goto_11
    :try_start_8
    iget-object v1, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_27

    iget-object v10, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    iget-wide v4, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/generated"

    invoke-static {v10, v0, v9}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    iget-wide v4, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {v4, v5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v0, "media"

    invoke-static {v0, v6, v9}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_26

    iget-wide v4, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    cmp-long v0, v4, v10

    if-nez v0, :cond_26

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/32 v4, 0x10000000

    cmp-long v0, v7, v4

    if-gtz v0, :cond_25

    invoke-static {v9, v6}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03(Ljava/io/File;Ljava/io/File;)Ljava/util/LinkedHashSet;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v6

    :cond_25
    :try_start_10
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v1

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_4
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_13
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_14
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_27
    :try_start_15
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_16
    monitor-exit v1

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_8
    move-exception v0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_28
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0omv;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v0, :cond_2a

    iget-object v5, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v5, LX/01CF;

    goto :goto_13

    :cond_2a
    iget-object v1, p0, LX/0omv;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

    iget-object v5, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v5, LX/01CF;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

    iget-object v5, v3, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A03:LX/05IR;

    iget-object v2, p0, LX/0omv;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0omv;->A07:Ljava/lang/String;

    iput-object v5, p0, LX/0omv;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0omv;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0omv;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0omv;->A04:Ljava/lang/Object;

    iput v0, p0, LX/0omv;->A00:I

    invoke-virtual {v5, p0}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    return-object v4

    :cond_2c
    :goto_12
    :try_start_17
    iget-object v3, v3, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v5, p0, LX/0omv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0omv;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0omv;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0omv;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0omv;->A00:I

    invoke-interface {v3, v2, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2d

    return-object v4

    :goto_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast p1, LX/0wBK;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    invoke-virtual {v5}, LX/01CF;->A03()V

    return-object p1

    :catchall_9
    move-exception v0

    invoke-virtual {v5}, LX/01CF;->A03()V

    throw v0
.end method
