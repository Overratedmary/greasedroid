.class public final LX/040M;
.super LX/02Tn;
.source ""


# instance fields
.field public A00:LX/06Pb;

.field public A01:LX/06Pb;

.field public A02:LX/06Pb;

.field public A03:LX/06Pc;

.field public A04:LX/06Pc;

.field public A05:LX/06Pc;

.field public A06:LX/06Pd;


# virtual methods
.method public final A03(LX/02Th;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/040M;->A06:LX/06Pd;

    new-instance v0, LX/04NI;

    invoke-direct {v0, p0, p1, p2, p3}, LX/04NI;-><init>(LX/040M;LX/02Th;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, p4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/02Th;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/040M;->A06:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/0AFY;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0AFY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A05(LX/02Th;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/02Tn;->A04(LX/02Th;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
