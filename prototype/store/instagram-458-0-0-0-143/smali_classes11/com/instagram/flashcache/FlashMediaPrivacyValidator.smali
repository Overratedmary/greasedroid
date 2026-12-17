.class public final Lcom/instagram/flashcache/FlashMediaPrivacyValidator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x2e

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0Vlo;

    iget v3, v2, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Vlo;->A00:I

    :goto_0
    iget-object v1, v2, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/0Vlo;->A00:I

    const/4 v5, 0x1

    const-string v4, "FlashMediaPrivacyValidator"

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0N7U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N7U;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0N7U;->A00:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    sget-object v6, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/046C;->A00:LX/046C;

    invoke-static {v6, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v8

    invoke-virtual {v8}, LX/06s2;->A0q()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/06s2;->A0r()V

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    const/16 v0, 0x16a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, LX/06s2;->A0n()V

    invoke-virtual {v8}, LX/06s2;->close()V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to serialize media IDs to JSON"

    invoke-static {v4, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_3
    const/16 v0, 0x521

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v5, v2, LX/0Vlo;->A00:I

    const v0, 0x734bfe5d

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Maq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x439916ff

    invoke-static {v1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    const v0, 0x1780635a

    invoke-interface {v2, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v1

    :cond_8
    const v0, 0x19d9c795

    invoke-interface {v2, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Invalid media IDs: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v1, LX/0N7U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N7U;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0N7U;->A00:Ljava/util/List;

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_c

    const-string v0, "Privacy validation request failed"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
