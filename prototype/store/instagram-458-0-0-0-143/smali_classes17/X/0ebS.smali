.class public final LX/0ebS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcE;


# instance fields
.field public A00:LX/0kcE;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final AsF(Ljava/lang/String;LX/1aXn;IZ)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ebS;->A00:LX/0kcE;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ebS;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p2, p3, p4}, LX/0kcE;->AsF(Ljava/lang/String;LX/1aXn;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Hzk(Ljava/lang/Integer;II)V
    .locals 0

    return-void
.end method
