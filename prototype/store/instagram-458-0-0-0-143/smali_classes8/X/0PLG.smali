.class public final LX/0PLG;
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


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0PLG;->$t:I

    iput-object p1, p0, LX/0PLG;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0PLG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0PLG;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0PLG;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0PLG;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v1, p0, LX/0PLG;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0PLG;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0PLG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PLG;->A00:I

    iget-object v0, p0, LX/0PLG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A01(Landroid/content/Context;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0PLG;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0PLG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PLG;->A00:I

    iget-object v2, p0, LX/0PLG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A01(LX/0M4I;LX/0NE3;LX/0MFI;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0PLG;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0PLG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PLG;->A00:I

    iget-object v5, p0, LX/0PLG;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v6, v4

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A02(Landroid/view/textclassifier/TextClassifier;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
