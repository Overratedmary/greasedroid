.class public final LX/0LRu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aJw;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0LRu;->A00:LX/0aJw;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string/jumbo v2, "server"

    sget-object v4, LX/0EXE;->A06:LX/0EXE;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "server_results"

    invoke-static {v0, p1, v1, v2}, LX/0FRX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0F6A;

    move-result-object v5

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v8, ""

    move v9, p3

    invoke-interface/range {v3 .. v9}, LX/0aCL;->Eo1(LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
