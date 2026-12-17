.class public final LX/0mXG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qBD;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NaO;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;


# virtual methods
.method public final HkN(Landroid/graphics/Point;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/0mXG;->A02:LX/0NaO;

    const/4 v4, 0x0

    const/16 v6, 0x3b

    new-instance v1, LX/0U5q;

    move-object v2, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final I2s(Landroid/graphics/Point;LX/0hzh;LX/0NAF;I)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/0mXG;->A02:LX/0NaO;

    const/4 v5, 0x0

    const/16 v7, 0x15

    new-instance v1, LX/0W7G;

    move-object v2, p1

    move-object v3, p2

    move v6, p4

    invoke-direct/range {v1 .. v7}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {p3, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
