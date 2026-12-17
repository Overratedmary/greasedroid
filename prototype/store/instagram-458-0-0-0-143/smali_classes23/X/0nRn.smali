.class public final LX/0nRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmp;


# instance fields
.field public A00:LX/0tso;


# virtual methods
.method public final bridge synthetic Afa(LX/0mGD;Ljava/lang/Object;II)LX/0tje;
    .locals 3

    check-cast p2, LX/0lMM;

    invoke-virtual {p2}, LX/0lMM;->A01()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/0nRn;->A00:LX/0tso;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0nTr;

    invoke-direct {v0, v2, v1}, LX/0nTr;-><init>(Landroid/graphics/Bitmap;LX/0tso;)V

    return-object v0
.end method

.method public final bridge synthetic E8M(LX/0mGD;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
