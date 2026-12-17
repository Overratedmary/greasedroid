.class public final LX/0TpT;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0TpT;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0TpT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0TpT;->A01:Ljava/lang/Object;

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

    iput p3, p0, LX/0TpT;->$t:I

    iput-object p1, p0, LX/0TpT;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0TpT;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0TpT;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0TpT;)V
    .locals 2

    iget v1, p0, LX/0TpT;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TpT;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v1, p0, LX/0TpT;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0TpT;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0TpT;->A00(LX/0TpT;)V

    iget-object v2, p0, LX/0TpT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DQP;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0DQP;->A03(LX/0PpO;LX/0DQP;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0TpT;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0TpT;->A00(LX/0TpT;)V

    iget-object v1, p0, LX/0TpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cjb;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0Cjb;->A01(LX/06uq;LX/0Cjb;LX/0PkD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0TpT;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0TpT;->A00(LX/0TpT;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A00(LX/02CW;LX/0Gnm;LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0TpT;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0TpT;->A00(LX/0TpT;)V

    iget-object v0, p0, LX/0TpT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bEg;

    invoke-virtual {v0, p0}, LX/0bEg;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0TpT;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0TpT;->A00(LX/0TpT;)V

    iget-object v3, p0, LX/0TpT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A04(Landroid/content/Context;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/05yC;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0TpT;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0TpT;->A00(LX/0TpT;)V

    iget-object v1, p0, LX/0TpT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/BackgroundScanManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A01(Lcom/instagram/casting/domain/BackgroundScanManager;LX/0ymm;LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0TpT;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0TpT;->A00(LX/0TpT;)V

    iget-object v1, p0, LX/0TpT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01(LX/0Cg4;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
