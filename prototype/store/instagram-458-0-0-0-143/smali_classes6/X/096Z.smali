.class public final LX/096Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03aO;


# direct methods
.method private final A00(Ljava/lang/String;[B[B)LX/03mv;
    .locals 8

    iget-object v2, p0, LX/096Z;->A00:LX/03aO;

    const-string/jumbo v1, "zca_v2_attestation_receipt"

    invoke-virtual {v2, v1}, LX/03aO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, p2

    invoke-virtual {v2, v1, p2}, LX/03aO;->A07(Ljava/lang/String;[B)[B

    move-result-object v6

    const/4 v4, 0x0

    new-instance v1, LX/03mv;

    move-object v2, p1

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, LX/03mv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B)V

    return-object v1

    :cond_0
    const-string v1, "Attestation certificate chain is empty"

    new-instance v0, LX/08Ns;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01([B)LX/083Z;
    .locals 3

    sget-object v0, LX/03Az;->A0F:LX/03Az;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, LX/03mv;->A00(Ljava/util/List;[B)LX/03mv;

    move-result-object p0

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/083Z;

    invoke-direct {v0, p0, v2, v1}, LX/083Z;-><init>(LX/03mv;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A02(LX/017L;[B[BJJZ)LX/083Z;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v2, "zca_v2_attestation_receipt"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LX/096Z;->A00:LX/03aO;

    invoke-virtual {v1}, LX/03aO;->A06()Z

    move-result v3

    if-eqz v3, :cond_1
    :try_end_2
    .catch LX/08Ns; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p1, p4, p5, p6, p7}, LX/0OyJ;->A00(LX/017L;JJ)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v2}, LX/03aO;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p2, v4}, LX/096Z;->A00(Ljava/lang/String;[B[B)LX/03mv;

    move-result-object v3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/083Z;

    invoke-direct {v0, v3, v1, v4}, LX/083Z;-><init>(LX/03mv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    move-object v0, v4

    goto :goto_0
    :try_end_4
    .catch LX/08Ns; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    if-eqz p8, :cond_3

    :try_start_5
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    if-eqz p8, :cond_3

    if-eqz v3, :cond_2

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    iget-object v0, p0, LX/096Z;->A00:LX/03aO;

    invoke-virtual {v0, v2}, LX/03aO;->A04(Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, LX/096Z;->A00:LX/03aO;

    sget-object v0, LX/0B2i;->A02:LX/0B2i;

    invoke-virtual {v1, v0, v2, p3}, LX/03aO;->A03(LX/0B2i;Ljava/lang/String;[B)V

    invoke-virtual {v1, v2}, LX/03aO;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2, p3}, LX/096Z;->A00(Ljava/lang/String;[B[B)LX/03mv;

    move-result-object v2

    iget-object v1, v2, LX/03mv;->A01:Ljava/lang/String;

    new-instance v0, LX/083Z;

    invoke-direct {v0, v2, v3, v1}, LX/083Z;-><init>(LX/03mv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3
    :try_end_6
    .catch LX/08Ns; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    :try_start_7
    invoke-static {p2}, LX/096Z;->A01([B)LX/083Z;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, p2}, LX/03mv;->A00(Ljava/util/List;[B)LX/03mv;

    move-result-object v3

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/083Z;

    invoke-direct {v0, v3, v2, v1}, LX/083Z;-><init>(LX/03mv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :catch_2
    invoke-static {p2}, LX/096Z;->A01([B)LX/083Z;

    move-result-object v0

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    :try_start_8
    invoke-static {p2}, LX/096Z;->A01([B)LX/083Z;

    move-result-object v0

    goto :goto_3

    :catch_4
    invoke-static {p2}, LX/096Z;->A01([B)LX/083Z;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method
