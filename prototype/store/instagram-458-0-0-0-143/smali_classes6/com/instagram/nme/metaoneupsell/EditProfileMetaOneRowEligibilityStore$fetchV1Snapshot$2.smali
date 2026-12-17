.class public final Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.nme.metaoneupsell.EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2"
    f = "EditProfileMetaOneRowEligibilityStore.kt"
    l = {
        0x102,
        0x103,
        0x107,
        0x108
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A08:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iput-boolean p3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A08:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-boolean v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A09:Z

    new-instance v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;

    invoke-direct {v0, v2, p2, v1}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0NAF;Z)V

    iput-object p1, v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v13, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    check-cast v13, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A00:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_4

    if-eq v1, v10, :cond_1

    if-eq v1, v6, :cond_6

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A06:Ljava/lang/Object;

    check-cast v2, LX/0IkX;

    iget-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    check-cast v7, LX/0IkZ;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0IkX;

    invoke-static {v2, p1}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A01(LX/0IkX;LX/0IkX;)LX/0IkZ;

    move-result-object v1

    new-instance v0, LX/0IVk;

    invoke-direct {v0, v7, v1}, LX/0IVk;-><init>(LX/0IkZ;LX/0IkZ;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    check-cast v0, LX/0IkX;

    iget-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A08:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-boolean v9, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A09:Z

    const/4 v8, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Jv5;

    invoke-direct {v0, v11, v8, v1, v9}, LX/0Jv5;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v7

    const/4 v1, 0x5

    new-instance v0, LX/0Jv5;

    invoke-direct {v0, v11, v8, v1, v9}, LX/0Jv5;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v0, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    new-instance v0, LX/0Jv5;

    invoke-direct {v0, v11, v8, v4, v9}, LX/0Jv5;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v0, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    new-instance v0, LX/0Jv5;

    invoke-direct {v0, v11, v8, v6, v9}, LX/0Jv5;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v0, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    iput-object v8, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A01:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A02:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    iput-object v11, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    iput v12, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A00:I

    invoke-virtual {v7, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object v11, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    iget-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    iget-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0IkX;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A01:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A02:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    iput-object v11, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    iput-object p1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    iput v10, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A00:I

    check-cast v1, LX/01BU;

    invoke-virtual {v1, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_3

    move-object v0, p1

    :goto_0
    check-cast v1, LX/0IkX;

    invoke-static {v0, v1}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A01(LX/0IkX;LX/0IkX;)LX/0IkZ;

    move-result-object v7

    iget-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A08:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A01:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A02:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    iget-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    check-cast v7, LX/0IkZ;

    iget-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v2, p1

    check-cast v2, LX/0IkX;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A01:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A02:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A06:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A00:I

    check-cast v3, LX/01BU;

    invoke-virtual {v3, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5
.end method
