.class public final LX/0MeH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/0NaO;

.field public A02:LX/1aXn;


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0MeH;->A01:LX/0NaO;

    iget-object v1, p0, LX/0MeH;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0MeH;->A02:LX/1aXn;

    invoke-static {p1, v1, p2, v2, v0}, LX/0k4M;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
