.class public final LX/0ics;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0H0k;LX/08NB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ics;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0ics;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0ics;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0ics;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0ics;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p7, p0, LX/0ics;->A00:I

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0ics;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-boolean p8, p0, LX/0ics;->A06:Z

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0mDA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ics;->$t:I

    iput-object p4, p0, LX/0ics;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ics;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ics;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0ics;->A05:Ljava/lang/String;

    iput-boolean p6, p0, LX/0ics;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0ics;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0ics;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0ics;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ics;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v2, LX/08NB;

    iget v7, p0, LX/0ics;->A00:I

    iget-object v1, p0, LX/0ics;->A02:Ljava/lang/Object;

    check-cast v1, LX/0H0k;

    iget-boolean v8, p0, LX/0ics;->A06:Z

    new-instance v0, LX/0ics;

    invoke-direct/range {v0 .. v8}, LX/0ics;-><init>(LX/0H0k;LX/08NB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0ics;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, p0, LX/0ics;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mDA;

    iget-object v3, p0, LX/0ics;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ics;->A05:Ljava/lang/String;

    iget-boolean v7, p0, LX/0ics;->A06:Z

    new-instance v0, LX/0ics;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0ics;-><init>(LX/0mDA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ics;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ics;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    iget v0, v12, LX/0ics;->$t:I

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0ics;->A04:Ljava/lang/String;

    iget-object v1, v12, LX/0ics;->A05:Ljava/lang/String;

    iget-object v3, v12, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v3, LX/08NB;

    iget v6, v12, LX/0ics;->A00:I

    iget-object v5, v12, LX/0ics;->A02:Ljava/lang/Object;

    check-cast v5, LX/0H0k;

    iget-boolean v4, v12, LX/0ics;->A06:Z

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "timeline_thumbnail_failure reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " file="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v1, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " frameMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0H0k;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0H0k;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1, v2}, LX/0C5a;->A0Y(LX/08NB;LX/08Ls;Ljava/lang/StringBuilder;)V

    const-string v0, " mediaMetadataRetrieverFallback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isPhoto="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/08NB;->A0C()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/0ics;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0, v2, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v0, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0ics;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v2, v12, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0ics;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v5

    :try_start_1
    iget-object v1, v12, LX/0ics;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mDA;

    invoke-static {v5, v6}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v0, 0x643

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v12, LX/0ics;->A04:Ljava/lang/String;

    iget-object v10, v12, LX/0ics;->A05:Ljava/lang/String;

    iget-boolean v14, v12, LX/0ics;->A06:Z

    iput-object v2, v12, LX/0ics;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0ics;->A00:I

    const/4 v11, 0x0

    const/4 v15, 0x0

    iget-object v5, v1, LX/0mDA;->A01:Lcom/instagram/common/session/UserSession;

    move-object v13, v11

    invoke-static/range {v5 .. v15}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method
