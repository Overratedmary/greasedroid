.class public final LX/0nRr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmp;


# instance fields
.field public A00:LX/0tso;

.field public A01:LX/0nSK;


# virtual methods
.method public final bridge synthetic Afa(LX/0mGD;Ljava/lang/Object;II)LX/0tje;
    .locals 2

    check-cast p2, Landroid/net/Uri;

    iget-object v0, p0, LX/0nRr;->A01:LX/0nSK;

    invoke-virtual {v0, p2, p1}, LX/0nSK;->A00(Landroid/net/Uri;LX/0mGD;)LX/0Z8s;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0nTl;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0nRr;->A00:LX/0tso;

    invoke-static {v1, v0, p3, p4}, LX/0m5k;->A00(Landroid/graphics/drawable/Drawable;LX/0tso;II)LX/0nTr;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic E8M(LX/0mGD;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Landroid/net/Uri;

    const-string v0, "android.resource"

    invoke-static {p2, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
