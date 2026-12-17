.class public abstract LX/06t7;
.super LX/01ZH;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract H8H(LX/06s2;LX/06t2;)V
.end method

.method public abstract hashCode()I
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    :try_start_0
    sget-object v7, LX/09Bt;->A00:LX/09Bw;

    new-instance v6, LX/09CL;

    invoke-direct {v6, p0}, LX/09CL;-><init>(LX/06t7;)V

    iget-object v1, v7, LX/09Bw;->A00:LX/02db;

    invoke-virtual {v1}, LX/02db;->A05()LX/02ea;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-instance v5, LX/04ID;

    invoke-direct {v5, v0}, LX/04ID;-><init>(LX/02ea;)V
    :try_end_1
    .catch LX/011R; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    iget-object v3, v7, LX/09Bw;->A03:LX/02zF;

    invoke-virtual {v3, v4}, LX/02zF;->A0D(LX/06s2;)V

    iget-object v2, v7, LX/09Bw;->A01:LX/09CE;

    iget-object v1, v2, LX/09CE;->A00:LX/06s4;

    if-eqz v1, :cond_2

    sget-object v0, LX/09Bw;->A06:LX/06s4;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0Dso;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dso;

    invoke-interface {v1}, LX/0Dso;->Acx()LX/02zL;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {v4, v1}, LX/06s2;->A11(LX/06s4;)V

    :cond_2
    iget-object v1, v2, LX/09CE;->A01:LX/0Qhp;

    if-eqz v1, :cond_3

    move-object v0, v4

    check-cast v0, LX/06s9;

    iput-object v1, v0, LX/06s9;->A01:LX/0Qhp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    iget-object v1, v7, LX/09Bw;->A04:LX/06u0;

    iget-object v0, v7, LX/09Bw;->A05:LX/0Ito;

    invoke-virtual {v1, v3, v0}, LX/06u0;->A0c(LX/02zF;LX/0Ito;)LX/06u0;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/06u0;->A0d(LX/06s2;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, LX/06s2;->close()V

    iget-object v1, v5, LX/04ID;->A00:LX/06t0;

    invoke-virtual {v1}, LX/06t0;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/06t0;->A09()V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/03AC;->A0D(LX/06s2;Ljava/lang/Exception;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catch LX/011R; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v0

    :try_start_7
    invoke-static {v0}, LX/01PO;->A02(Ljava/io/IOException;)LX/01PO;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v0

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
