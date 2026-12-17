.class public final LX/0g7a;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0qMp;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 6

    iget-object v0, p0, LX/0g7a;->A00:LX/0qMp;

    new-instance v4, LX/0fuC;

    invoke-direct {v4}, LX/04jO;-><init>()V

    iput-object v0, v4, LX/0fuC;->A00:LX/0qMp;

    new-instance v5, LX/0h9n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0h9n;->A01:LX/0fuC;

    new-instance v0, LX/0jU0;

    invoke-direct {v0, v5}, LX/0jU0;-><init>(LX/0h9n;)V

    iput-object v0, v5, LX/0h9n;->A00:LX/0qMp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0fuC;->A01:LX/0h9n;

    sget-object v0, LX/0iHI;->A00:LX/04L1;

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/04L1;

    const/4 v0, 0x0

    new-instance v1, LX/0ftF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ftF;->A01:LX/04L1;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0ftF;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LX/0qdS;->A01(LX/04L1;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0fuC;->A02:LX/0qdS;

    const/4 v3, 0x0

    new-instance v1, LX/0ovS;

    invoke-direct {v1, v4, v3}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    new-instance v0, LX/0jhG;

    invoke-direct {v0, v5, v1}, LX/0jhG;-><init>(LX/0h9n;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0pFg;

    invoke-direct {v1, v2, v0, v3}, LX/0pFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/04dM;

    invoke-direct {v0, v1}, LX/04dM;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/04jO;->A0S(LX/0pMu;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0fuC;

    iget-object v0, p0, LX/0g7a;->A00:LX/0qMp;

    iput-object v0, p1, LX/0fuC;->A00:LX/0qMp;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g7a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g7a;

    iget-object v1, p0, LX/0g7a;->A00:LX/0qMp;

    iget-object v0, p1, LX/0g7a;->A00:LX/0qMp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0g7a;->A00:LX/0qMp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0g7a;->A00:LX/0qMp;

    const-string v0, "ReceiveContentElement(receiveContentListener="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
