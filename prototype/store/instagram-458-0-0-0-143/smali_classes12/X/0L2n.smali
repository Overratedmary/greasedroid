.class public abstract LX/0L2n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DRV;)LX/0K6f;
    .locals 5

    invoke-virtual {p0}, LX/0DRV;->A00()LX/0CQU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x38fa7bc1

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0J30;->A03:LX/0J30;

    const v0, -0x7f3f09

    invoke-interface {v2, v1, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J30;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v0, LX/0J0R;->A06:LX/0J0R;

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/0J0R;->A07:LX/0J0R;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/0J0R;->A05:LX/0J0R;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/0J0R;->A08:LX/0J0R;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/0J0R;->A03:LX/0J0R;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0J0R;->A04:LX/0J0R;

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/0J0R;->A02:LX/0J0R;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0CQT;

    invoke-direct {v1, v0}, LX/0CQT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v2, v1

    invoke-interface {p0, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v2, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    new-instance v1, LX/0K6f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0K6f;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0K6f;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
