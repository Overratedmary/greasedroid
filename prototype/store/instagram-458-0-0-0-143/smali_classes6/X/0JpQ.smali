.class public final LX/0JpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JpQ;->$t:I

    iput-object p1, p0, LX/0JpQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0JpQ;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v3, 0xd

    instance-of v0, p2, LX/0T44;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0T44;

    iget v0, v4, LX/0T44;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T44;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T44;->A00:I

    :goto_0
    iget-object v3, v4, LX/0T44;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T44;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0T44;

    invoke-direct {v4, p0, p2, v3}, LX/0T44;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_11

    iget-object v0, p0, LX/0JpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GeT;

    invoke-static {v0}, LX/0GeT;->A01(LX/0GeT;)V

    goto/16 :goto_6

    :cond_2
    check-cast p1, LX/0DcA;

    instance-of v0, p1, LX/0DcR;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0JpQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FkT;

    check-cast p1, LX/0DcR;

    iget-object v0, p1, LX/0DcR;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0FkT;->A0U(LX/0FkT;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0JpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A06:LX/0Gyi;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0Gyi;->A0A:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    instance-of v0, p1, LX/0DcS;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0JpQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FkT;

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x4

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_2
    iget-object v2, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T9W;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    const/4 v3, 0x5

    instance-of v0, p2, LX/0T44;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0T44;

    iget v0, v4, LX/0T44;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0T44;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T44;->A00:I

    :goto_3
    iget-object v3, v4, LX/0T44;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T44;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_12

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0T44;

    invoke-direct {v4, p0, p2, v3}, LX/0T44;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_a
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, p0, LX/0JpQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, LX/0JML;

    const/4 v3, 0x0

    if-eqz p1, :cond_c

    iget-object v1, p1, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object v3, v1

    :cond_c
    iput v2, v4, LX/0T44;->A00:I

    goto :goto_4

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0JpQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, LX/07SD;

    iget-object v3, p1, LX/07SD;->A00:LX/07IC;

    iput v0, v4, LX/0T9W;->A00:I

    :goto_4
    invoke-interface {v5, v3, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_e
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/0JpQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    instance-of v0, p1, LX/0Fdx;

    if-eqz v0, :cond_11

    iput v2, v4, LX/0T44;->A00:I

    invoke-interface {v1, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v6, :cond_11

    return-object v6

    :cond_10
    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_12

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
.end method
