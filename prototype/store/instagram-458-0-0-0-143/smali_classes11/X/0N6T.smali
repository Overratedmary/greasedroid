.class public abstract LX/0N6T;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 9

    move-object v0, p0

    check-cast v0, LX/0JOA;

    iget-object v4, v0, LX/0JOA;->A01:LX/0QXg;

    iget-object v0, v0, LX/0JOA;->A00:LX/0HNF;

    iget-object v3, v0, LX/0HNF;->A03:LX/02qj;

    iget-object v6, v0, LX/0HNF;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0HNF;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0HNF;->A01:LX/07An;

    iget-object v5, v0, LX/0HNF;->A04:LX/0L6I;

    iget-object v2, v0, LX/0HNF;->A02:LX/07B9;

    iget-boolean v8, v0, LX/0HNF;->A07:Z

    invoke-static/range {v1 .. v8}, LX/0QXg;->A00(LX/07An;LX/07B9;LX/02qj;LX/0QXg;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A01()V
    .locals 6

    instance-of v0, p0, LX/0JOB;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JOB;

    sget-object v5, LX/0BVY;->A00:LX/0BVY;

    iget-object v4, v0, LX/0JOB;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0JOB;->A01:LX/0GFB;

    iget-object v2, v3, LX/0GFB;->A01:LX/02qj;

    if-nez v2, :cond_2

    invoke-static {}, LX/0222;->A19()V

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0JO9;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0JO9;

    iget v0, v1, LX/0JO9;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0JO9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7z;

    invoke-static {v0}, LX/0G7z;->A00(LX/0G7z;)V

    return-void

    :cond_2
    iget-object v1, v0, LX/0JOB;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0BVY;->A09(Landroid/content/Context;LX/02qj;Ljava/lang/String;Z)LX/02IZ;

    move-result-object v1

    new-instance v0, LX/0HD7;

    invoke-direct {v0, v3}, LX/0HD7;-><init>(LX/0GFB;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    return-void
.end method
