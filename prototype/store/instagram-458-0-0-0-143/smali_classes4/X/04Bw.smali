.class public final LX/04Bw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/04CB;
    .locals 4

    const/4 v1, 0x0

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v0, 0x3f5

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/0Ncn;->EV0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    new-instance v0, LX/04CB;

    invoke-direct {v0, v1}, LX/04CB;-><init>(LX/02gl;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    new-instance v3, LX/04CB;

    invoke-direct {v3, v0}, LX/04CB;-><init>(LX/02gl;)V

    :cond_1
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0GbM;)LX/04nw;
    .locals 3

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/04CB;

    if-eqz v0, :cond_1

    check-cast p1, LX/04CB;

    iget-object v2, p1, LX/04CB;->A00:LX/02gl;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x7ddbbddc

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/05vB;

    invoke-direct {v0, v1}, LX/05vB;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Unknown ReelForThreadData type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;LX/004Q;LX/04nw;)Ljava/util/ArrayList;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    check-cast p5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, p5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, p2, p3, p4, v5}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0T27;

    invoke-direct {v1, p1, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v4, LX/0BWB;

    invoke-direct {v4, p1, v0}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p6, LX/04nw;->A2I:Ljava/lang/String;

    new-instance v0, LX/09MC;

    invoke-direct {v0, v2, v5}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0JuU;

    invoke-direct {v0, v3, v1}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/0UVX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UVX;->A01:LX/1aKm;

    iput-object v0, v1, LX/0UVX;->A00:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/0AFV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0AFV;->A01:LX/1aKm;

    iput v0, v2, LX/0AFV;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x12

    new-instance v0, LX/0JuU;

    invoke-direct {v0, v3, v1}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v4, v0}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    sget-object v1, LX/0YAN;->A00:LX/0YAN;

    new-instance v0, LX/05zf;

    invoke-direct {v0, v1, v2}, LX/05zf;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v1

    invoke-static {p6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
