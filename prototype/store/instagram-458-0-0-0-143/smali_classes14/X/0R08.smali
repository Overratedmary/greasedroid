.class public final LX/0R08;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0D1G;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0R08;->A01:LX/0D1G;

    iget-object v4, v0, LX/0D1G;->A00:Landroid/content/Context;

    if-nez v4, :cond_0

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    :cond_0
    iget-wide v0, p0, LX/0R08;->A00:J

    invoke-virtual {p1, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v3

    const v0, -0x73edf5a7

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0SSU;

    invoke-direct {v0, v4, v1}, LX/0SSU;-><init>(Landroid/content/Context;I)V

    invoke-static {p1, v0, v2}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v3}, LX/0BRI;->A0o(LX/00iC;I)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0StB;

    invoke-direct {v0, v2, v1, v5}, LX/0StB;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;I)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
