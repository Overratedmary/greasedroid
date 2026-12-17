.class public final LX/0R8H;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/widget/ImageView$ScaleType;

.field public A02:LX/00iC;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5bc1e3ae

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0R8H;->A00:Landroid/graphics/drawable/Drawable;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x56

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0R8H;->A02:LX/00iC;

    iget-object v1, p0, LX/0R8H;->A01:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0DUG;

    invoke-direct {v0, v3, v1, v2}, LX/0DUG;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
