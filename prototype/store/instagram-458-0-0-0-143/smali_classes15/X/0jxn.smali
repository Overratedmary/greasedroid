.class public final LX/0jxn;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebookpay/offsite/base/CheckoutHandler;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0jxn;->$t:I

    iput-object p1, p0, LX/0jxn;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0jxn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jxn;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    iget v0, p0, LX/0jxn;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0jxn;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0jxn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jxn;->A00:I

    iget-object v0, p0, LX/0jxn;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v9}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0jxn;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0jxn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jxn;->A00:I

    iget-object v6, p0, LX/0jxn;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebookpay/offsite/base/CheckoutHandler;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, p0

    invoke-static/range {v6 .. v12}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A02(Lcom/facebookpay/offsite/base/CheckoutHandler;Lcom/facebookpay/offsite/models/message/PaymentRequest;LX/0YwK;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
