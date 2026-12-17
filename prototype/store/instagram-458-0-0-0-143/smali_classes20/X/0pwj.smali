.class public final LX/0pwj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0f7m;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0pwj;->$t:I

    iput-object p1, p0, LX/0pwj;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0pwj;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0iDT;LX/0mXx;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0pwj;->$t:I

    .line 536870914
    .line 536870915
    iput p4, p0, LX/0pwj;->A00:I

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0pwj;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p5, p0, LX/0pwj;->A03:Z

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0pwj;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pwj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pwj;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pwj;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0pwj;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0pwj;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-boolean v7, p0, LX/0pwj;->A03:Z

    iget-object v4, p0, LX/0pwj;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwj;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x4

    :goto_0
    new-instance v2, LX/0pwj;

    invoke-direct/range {v2 .. v7}, LX/0pwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :cond_0
    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0pwj;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwj;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0pwj;->A03:Z

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget v6, p0, LX/0pwj;->A00:I

    iget-object v4, p0, LX/0pwj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mXx;

    iget-boolean v7, p0, LX/0pwj;->A03:Z

    iget-object v3, p0, LX/0pwj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iDT;

    new-instance v2, LX/0pwj;

    invoke-direct/range {v2 .. v7}, LX/0pwj;-><init>(LX/0iDT;LX/0mXx;LX/0NAF;IZ)V

    return-object v2

    :cond_3
    iget-object v1, p0, LX/0pwj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0f7m;

    iget-boolean v0, p0, LX/0pwj;->A03:Z

    new-instance v2, LX/0pwj;

    invoke-direct {v2, v1, p2, v0}, LX/0pwj;-><init>(LX/0f7m;LX/0NAF;Z)V

    iput-object p1, v2, LX/0pwj;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    iget v2, p0, LX/0pwj;->$t:I

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v1, 0x3

    iget v0, p0, LX/0pwj;->A00:I

    if-eq v2, v1, :cond_3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0pwj;->A03:Z

    iget-object v0, p0, LX/0pwj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FBa;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0FBa;->A02:LX/0F7l;

    iput v2, p0, LX/0pwj;->A00:I

    iget-object v2, v0, LX/0F7l;->A00:LX/0UAB;

    sget-object v1, LX/0Edz;->A00:LX/0Edz;

    :goto_0
    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, v0, LX/0FBa;->A03:LX/0F9m;

    iget-object v0, p0, LX/0pwj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fdx;

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, p0, LX/0pwj;->A00:I

    iget-object v2, v1, LX/0F9m;->A00:LX/0UAB;

    new-instance v1, LX/0EUk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EUk;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0pwj;->A03:Z

    iget-object v0, p0, LX/0pwj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F7m;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0F7m;->A03:LX/0F7l;

    iput v2, p0, LX/0pwj;->A00:I

    iget-object v2, v0, LX/0F7l;->A00:LX/0UAB;

    sget-object v1, LX/0Edz;->A00:LX/0Edz;

    :goto_2
    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0F7m;->A02:LX/0EkX;

    iget-object v0, p0, LX/0pwj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fdx;

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, p0, LX/0pwj;->A00:I

    iget-object v2, v1, LX/0EkX;->A00:LX/0UAB;

    new-instance v1, LX/0EVM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EVM;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0pwj;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0pwj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lur;

    iget-object v1, v0, LX/0lur;->A0F:LX/021X;

    invoke-static {v0}, LX/0lur;->A01(LX/0lur;)LX/0qza;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0pwj;->A00:I

    const-wide/16 v2, 0x12c

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, p0, LX/0pwj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lur;

    iget-object v8, v4, LX/0lur;->A05:LX/0jfd;

    invoke-virtual {v8}, LX/0jfd;->A01()LX/017L;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0pwj;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v8, v2}, LX/0jfd;->A02(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0jfd;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v4, LX/0lur;->A0F:LX/021X;

    invoke-static {v4}, LX/0lur;->A00(LX/0lur;)LX/0lNk;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-boolean v4, p0, LX/0pwj;->A03:Z

    invoke-virtual {v8}, LX/0jfd;->A00()I

    move-result v3

    invoke-virtual {v8}, LX/0jfd;->A00()I

    move-result v0

    new-instance v2, LX/0ooJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ooJ;->A02:LX/0lNk;

    iput-boolean v4, v2, LX/0ooJ;->A03:Z

    iput v3, v2, LX/0ooJ;->A00:I

    iput v0, v2, LX/0ooJ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput v7, p0, LX/0pwj;->A00:I

    const-wide/16 v2, 0x4b0

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, p0, LX/0pwj;->A00:I

    iget-object v1, p0, LX/0pwj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mXx;

    iget v0, v1, LX/0mXx;->A00:I

    if-ne v2, v0, :cond_0

    iget-object v5, v1, LX/0mXx;->A0B:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0vnN;->A03:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v4, p0, LX/0pwj;->A03:Z

    iget-object v3, p0, LX/0pwj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iDT;

    :cond_d
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0vnN;

    if-eqz v1, :cond_10

    if-eqz v4, :cond_e

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v7, v1, LX/0vnN;->A02:LX/0voi;

    iget v10, v1, LX/0vnN;->A01:I

    iget v9, v1, LX/0vnN;->A00:F

    iget-boolean v11, v1, LX/0vnN;->A04:Z

    iget-boolean v12, v1, LX/0vnN;->A05:Z

    invoke-static/range {v7 .. v12}, LX/0vnN;->A00(LX/0voi;Ljava/lang/Integer;FIZZ)LX/0vnN;

    move-result-object v0

    :goto_5
    invoke-interface {v5, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v3}, LX/0iDT;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    move-object v0, v6

    goto :goto_5

    :cond_11
    move-object v1, v6

    goto :goto_3

    :cond_12
    iget-object v8, p0, LX/0pwj;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwj;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pwj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0f7m;

    iget-object v0, v2, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0f7m;->A0I:LX/06oj;

    const/4 v7, 0x0

    if-nez v0, :cond_14

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/0eYP;->A00(LX/06oj;)LX/0bVb;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    :cond_15
    iget-boolean v11, p0, LX/0pwj;->A03:Z

    const/4 v0, 0x5

    new-instance v10, LX/0S9Q;

    invoke-direct {v10, v2, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pwj;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0pwj;->A00:I

    const-string v5, "WATCH_AND_COLLECTION_PRODUCT_TILE"

    invoke-static/range {v4 .. v11}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_16
    const-string v0, "Completed selection must have a winner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
