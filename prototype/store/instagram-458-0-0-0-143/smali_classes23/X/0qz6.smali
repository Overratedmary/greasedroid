.class public final LX/0qz6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final A00:LX/0q1k;

.field public final synthetic A01:LX/0q1e;


# direct methods
.method public constructor <init>(LX/0q1e;LX/0q1k;)V
    .locals 0

    iput-object p1, p0, LX/0qz6;->A01:LX/0q1e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qz6;->A00:LX/0q1k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/0gsu;->A04:LX/0gsu;

    move-object v4, v3

    const/4 v2, 0x0

    :try_start_0
    iget-object v7, p0, LX/0qz6;->A00:LX/0q1k;

    const/4 v6, 0x0

    iget-boolean v0, v7, LX/0q1k;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v7, p0, v0}, LX/0q1k;->A02(LX/0qz6;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Required SETTINGS preface not received"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    iget-object v5, v7, LX/0q1k;->A02:LX/0uif;

    sget-object v8, LX/0mPO;->A01:LX/0q3f;

    invoke-virtual {v8}, LX/0q3f;->A06()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v5, v0, v1}, LX/0uif;->Gpp(J)LX/0q3f;

    move-result-object v5

    sget-object v9, LX/0q1k;->A04:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v9, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "<< CONNECTION "

    invoke-virtual {v5}, LX/0q3f;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0n3K;->A07(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Expected a connection header but was "

    invoke-virtual {v5}, LX/0q3f;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v7, p0, v6}, LX/0q1k;->A02(LX/0qz6;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0gsu;->A05:LX/0gsu;

    sget-object v1, LX/0gsu;->A02:LX/0gsu;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v3, LX/0gsu;->A06:LX/0gsu;

    move-object v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0qz6;->A01:LX/0q1e;

    invoke-virtual {v0, v2, v3, v1}, LX/0q1e;->A03(Ljava/io/IOException;LX/0gsu;LX/0gsu;)V

    iget-object v0, p0, LX/0qz6;->A00:LX/0q1k;

    invoke-static {v0}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0qz6;->A01:LX/0q1e;

    invoke-virtual {v0, v2, v3, v4}, LX/0q1e;->A03(Ljava/io/IOException;LX/0gsu;LX/0gsu;)V

    iget-object v0, p0, LX/0qz6;->A00:LX/0q1k;

    invoke-static {v0}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    throw v1
.end method
