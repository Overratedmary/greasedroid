.class public final LX/0I8k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OVU;


# instance fields
.field public A00:LX/0Gwf;

.field public A01:LX/0Kcm;


# virtual methods
.method public final bridge synthetic AvI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0I8k;->A01:LX/0Kcm;

    invoke-static {v2, p1}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "failed-to-parse"

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0I8k;->A00:LX/0Gwf;

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, LX/07D4;->A00(Landroid/net/Uri;LX/0Kcm;)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/07D4;->A04(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p1
.end method
