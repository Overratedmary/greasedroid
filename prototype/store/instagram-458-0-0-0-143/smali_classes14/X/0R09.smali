.class public final LX/0R09;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0D1G;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0R09;->A01:LX/0D1G;

    iget-object v6, v2, LX/0D1G;->A00:Landroid/content/Context;

    if-nez v6, :cond_0

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    :cond_0
    iget-wide v0, p0, LX/0R09;->A00:J

    invoke-virtual {p1, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v5

    iget-object v0, v2, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f040bfc

    iget-object v0, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    const v0, -0x2daad33d

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ba7;

    invoke-direct {v0, v6, v5, v3, v2}, LX/0ba7;-><init>(Ljava/lang/Object;III)V

    invoke-static {p1, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03SW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v2

    invoke-static {v5}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0StB;

    invoke-direct {v0, v3, v1, v4}, LX/0StB;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;I)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
