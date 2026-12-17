.class public final LX/0rOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmd;


# instance fields
.field public A00:Z


# virtual methods
.method public final EGB(LX/0ipg;)LX/0q0i;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0ipg;->A06:LX/0lLO;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0ipg;->A05:LX/0ioI;

    iget-object v10, v7, LX/0ioI;->A05:LX/0lyL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    iget-object v3, v6, LX/0lLO;->A00:LX/0m0k;

    invoke-virtual {v3}, LX/0m0k;->A08()V

    iget-object v0, v6, LX/0lLO;->A04:LX/0txn;

    invoke-interface {v0, v7}, LX/0txn;->I3F(LX/0ioI;)V

    invoke-virtual {v3}, LX/0m0k;->A07()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v7, LX/0ioI;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "GET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HEAD"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    if-eqz v10, :cond_1

    const-string v5, "Expect"

    iget-object v0, v7, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {v0, v5}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "100-continue"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, v6, LX/0lLO;->A04:LX/0txn;

    invoke-interface {v0}, LX/0txn;->Auc()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    iget-object v0, v6, LX/0lLO;->A02:LX/0q2f;

    invoke-virtual {v0, v4, v6, v3, v9}, LX/0q2f;->A02(Ljava/io/IOException;LX/0lLO;ZZ)Ljava/io/IOException;

    move-object v5, v4

    const/4 v11, 0x1

    if-eqz v10, :cond_6

    goto :goto_1

    :goto_0
    invoke-virtual {v6, v3}, LX/0lLO;->A01(Z)LX/0mm0;

    move-result-object v5

    iget-object v0, v6, LX/0lLO;->A00:LX/0m0k;

    invoke-virtual {v0}, LX/0m0k;->A0A()V

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/0lLO;->A02:LX/0q2f;

    invoke-virtual {v0, v4, v6, v3, v9}, LX/0q2f;->A02(Ljava/io/IOException;LX/0lLO;ZZ)Ljava/io/IOException;

    iget-object v0, v6, LX/0lLO;->A03:LX/0snh;

    iget-object v0, v0, LX/0snh;->A0C:LX/0q1e;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0lLO;->A04:LX/0txn;

    invoke-interface {v0}, LX/0txn;->BT4()LX/0snh;

    move-result-object v0

    invoke-virtual {v0}, LX/0snh;->A03()V

    :cond_2
    :goto_1
    invoke-virtual {v10}, LX/0lyL;->A02()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_3
    move-object v5, v4

    const/4 v11, 0x1

    :cond_4
    invoke-virtual {v10}, LX/0lyL;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v0, v6, LX/0lLO;->A04:LX/0txn;

    invoke-interface {v0}, LX/0txn;->Auc()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iput-boolean v3, v6, LX/0lLO;->A05:Z

    iget-object v0, v7, LX/0ioI;->A05:LX/0lyL;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0lyL;->A03()J

    move-result-wide v3

    iget-object v0, v6, LX/0lLO;->A00:LX/0m0k;

    invoke-virtual {v0}, LX/0m0k;->A06()V

    iget-object v0, v6, LX/0lLO;->A04:LX/0txn;

    invoke-interface {v0, v7, v3, v4}, LX/0txn;->Ae2(LX/0ioI;J)LX/0uhf;

    move-result-object v0

    new-instance v8, LX/0soP;

    invoke-direct {v8, v6, v0, v3, v4}, LX/0soP;-><init>(LX/0lLO;LX/0uhf;J)V

    new-instance v0, LX/0rPn;

    invoke-direct {v0, v8}, LX/0rPn;-><init>(LX/0uhf;)V

    invoke-virtual {v10, v0}, LX/0lyL;->A05(LX/0uie;)V

    goto :goto_1

    :cond_5
    iput-boolean v9, v6, LX/0lLO;->A05:Z

    iget-object v0, v7, LX/0ioI;->A05:LX/0lyL;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0lyL;->A03()J

    move-result-wide v3

    iget-object v0, v6, LX/0lLO;->A00:LX/0m0k;

    invoke-virtual {v0}, LX/0m0k;->A06()V

    iget-object v0, v6, LX/0lLO;->A04:LX/0txn;

    invoke-interface {v0, v7, v3, v4}, LX/0txn;->Ae2(LX/0ioI;J)LX/0uhf;

    move-result-object v0

    new-instance v8, LX/0soP;

    invoke-direct {v8, v6, v0, v3, v4}, LX/0soP;-><init>(LX/0lLO;LX/0uhf;J)V

    new-instance v0, LX/0rPn;

    invoke-direct {v0, v8}, LX/0rPn;-><init>(LX/0uhf;)V

    invoke-virtual {v10, v0}, LX/0lyL;->A05(LX/0uie;)V

    invoke-virtual {v0}, LX/0rPn;->close()V

    goto :goto_1

    :cond_6
    :goto_2
    :try_start_3
    iget-object v0, v6, LX/0lLO;->A04:LX/0txn;

    invoke-interface {v0}, LX/0txn;->AtZ()V

    :cond_7
    if-nez v5, :cond_8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v6, v9}, LX/0lLO;->A01(Z)LX/0mm0;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v11, :cond_8

    iget-object v0, v6, LX/0lLO;->A00:LX/0m0k;

    invoke-virtual {v0}, LX/0m0k;->A0A()V

    const/4 v11, 0x0

    :cond_8
    iput-object v7, v5, LX/0mm0;->A07:LX/0ioI;

    iget-object v10, v6, LX/0lLO;->A03:LX/0snh;

    iget-object v0, v10, LX/0snh;->A08:LX/0mVb;

    iput-object v0, v5, LX/0mm0;->A04:LX/0mVb;

    iput-wide v1, v5, LX/0mm0;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/0mm0;->A01:J

    invoke-virtual {v5}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v8

    iget v5, v8, LX/0q0i;->A00:I

    const/16 v0, 0x64

    if-ne v5, v0, :cond_a

    invoke-virtual {v6, v9}, LX/0lLO;->A01(Z)LX/0mm0;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v11, :cond_9

    iget-object v0, v6, LX/0lLO;->A00:LX/0m0k;

    invoke-virtual {v0}, LX/0m0k;->A0A()V

    :cond_9
    iput-object v7, v3, LX/0mm0;->A07:LX/0ioI;

    iget-object v0, v10, LX/0snh;->A08:LX/0mVb;

    iput-object v0, v3, LX/0mm0;->A04:LX/0mVb;

    iput-wide v1, v3, LX/0mm0;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0mm0;->A01:J

    invoke-virtual {v3}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v8

    iget v5, v8, LX/0q0i;->A00:I

    :cond_a
    iget-object v0, v6, LX/0lLO;->A00:LX/0m0k;

    invoke-virtual {v0}, LX/0m0k;->A09()V

    iget-boolean v0, p0, LX/0rOm;->A00:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x65

    if-ne v5, v0, :cond_e

    new-instance v7, LX/0mm0;

    invoke-direct {v7, v8}, LX/0mm0;-><init>(LX/0q0i;)V

    sget-object v1, LX/0n3K;->A05:LX/0q0j;

    :goto_3
    iput-object v1, v7, LX/0mm0;->A0B:LX/0q0j;

    invoke-virtual {v7}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v7

    iget-object v0, v7, LX/0q0i;->A07:LX/0ioI;

    const-string v2, "Connection"

    iget-object v0, v0, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {v0, v2}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7, v2}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v6, LX/0lLO;->A04:LX/0txn;

    invoke-interface {v0}, LX/0txn;->BT4()LX/0snh;

    move-result-object v0

    invoke-virtual {v0}, LX/0snh;->A03()V

    :cond_c
    const/16 v0, 0xcc

    if-eq v5, v0, :cond_d

    const/16 v0, 0xcd

    if-ne v5, v0, :cond_f

    :cond_d
    iget-object v6, v7, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/0q0j;->A00()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_f

    const/16 v0, 0x52

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " had non-zero Content-Length: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0q0j;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v7, LX/0mm0;

    invoke-direct {v7, v8}, LX/0mm0;-><init>(LX/0q0i;)V

    :try_start_4
    const-string v0, "Content-Type"

    invoke-virtual {v8, v0}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0lLO;->A04:LX/0txn;

    invoke-interface {v0, v8}, LX/0txn;->H0U(LX/0q0i;)J

    move-result-wide v2

    invoke-interface {v0, v8}, LX/0txn;->GhX(LX/0q0i;)LX/0uhe;

    move-result-object v0

    new-instance v1, LX/0soe;

    invoke-direct {v1, v6, v0, v2, v3}, LX/0soe;-><init>(LX/0lLO;LX/0uhe;J)V

    new-instance v0, LX/0rPp;

    invoke-direct {v0, v1}, LX/0rPp;-><init>(LX/0uhe;)V

    new-instance v1, LX/0smt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0smt;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0smt;->A00:J

    iput-object v0, v1, LX/0smt;->A02:LX/0uif;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_f
    return-object v7

    :catch_0
    move-exception v0

    invoke-static {v0, v6}, LX/0lLO;->A00(Ljava/io/IOException;LX/0lLO;)V

    throw v0
.end method
