.class public final LX/0R1p;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0E3R;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7f109b4c

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0R1p;->A01:LX/0E3R;

    invoke-static {p1, v0}, LX/0DTH;->A02(LX/00r0;LX/0cjo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VKb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget v0, v5, LX/0VKb;->A00:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v1

    const v0, -0x7f109b4b

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x55

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v5, v3}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v4}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0R1p;->A00:LX/00iC;

    invoke-static {v0, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0DUG;

    invoke-direct {v0, v3, v1, v2}, LX/0DUG;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
