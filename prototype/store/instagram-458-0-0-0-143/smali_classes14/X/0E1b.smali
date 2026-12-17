.class public final LX/0E1b;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0den;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1}, LX/0DTH;->A00(LX/0E9r;)LX/0dAM;

    move-result-object v2

    const v0, -0x2440350c

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v1, p0, LX/0E1b;->A01:LX/0den;

    invoke-static {p1, v1}, LX/0DTH;->A02(LX/00r0;LX/0cjo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VKa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x2440350b

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x53

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v4, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0E0c;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    if-eqz v3, :cond_1

    iget v0, v4, LX/0VKa;->A00:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    iget-object v0, p0, LX/0E1b;->A00:LX/00iC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0DUG;

    invoke-direct {v0, v3, v1, v2}, LX/0DUG;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
