.class public final LX/0WTG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Iterator;

.field public final A01:LX/0k0R;

.field public final A02:LX/0tPl;

.field public final A03:LX/0suN;

.field public final A04:LX/0tlI;

.field public final A05:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0k0R;LX/0tPl;LX/0suN;LX/0tlI;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/Integer;Ljava/util/Iterator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0WTG;->A03:LX/0suN;

    iput-object p6, p0, LX/0WTG;->A06:Ljava/lang/Integer;

    iput-object p7, p0, LX/0WTG;->A00:Ljava/util/Iterator;

    iput-object p2, p0, LX/0WTG;->A02:LX/0tPl;

    iput-object p5, p0, LX/0WTG;->A05:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    if-nez p4, :cond_0

    new-instance p4, Lcom/facebook/analytics2/logger/interfaces/DefaultFFDBProvider;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p4, p0, LX/0WTG;->A04:LX/0tlI;

    iput-object p1, p0, LX/0WTG;->A01:LX/0k0R;

    if-eqz p7, :cond_1

    return-void

    :cond_1
    const-string v0, "mBatchPayloadIterator is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v1, p0, LX/0WTG;->A00:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0toU;

    iget-object v0, p0, LX/0WTG;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0i41;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0i41;->A01:Ljava/lang/Integer;

    iput-object v6, v5, LX/0i41;->A00:LX/0tkI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0WTG;->A03:LX/0suN;

    iget-object v3, p0, LX/0WTG;->A05:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    iget-object v2, p0, LX/0WTG;->A04:LX/0tlI;

    iget-object v0, p0, LX/0WTG;->A02:LX/0tPl;

    new-instance v1, LX/0X4D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0X4D;->A00:LX/0toU;

    iput-object v3, v1, LX/0X4D;->A03:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    iput-object v2, v1, LX/0X4D;->A02:LX/0tlI;

    iput-object v0, v1, LX/0X4D;->A01:LX/0tPl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0WTG;->A01:LX/0k0R;

    invoke-interface {v4, v0, v1, v5}, LX/0suN;->Hzu(LX/0k0R;LX/0X4D;LX/0i41;)V

    return-void

    :cond_0
    const-string v0, "No more batches to upload"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
