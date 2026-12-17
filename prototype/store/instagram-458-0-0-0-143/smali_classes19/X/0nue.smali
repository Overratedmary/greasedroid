.class public final LX/0nue;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0nue;->$t:I

    iput-object p1, p0, LX/0nue;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0nue;->$t:I

    iput-object p1, p0, LX/0nue;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0nue;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nue;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0nue;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0nue;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/CastingCachePreparation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0nue;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    invoke-static {v0, p0}, Landroidx/datastore/core/DataStoreImpl;->A04(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
