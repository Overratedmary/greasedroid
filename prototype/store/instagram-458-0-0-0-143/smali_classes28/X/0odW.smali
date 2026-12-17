.class public final LX/0odW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/Iterator;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:LX/1aKm;


# virtual methods
.method public final A00()LX/0viy;
    .locals 2

    iget-object v0, p0, LX/0odW;->A04:LX/1aKm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0viy;

    return-object v0

    :cond_0
    const/16 v0, 0x51c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
