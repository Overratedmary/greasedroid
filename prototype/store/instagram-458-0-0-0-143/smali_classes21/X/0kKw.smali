.class public final LX/0kKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNm;


# instance fields
.field public A00:LX/0frJ;

.field public A01:LX/0iGr;

.field public A02:LX/0qNm;


# virtual methods
.method public final H4Y(LX/0iGr;)LX/0iIw;
    .locals 13

    iget-object v2, p0, LX/0kKw;->A00:LX/0frJ;

    invoke-virtual {v2}, LX/0frJ;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0kKw;->A01:LX/0iGr;

    iget-boolean v0, v1, LX/0iGr;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0kKw;->A02:LX/0qNm;

    invoke-interface {v0, p1}, LX/0qNm;->H4Y(LX/0iGr;)LX/0iIw;

    move-result-object v3

    invoke-virtual {v2}, LX/0frJ;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0iGr;->A02()V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/0kKw;->A01:LX/0iGr;

    invoke-virtual {v0}, LX/0iGr;->A02()V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v5, ""

    const-string v6, "0"

    new-instance v3, LX/0iIw;

    move-object v7, v6

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v12}, LX/0iIw;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
