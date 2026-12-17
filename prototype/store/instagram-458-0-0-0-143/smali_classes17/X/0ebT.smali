.class public final LX/0ebT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcE;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0FoY;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AsF(Ljava/lang/String;LX/1aXn;IZ)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ebT;->A01:LX/0FoY;

    invoke-virtual {v2}, LX/0FoY;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0dzs;

    invoke-direct {v0, p0, p2, v1}, LX/0dzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0FoY;->ABu(LX/0PXp;)V

    :cond_0
    iget-object v0, p0, LX/0ebT;->A00:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final bridge Hzk(Ljava/lang/Integer;II)V
    .locals 0

    return-void
.end method
