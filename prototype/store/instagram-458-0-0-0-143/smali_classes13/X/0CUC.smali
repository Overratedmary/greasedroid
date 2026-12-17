.class public final LX/0CUC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CUC;->$t:I

    iput-object p1, p0, LX/0CUC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0CUC;LX/0O5K;)V
    .locals 3

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xeae4559

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7d278e54    # 1.3920005E37f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    invoke-virtual {p1}, LX/0O5K;->A00()LX/0K2E;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2c0dff62

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SCg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WkQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vq;

    iget-object v0, v0, LX/07vq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 13

    iget v0, p0, LX/0CUC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDl;

    invoke-interface {v0, p1}, LX/0aDl;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/06Sg;

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v1, -0x2dbe9730

    invoke-interface {v3, v1, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LX/0O5K;

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5db165f2    # -2.7999762E-18f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    aget-object v3, v6, v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "live_chat_invite"

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "legacy_inapp"

    goto :goto_2

    :cond_2
    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0O5K;

    invoke-direct {v4, v0}, LX/0O5K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v3, v2, v4, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/07vq;

    new-instance v0, LX/0Yzu;

    invoke-direct {v0, v1, v4, v2}, LX/0Yzu;-><init>(LX/07vq;LX/0O5K;LX/02iz;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    invoke-static {p0, v4}, LX/0CUC;->A00(LX/0CUC;LX/0O5K;)V

    :cond_7
    :goto_3
    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    invoke-static {p0, v4}, LX/0CUC;->A00(LX/0CUC;LX/0O5K;)V

    return-void

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3X;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0O3X;->A00()LX/0O3V;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0O3V;->A00()LX/0O3S;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0LWS;->A03:LX/0LWS;

    const v0, 0x368f3a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LWS;

    :goto_4
    invoke-static {v0}, LX/0GYB;->A02(LX/0LWS;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3X;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0O3X;->A00()LX/0O3V;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0O3V;->A00()LX/0O3S;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0O3S;->A00()LX/0O99;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0O99;->A01()LX/0IZD;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v12

    :goto_5
    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3X;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0O3X;->A00()LX/0O3V;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0O3V;->A00()LX/0O3S;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0O3S;->A00()LX/0O99;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0O99;->A01()LX/0IZD;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3X;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0O3X;->A00()LX/0O3V;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0O3V;->A00()LX/0O3S;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0O3S;->A00()LX/0O99;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0O99;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x44e1cde0

    const-string v0, "MetaGalleryPhoto"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x391fa857

    const-string v0, "MetaGalleryVideo"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    :cond_8
    const v0, -0x8fe296e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O38;

    invoke-direct {v0, v1}, LX/0O38;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3X;

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0O3X;->A00()LX/0O3V;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0O3V;->A00()LX/0O3S;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0O3S;->A00()LX/0O99;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0O99;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sg;

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x44e1cde0

    const-string v0, "MetaGalleryPhoto"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a

    const v1, -0x8fe296e

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0O38;

    invoke-direct {v2, v0}, LX/0O38;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O38;

    invoke-direct {v0, v1}, LX/0O38;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0GYB;->A06(LX/0O38;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v4, v4, v4}, LX/0GYB;->A01(LX/0O38;Ljava/util/List;IZZ)LX/0Vfk;

    move-result-object v0

    :goto_9
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x391fa857

    const-string v0, "MetaGalleryVideo"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_9

    const v1, -0x8fe296e

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0O38;

    invoke-direct {v5, v0}, LX/0O38;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O38;

    invoke-direct {v0, v1}, LX/0O38;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0GYB;->A06(LX/0O38;)Ljava/util/List;

    move-result-object v3

    const v0, -0x76bbb26c

    invoke-interface {v6, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    invoke-interface {v6, v0}, LX/08lS;->BPO(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v5, v3, v1, v0, v2}, LX/0GYB;->A01(LX/0O38;Ljava/util/List;IZZ)LX/0Vfk;

    move-result-object v0

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    if-eqz v8, :cond_0

    if-eqz v11, :cond_0

    iget-object v7, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0KCu;

    invoke-static/range {v7 .. v12}, LX/0KCu;->A02(LX/0KCu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v1, 0x564a09c3

    invoke-interface {v3, v1, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_a
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qn;

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x78433329

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v2

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2390056d

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    new-instance v1, LX/0SCz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0SCz;->A00:I

    iput-boolean v0, v1, LX/0SCz;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/02qn;->FU8(Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0K2F;

    invoke-direct {v4, v0}, LX/0K2F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v3, v2, v4, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sk;

    invoke-virtual {v0, p1}, LX/06Sk;->A01(LX/02qg;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x57f71c00

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_13

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_12

    move-object v3, v2

    :cond_12
    :goto_b
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_16

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f4abffd

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_16

    goto :goto_d

    :cond_13
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, LX/0IWY;

    invoke-direct {v2, v1}, LX/0IWY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_15
    move-object v3, v0

    :cond_16
    iget-object v2, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aBf;

    if-eqz v3, :cond_1c

    goto :goto_e

    :pswitch_6
    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x6ad0c3b9

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_18

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_17

    move-object v3, v2

    :cond_17
    :goto_c
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_1b

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f4abffd

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1b

    :goto_d
    iget-object v0, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aBf;

    invoke-interface {v0}, LX/0aBf;->onSuccess()V

    return-void

    :cond_18
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v2, LX/0IWb;

    invoke-direct {v2, v1}, LX/0IWb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_1a
    move-object v3, v0

    :cond_1b
    iget-object v2, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aBf;

    if-eqz v3, :cond_1c

    :goto_e
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1c
    invoke-interface {v2, v0}, LX/0aBf;->FWR(Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDl;

    invoke-interface {v0, p1}, LX/0aDl;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITM;

    invoke-virtual {v0, p1}, LX/0ITM;->A00(LX/02qg;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v3, LX/07qR;

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0SsM;->A05:LX/0SsM;

    const v0, 0x2321f64d

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0SsM;

    :goto_f
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iput-object v1, v3, LX/07qR;->A06:LX/0SsM;

    return-void

    :cond_1d
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0a6O;

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_21

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3e04f56c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    move-object v2, v1

    :cond_1e
    :goto_10
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_21

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x539a7c63

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-interface {v7, v0, v6}, LX/0a6O;->GBp(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0L48;

    invoke-direct {v1, v0}, LX/0L48;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_21
    move-object v0, v6

    goto :goto_11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_2
    .end packed-switch
.end method
