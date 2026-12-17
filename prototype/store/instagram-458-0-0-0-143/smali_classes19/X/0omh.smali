.class public final LX/0omh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UV0;Ljava/util/List;LX/0NAF;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0omh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0omh;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0omh;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0omh;->A00:I

    .line 268435464
    .line 268435465
    iput p5, p0, LX/0omh;->A01:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0VH4;LX/0WtU;LX/0Stf;LX/0NAF;II)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0omh;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0omh;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0omh;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p5, p0, LX/0omh;->A01:I

    .line 536870920
    .line 536870921
    iput p6, p0, LX/0omh;->A00:I

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0omh;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(LX/0zbs;LX/0NAF;[LX/0qS8;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0omh;->$t:I

    iput-object p3, p0, LX/0omh;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0omh;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0omh;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0omh;->A04:Ljava/lang/Object;

    check-cast v1, [LX/0qS8;

    iget-object v0, p0, LX/0omh;->A05:Ljava/lang/Object;

    check-cast v0, LX/0zbs;

    new-instance v2, LX/0omh;

    invoke-direct {v2, v0, p2, v1}, LX/0omh;-><init>(LX/0zbs;LX/0NAF;[LX/0qS8;)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0omh;->A05:Ljava/lang/Object;

    check-cast v4, LX/0UV0;

    iget-object v5, p0, LX/0omh;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v7, p0, LX/0omh;->A00:I

    iget v8, p0, LX/0omh;->A01:I

    new-instance v2, LX/0omh;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0omh;-><init>(LX/0UV0;Ljava/util/List;LX/0NAF;II)V

    iput-object p1, v2, LX/0omh;->A03:Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-object v5, p0, LX/0omh;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Stf;

    iget-object v3, p0, LX/0omh;->A04:Ljava/lang/Object;

    check-cast v3, LX/0VH4;

    iget v7, p0, LX/0omh;->A01:I

    iget v8, p0, LX/0omh;->A00:I

    iget-object v4, p0, LX/0omh;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WtU;

    new-instance v2, LX/0omh;

    invoke-direct/range {v2 .. v8}, LX/0omh;-><init>(LX/0VH4;LX/0WtU;LX/0Stf;LX/0NAF;II)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0omh;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0omh;->A02:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget v4, p0, LX/0omh;->A01:I

    iget v3, p0, LX/0omh;->A00:I

    iget-object v2, p0, LX/0omh;->A03:Ljava/lang/Object;

    check-cast v2, [LX/0qS8;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omh;->A04:Ljava/lang/Object;

    check-cast v2, [LX/0qS8;

    array-length v4, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_14

    aget-object v1, v2, v3

    :try_start_1
    iget-object v0, p0, LX/0omh;->A05:Ljava/lang/Object;

    check-cast v0, LX/0zbs;

    iget-object v0, v0, LX/0zbs;->A01:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iput-object v2, p0, LX/0omh;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0omh;->A00:I

    iput v4, p0, LX/0omh;->A01:I

    iput v6, p0, LX/0omh;->A02:I

    invoke-virtual {v0, v1, p0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A01(LX/0qS8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_2
    return-object v5

    :cond_2
    iget-object v3, p0, LX/0omh;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0omh;->A02:I

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_7

    if-eq v1, v8, :cond_5

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v6, p0, LX/0omh;->A05:Ljava/lang/Object;

    check-cast v6, LX/0UV0;

    iget-object v0, v6, LX/0UV0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eae0014524bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0omh;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, p0, LX/0omh;->A00:I

    iget v0, p0, LX/0omh;->A01:I

    iput-object v3, p0, LX/0omh;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0omh;->A02:I

    invoke-static {v6, v2, p0, v1, v0}, LX/0UV0;->A03(LX/0UV0;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_4
    iget-object v2, p0, LX/0omh;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, p0, LX/0omh;->A00:I

    iget v0, p0, LX/0omh;->A01:I

    iput-object v3, p0, LX/0omh;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0omh;->A02:I

    invoke-static {v6, v2, p0, v1, v0}, LX/0UV0;->A04(LX/0UV0;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/util/List;

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p0, LX/0omh;->A05:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    check-cast v3, LX/0UV0;

    :try_start_4
    iget-object v0, v3, LX/0UV0;->A04:LX/0HF0;

    invoke-static {v0}, LX/0gYn;->A01(LX/0HF0;)V

    invoke-static {v3}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dKL;->A01(Ljava/lang/Integer;)V

    iget v2, p0, LX/0omh;->A00:I

    iget v1, p0, LX/0omh;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0omh;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0omh;->A02:I

    invoke-static {v3, p1, p0, v2, v1}, LX/0UV0;->A05(LX/0UV0;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :cond_9
    invoke-static {v3}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_a
    iget-object v2, p0, LX/0omh;->A05:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    check-cast v2, LX/0UV0;

    :try_start_5
    iget-object v0, v2, LX/0UV0;->A04:LX/0HF0;

    invoke-static {v0}, LX/0gYn;->A01(LX/0HF0;)V

    invoke-static {v2}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dKL;->A01(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0UV0;->A0A(LX/0UV0;)V

    iget-object v0, v2, LX/0UV0;->A03:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0UV0;->A07(LX/0UV0;)V

    goto/16 :goto_8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0omh;->A02:I

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0Y09;

    if-eqz p1, :cond_11

    invoke-static {p1}, LX/0Sw4;->A00(LX/0Y09;)LX/066S;

    move-result-object v2

    if-eqz v2, :cond_11

    iget v1, p0, LX/0omh;->A01:I

    iget v0, p0, LX/0omh;->A00:I

    add-int/2addr v0, v1

    invoke-static {v2, v1, v0}, LX/0BSR;->A00(LX/066S;II)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v7, LX/0cEt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0cEt;->A00:LX/0Y09;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v7, LX/0gfY;

    iget-object v1, p0, LX/0omh;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Stf;

    iget-object v0, p0, LX/0omh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WtU;

    iget-object v8, v0, LX/0WtU;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0Stf;->A0C:LX/021X;

    :cond_d
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Stu;

    iget-object v0, v5, LX/0Stu;->A0J:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v5, LX/0Stu;->A0C:LX/0ZP9;

    instance-of v0, v4, LX/0Vr3;

    if-eqz v0, :cond_f

    check-cast v4, LX/0Vr3;

    iget-object v3, v4, LX/0Vr3;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v2, v4, LX/0Vr3;->A02:LX/0XES;

    iget-boolean v1, v4, LX/0Vr3;->A04:Z

    iget-object v0, v4, LX/0Vr3;->A03:Ljava/lang/String;

    new-instance v4, LX/0Vr3;

    invoke-direct {v4, v3, v7, v2}, LX/0ZP9;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0gfY;LX/0XES;)V

    iput-object v7, v4, LX/0Vr3;->A01:LX/0gfY;

    iput-object v3, v4, LX/0Vr3;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v2, v4, LX/0Vr3;->A02:LX/0XES;

    iput-boolean v1, v4, LX/0Vr3;->A04:Z

    iput-object v0, v4, LX/0Vr3;->A03:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3fffdff

    invoke-static {v4, v5, v0}, LX/0Stu;->A00(LX/0ZP9;LX/0Stu;I)LX/0Stu;

    move-result-object v5

    :cond_e
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    instance-of v0, v4, LX/0Vr4;

    if-eqz v0, :cond_e

    check-cast v4, LX/0Vr4;

    iget-object v3, v4, LX/0Vr4;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v2, v4, LX/0Vr4;->A03:LX/0XES;

    iget-object v1, v4, LX/0Vr4;->A00:LX/0WK9;

    iget-object v0, v4, LX/0Vr4;->A04:Ljava/lang/Long;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0Vr4;

    invoke-direct {v4, v3, v7, v2}, LX/0ZP9;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0gfY;LX/0XES;)V

    iput-object v7, v4, LX/0Vr4;->A02:LX/0gfY;

    iput-object v3, v4, LX/0Vr4;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v2, v4, LX/0Vr4;->A03:LX/0XES;

    iput-object v1, v4, LX/0Vr4;->A00:LX/0WK9;

    iput-object v0, v4, LX/0Vr4;->A04:Ljava/lang/Long;

    goto :goto_6

    :cond_10
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v6, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_8

    :cond_11
    sget-object v7, LX/0cEu;->A00:LX/0cEu;

    goto/16 :goto_4

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omh;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Stf;

    iget-object v7, v0, LX/0Stf;->A04:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iget-object v0, p0, LX/0omh;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x204016f7

    invoke-interface {v8, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    check-cast v2, LX/06Si;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x78d51f7f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x46194d30

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0bZ7;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v7, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x33

    new-instance v1, LX/0W3R;

    invoke-direct {v1, v4, v7, v2, v0}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput v6, p0, LX/0omh;->A02:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_c

    return-object v5

    :cond_13
    invoke-static {v8, v3}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0WvH;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :catch_2
    iget-object v2, p0, LX/0omh;->A05:Ljava/lang/Object;

    check-cast v2, LX/0UV0;

    iget-object v0, v2, LX/0UV0;->A04:LX/0HF0;

    invoke-static {v0}, LX/0gYn;->A01(LX/0HF0;)V

    invoke-static {v2}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dKL;->A01(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0UV0;->A0A(LX/0UV0;)V

    iget-object v0, v2, LX/0UV0;->A03:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0UV0;->A07(LX/0UV0;)V

    :cond_14
    :goto_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
