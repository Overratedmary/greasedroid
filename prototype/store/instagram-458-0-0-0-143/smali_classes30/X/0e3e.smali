.class public final LX/0e3e;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0e3e;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0e3e;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0e3e;->$t:I

    iput-object p1, p0, LX/0e3e;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0e3e;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0e3e;->A07:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0e3e;)V
    .locals 2

    iget v1, p0, LX/0e3e;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e3e;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0e3e;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0e3e;->A09:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3e;->A00(LX/0e3e;)V

    iget-object v0, p0, LX/0e3e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vhV;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, LX/0vhV;->A00(LX/05wB;Lcom/instagram/zero/headers/IGZeroHeadersPing;Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0e3e;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3e;->A00(LX/0e3e;)V

    iget-object v1, p0, LX/0e3e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fnP;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, LX/0fnP;->A00(LX/0kCA;LX/0XuU;LX/0fnP;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0e3e;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3e;->A00(LX/0e3e;)V

    iget-object v4, p0, LX/0e3e;->A07:Ljava/lang/Object;

    check-cast v4, LX/0PO5;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object p1, v3

    invoke-static/range {v3 .. v9}, LX/0PO5;->A01(LX/05iG;LX/0PO5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0e3e;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3e;->A00(LX/0e3e;)V

    iget-object v1, p0, LX/0e3e;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A05(LX/0tvz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0e3e;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3e;->A00(LX/0e3e;)V

    iget-object v1, p0, LX/0e3e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W7T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0W7T;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0e3e;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3e;->A00(LX/0e3e;)V

    iget-object v1, p0, LX/0e3e;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
