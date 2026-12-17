.class public abstract synthetic LX/0V5e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/001S;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p2, LX/0V60;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0V60;

    iget v0, v5, LX/0V60;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V60;->A00:I

    :goto_0
    iget-object v2, v5, LX/0V60;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V60;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0V60;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0V60;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, p1, v6, v5, v8}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    iget-object v1, p0, LX/001S;->A03:LX/06Pd;

    new-instance v0, LX/0V5f;

    invoke-direct {v0, v6, v3}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v6, v5, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object p1, v5, LX/0V60;->A02:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    iget-object p0, v5, LX/0V60;->A01:Ljava/lang/Object;

    check-cast p0, LX/001S;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, LX/03G6;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0LV7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0LV7;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0LV7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/0V60;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0V60;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0V60;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0V60;->A00:I

    iget-object v1, p0, LX/001S;->A03:LX/06Pd;

    const/16 v0, 0xd

    invoke-static {v1, p0, v3, v5, v0}, LX/0UYY;->A00(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
