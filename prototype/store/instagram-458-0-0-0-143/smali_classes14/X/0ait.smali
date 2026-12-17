.class public final LX/0ait;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xqz;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput p4, p0, LX/0ait;->$t:I

    iput-object p1, p0, LX/0ait;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ait;->A02:Ljava/lang/String;

    iput-wide p5, p0, LX/0ait;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0ait;->$t:I

    iget-object v1, p0, LX/0ait;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xqz;

    iget-object v2, p0, LX/0ait;->A02:Ljava/lang/String;

    iget-wide v5, p0, LX/0ait;->A00:J

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/0ait;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0ait;-><init>(LX/0Xqz;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ait;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ait;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ait;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ait;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xqz;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Xqz;->A03:LX/0WoK;

    iget-object v7, p0, LX/0ait;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0WoK;->A00(LX/0WoK;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v1, LX/0Xqz;->A02:LX/0Xc1;

    iget-wide v3, p0, LX/0ait;->A00:J

    iget-object v0, v6, LX/0Xc1;->A00:Ljava/io/File;

    invoke-static {v0, v7}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/018t;->A0A(Ljava/io/File;Ljava/lang/Integer;)LX/04te;

    move-result-object v0

    new-instance v5, LX/04tf;

    invoke-direct {v5, v0}, LX/04tf;-><init>(LX/04te;)V

    :goto_0
    invoke-virtual {v5}, LX/017m;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/017m;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Xc1;->A00:Ljava/io/File;

    invoke-static {v0, v7}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v1, LX/0Xqz;->A03:LX/0WoK;

    iget-object v0, p0, LX/0ait;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0WoK;->A00(LX/0WoK;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    iget-wide v2, p0, LX/0ait;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-gez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
