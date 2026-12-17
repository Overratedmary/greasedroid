.class public final LX/0ocZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v6, LX/0xdy;->A00:LX/0xdy;

    const/4 v2, 0x5

    new-instance v1, LX/1Oag;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    return-object v0
.end method
