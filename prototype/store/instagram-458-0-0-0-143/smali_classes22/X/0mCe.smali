.class public final LX/0mCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryv;


# instance fields
.field public A00:LX/0Y2w;


# virtual methods
.method public final AMV(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mCe;->A00:LX/0Y2w;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Y2w;->A07(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final DwV()LX/0Y2w;
    .locals 1

    iget-object v0, p0, LX/0mCe;->A00:LX/0Y2w;

    return-object v0
.end method

.method public final EOH(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mCe;->A00:LX/0Y2w;

    invoke-virtual {v0, p1}, LX/0Y2w;->A08(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic GGY(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hz6(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mCe;->A00:LX/0Y2w;

    iget-object v0, v0, LX/0Y2w;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eHb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0eHb;->A01:LX/0Y16;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Y16;->A0B:LX/0im3;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Y16;->A0I:Z

    invoke-static {p2, v1, v0}, LX/0Y16;->A00(Landroid/graphics/Bitmap;LX/0Y16;Z)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0mCe;->A00:LX/0Y2w;

    invoke-virtual {v0}, LX/0Y2w;->A06()V

    return-void
.end method
