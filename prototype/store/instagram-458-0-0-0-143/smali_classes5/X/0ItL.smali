.class public final LX/0ItL;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ItL;->$t:I

    iput-object p1, p0, LX/0ItL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    iget v1, p0, LX/0ItL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x68c1b258

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const-string v1, "OnDeviceDerivedAppHistoryExecutor"

    const-string v0, "Failed to report installed ad IDs"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ItL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x59a99e5c

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x38ebadde

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const-string v1, "OnDeviceDerivedAppHistoryExecutor"

    const-string v0, "Failed to fetch ad list"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ItL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    const v0, -0x56c4cf0b

    goto :goto_0

    :cond_3
    const v0, -0xe184242

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x5f161350

    goto :goto_0

    :cond_4
    const v0, -0x60d8d03c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x4ebb8667

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0ItL;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x7f2cea5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x7ff4a63

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0ItL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const v0, -0xd504e16    # -6.959995E30f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x55535012

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x6290fb7c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/02qg;

    const v0, -0x5694778a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x19a56cb1

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sg;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6fe3451c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    new-instance v1, LX/05QC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05QC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/05QC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/05Po;

    invoke-direct {v0, v1}, LX/05Po;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v8, v7, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_6
    iget-object v1, p0, LX/0ItL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    const v0, 0x5f18d480

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6cf5659d

    goto/16 :goto_0

    :cond_8
    const v0, -0x46a29a0e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/02qg;

    const v0, -0x3a4063d3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0ItL;->A00:Ljava/lang/Object;

    check-cast v2, LX/08sj;

    iget-object v1, v2, LX/08sj;->A03:LX/02sx;

    new-instance v0, LX/018N;

    invoke-direct {v0, p1, v2}, LX/018N;-><init>(LX/02qg;LX/08sj;)V

    invoke-virtual {v1, v0}, LX/02sx;->execute(Ljava/lang/Runnable;)V

    const v0, 0x2e2f558c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x43bad993

    goto/16 :goto_0

    :cond_9
    const v0, 0x2e6c1df9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0Maq;

    const v0, 0x5c5a4cd1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x438c08cc

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ItL;->A00:Ljava/lang/Object;

    check-cast v4, LX/00lS;

    const v0, 0x7f99a3dd

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/00lS;->A06(Ljava/util/List;Z)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object v0, v4, LX/00lS;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "lastSyncMediaIdsTime"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const v0, -0x63b66645

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x42b3c6ec

    goto/16 :goto_0
.end method
