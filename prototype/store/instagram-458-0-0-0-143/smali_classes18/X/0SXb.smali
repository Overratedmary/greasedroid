.class public final LX/0SXb;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0SXb;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    const-class v4, LX/0goV;

    if-eq p2, v0, :cond_0

    const-string v6, "onMessageThreadResultClicked(Lcom/instagram/model/direct/DirectMessageSearchThread;IIII)V"

    const-string v5, "onMessageThreadResultClicked"

    :goto_0
    const/4 v2, 0x5

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "onMessageSearchResultClicked(Lcom/instagram/model/direct/DirectMessageSearchMessage;IIII)V"

    const-string v5, "onMessageSearchResultClicked"

    goto :goto_0

    :cond_1
    const-class v4, LX/0S5Y;

    const-string v6, "bottomEnd-6dzT068(IIIIZ)J"

    const-string v5, "bottomEnd"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    iget v1, p0, LX/0SXb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v2, Lcom/instagram/model/direct/DirectMessageSearchThread;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p5, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0goV;

    invoke-interface/range {v1 .. v6}, LX/0goV;->FqI(Lcom/instagram/model/direct/DirectMessageSearchThread;IIII)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    check-cast v2, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p5, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0goV;

    invoke-interface/range {v1 .. v6}, LX/0goV;->FqB(Lcom/instagram/model/direct/DirectMessageSearchMessage;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    sub-int/2addr v4, v2

    if-eqz v0, :cond_2

    neg-int v4, v2

    :cond_2
    sub-int/2addr v3, v1

    invoke-static {v4, v3}, LX/0D59;->A0C(II)J

    move-result-wide v0

    new-instance v2, LX/03Ib;

    invoke-direct {v2, v0, v1}, LX/03Ib;-><init>(J)V

    return-object v2
.end method
