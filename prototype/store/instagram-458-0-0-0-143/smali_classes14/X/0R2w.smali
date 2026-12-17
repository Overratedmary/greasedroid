.class public final LX/0R2w;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0rcs;

.field public A01:LX/1aYm;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3687d50d

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0R2w;->A01:LX/1aYm;

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XrM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x3687d50e

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x6b

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v3, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01d6;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-boolean v0, v3, LX/0XrM;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0XrM;->A05:LX/0DMD;

    const/4 v0, 0x4

    new-instance v1, LX/0bAy;

    invoke-direct {v1, v0, v3, p0, p1}, LX/0bAy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RgT;

    invoke-direct {v0, v2, v1}, LX/0RgT;-><init>(LX/0DMD;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0XrM;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BRI;->A11(LX/00iC;Z)LX/01Fk;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
