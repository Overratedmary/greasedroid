.class public final LX/0oYS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VUU;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0oYS;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method
