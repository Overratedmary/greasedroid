.class public final LX/0qQ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toF;


# instance fields
.field public A00:LX/0lZp;


# virtual methods
.method public final Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;
    .locals 10

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p2}, LX/0teI;->BfX()LX/0lK5;

    move-result-object v0

    iget-object v2, v0, LX/0lK5;->A00:Ljava/util/Collection;

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0m0u;

    iget v0, v0, LX/0m0u;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, LX/0qQ5;->A00:LX/0lZp;

    invoke-static {v2}, LX/0lZp;->A02(LX/0lZp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput v6, v2, LX/0lZp;->A01:I

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0lZp;->A00(LX/0lZp;)J

    move-result-wide v0

    long-to-int v3, v0

    iput v3, v2, LX/0lZp;->A01:I

    ushr-int/lit8 v0, v3, 0x3

    if-nez v0, :cond_3

    const/16 v0, 0x66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0qQX;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_0
    .catch LX/0qQX; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_2
    invoke-static {v3, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    if-nez v0, :cond_a

    ushr-int/lit8 v7, v3, 0x3

    and-int/lit8 v8, v3, 0x7

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0u;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0m0u;->A03:LX/0jG5;

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/0jG5;->A04()I

    move-result v0

    if-eq v0, v8, :cond_4

    instance-of v0, v1, LX/0sit;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0sit;

    iget-object v0, v0, LX/0sit;->A01:LX/0jG5;

    invoke-virtual {v0}, LX/0jG5;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    if-ne v8, v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    if-eqz v9, :cond_8

    instance-of v0, v1, LX/0sit;

    if-eqz v0, :cond_6

    check-cast v1, LX/0sit;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0sit;->A01:LX/0jG5;

    invoke-static {v1}, LX/0juB;->A00(LX/0jG5;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function1<pbandk.internal.binary.BinaryWireDecoder, T of pbandk.internal.binary.BinaryMessageDecoder.Companion.readRepeatedField>"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    if-ne v8, v0, :cond_7

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/0juB;->A00(LX/0jG5;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, LX/0jG5;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    new-instance v0, LX/0Rtc;

    invoke-direct {v0, v1, v9, v2}, LX/0Rtc;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0lZp;)V

    new-instance v1, LX/09Pv;

    invoke-direct {v1, v0, v6}, LX/09Pv;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-interface {p1, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0Ftv;

    invoke-direct {v1, v0}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch LX/0qQX; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v1, v0, 0x4

    :try_start_2
    iget v0, v2, LX/0lZp;->A01:I

    if-eq v0, v1, :cond_1

    const/16 v0, 0x34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0qQX;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1

    :cond_8
    iget-object v0, p0, LX/0qQ5;->A00:LX/0lZp;

    invoke-virtual {v0, v8}, LX/0lZp;->A05(I)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kXQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kXQ;->A00:[B
    :try_end_2
    .catch LX/0qQX; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v2, LX/0j6p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0j6p;->A00:I

    iput-object v1, v2, LX/0j6p;->A01:LX/0kXQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j6y;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0j6y;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget v0, v1, LX/0j6y;->A00:I

    new-instance v1, LX/0j6y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0j6y;->A00:I

    iput-object v2, v1, LX/0j6y;->A01:Ljava/util/List;

    :goto_7
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0j6y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0j6y;->A00:I

    iput-object v0, v1, LX/0j6y;->A01:Ljava/util/List;

    goto :goto_7

    :cond_a
    return-object v5
    :try_end_3
    .catch LX/0qQX; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "unable to read message"

    new-instance v2, LX/0qQX;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v2

    throw v2
.end method
