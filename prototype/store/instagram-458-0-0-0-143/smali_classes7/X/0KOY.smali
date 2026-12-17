.class public final LX/0KOY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OvU;

.field public A01:LX/0HOP;

.field public A02:LX/00At;

.field public A03:LX/07Bc;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v0, LX/043o;

    move-object v4, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/043o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
