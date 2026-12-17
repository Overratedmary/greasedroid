.class public final LX/0C1F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09MU;Ljava/lang/String;LX/01vk;I)V
    .locals 1

    iput p4, p0, LX/0C1F;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0C1F;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0C1F;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C1F;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0C1F;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C1F;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0C1F;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0C1F;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0C1F;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0C1F;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0C1F;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0C1F;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    check-cast p1, Ljava/util/List;

    if-eq v1, v0, :cond_7

    iget-object v3, p0, LX/0C1F;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0C1F;->A02:Ljava/lang/String;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, LX/02iz;->A00:Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0C1F;->A01:Ljava/lang/Object;

    check-cast v0, LX/09MU;

    iget-object v0, v0, LX/09MU;->A0A:LX/09MT;

    :cond_1
    :goto_1
    invoke-virtual {v0, p1}, LX/09MT;->A00(Ljava/util/List;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v5, p0, LX/0C1F;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, p0, LX/0C1F;->A01:Ljava/lang/Object;

    check-cast v4, LX/09MU;

    iget-object v3, p0, LX/0C1F;->A02:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/09MU;->A0A:LX/09MT;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move-object v1, p1

    goto :goto_5

    :cond_b
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/0C1F;->A01:Ljava/lang/Object;

    check-cast v4, LX/09MU;

    iget-object v3, p0, LX/0C1F;->A02:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0C1F;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/09MU;->A0A:LX/09MT;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09MT;->A00(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    check-cast p1, LX/017L;

    iget-object v4, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BVD;

    iget-object v1, v2, LX/0BVD;->A09:LX/0SzQ;

    instance-of v0, v1, LX/0C1H;

    if-eqz v0, :cond_2

    check-cast v1, LX/0C1H;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0BVD;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v1, LX/0C1H;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0TdV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0TdV;->A02:Ljava/lang/String;

    iput v3, v7, LX/0TdV;->A00:I

    iput-object v2, v7, LX/0TdV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0C1F;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TdV;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0TdV;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v1, LX/0TdV;->A00:I

    if-gt v3, v0, :cond_f

    if-ne v3, v0, :cond_2

    iget-object v0, v1, LX/0TdV;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_f
    iget-object v4, p0, LX/0C1F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R2c;

    iget-object v3, v4, LX/0R2c;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116ac00027b2fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v7, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0R2c;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gY;

    invoke-virtual {v0, v3}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v4

    iget-object v3, p0, LX/0C1F;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v5}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    iget-object v0, v7, LX/0TdV;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v2

    const v1, -0x3cd30b48

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4070de2a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/07gZ;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07JV;

    if-eqz v1, :cond_2

    const v0, -0x661f3a0e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/043N;

    invoke-direct {v4, v0}, LX/043N;-><init>(LX/08lS;)V

    iput-object v4, v1, LX/07JV;->A02:LX/043N;

    iget-object v0, v1, LX/07JV;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aDy;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x1b9c513e    # -1.6800014E22f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EuK;

    invoke-direct {v0, v1}, LX/0EuK;-><init>(LX/08lS;)V

    invoke-interface {v2, v0, v5}, LX/0aDy;->FxS(LX/0EuK;Z)V

    goto :goto_7
.end method
