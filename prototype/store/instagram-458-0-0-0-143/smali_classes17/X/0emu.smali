.class public final LX/0emu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdo;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0Aim;

.field public A03:Ljava/util/HashSet;

.field public A04:Ljava/util/Timer;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0F:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final Czv()I
    .locals 1

    iget v0, p0, LX/0emu;->A00:I

    return v0
.end method

.method public final DVf()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DVm()LX/0Aim;
    .locals 1

    iget-object v0, p0, LX/0emu;->A02:LX/0Aim;

    return-object v0
.end method

.method public final Dhw()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0emu;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final Dhy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DiB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GC7()V
    .locals 0

    return-void
.end method

.method public final Gt7(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0emu;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Hu9(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0emu;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
