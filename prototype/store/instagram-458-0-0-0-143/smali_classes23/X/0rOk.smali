.class public final LX/0rOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmd;


# instance fields
.field public A00:LX/0uAg;


# virtual methods
.method public final EGB(LX/0ipg;)LX/0q0i;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0ipg;->A05:LX/0ioI;

    new-instance v7, LX/0mWi;

    invoke-direct {v7, v2}, LX/0mWi;-><init>(LX/0ioI;)V

    iget-object v1, v2, LX/0ioI;->A05:LX/0lyL;

    const-string v8, "Content-Type"

    const-wide/16 v3, -0x1

    const-string v9, "Content-Length"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0lyL;->A04()LX/0mWV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/0lyL;->A03()J

    move-result-wide v10

    const-string v1, "Transfer-Encoding"

    cmp-long v0, v10, v3

    if-eqz v0, :cond_7

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0mWi;->A02:LX/0m0H;

    invoke-virtual {v0, v1}, LX/0m0H;->A03(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v1, "Host"

    iget-object v0, v2, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {v0, v1}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0ioI;->A04:LX/0n2x;

    invoke-static {v0, v5}, LX/0n3K;->A08(LX/0n2x;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "Connection"

    iget-object v0, v2, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {v0, v1}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Keep-Alive"

    invoke-virtual {v7, v1, v0}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x18a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {v0, v5}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "gzip"

    if-nez v0, :cond_4

    const-string v1, "Range"

    iget-object v0, v2, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {v0, v1}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v5, v10}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x1

    :cond_4
    move-object/from16 v0, p0

    iget-object v11, v0, LX/0rOk;->A00:LX/0uAg;

    iget-object v5, v2, LX/0ioI;->A04:LX/0n2x;

    invoke-interface {v11, v5}, LX/0uAg;->EgS(LX/0n2x;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "Cookie"

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v15, 0x1

    if-gez v15, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v13, LX/0mWw;

    if-lez v15, :cond_6

    const-string v0, "; "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, v13, LX/0mWw;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0mWw;->A04:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v15, v14

    goto :goto_1

    :cond_7
    const-string v0, "chunked"

    invoke-virtual {v7, v1, v0}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0mWi;->A02:LX/0m0H;

    invoke-virtual {v0, v9}, LX/0m0H;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "User-Agent"

    iget-object v0, v2, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {v0, v1}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "okhttp/4.10.0"

    invoke-virtual {v7, v1, v0}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v7}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0ipg;->A00(LX/0ioI;)LX/0q0i;

    move-result-object v7

    iget-object v6, v7, LX/0q0i;->A05:LX/0q3g;

    invoke-static {v11, v6, v5}, LX/0n0I;->A01(LX/0uAg;LX/0q3g;LX/0n2x;)V

    new-instance v5, LX/0mm0;

    invoke-direct {v5, v7}, LX/0mm0;-><init>(LX/0q0i;)V

    iput-object v2, v5, LX/0mm0;->A07:LX/0ioI;

    if-eqz v17, :cond_b

    const-string v2, "Content-Encoding"

    invoke-virtual {v7, v2}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0n0I;->A02(LX/0q0i;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0q0j;->A03()LX/0uif;

    move-result-object v0

    new-instance v1, LX/0rQj;

    invoke-direct {v1, v0}, LX/0rQj;-><init>(LX/0uhe;)V

    invoke-virtual {v6}, LX/0q3g;->A05()LX/0m0H;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0m0H;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/0m0H;->A03(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0m0H;->A01()LX/0q3g;

    move-result-object v0

    invoke-virtual {v0}, LX/0q3g;->A05()LX/0m0H;

    move-result-object v0

    iput-object v0, v5, LX/0mm0;->A05:LX/0m0H;

    invoke-virtual {v7, v8}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0rPp;

    invoke-direct {v0, v1}, LX/0rPp;-><init>(LX/0uhe;)V

    new-instance v1, LX/0smt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0smt;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0smt;->A00:J

    iput-object v0, v1, LX/0smt;->A02:LX/0uif;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0mm0;->A0B:LX/0q0j;

    :cond_b
    invoke-virtual {v5}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v0

    return-object v0
.end method
