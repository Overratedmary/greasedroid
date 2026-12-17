.class public final LX/0U6g;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0U6g;->$t:I

    iput-object p1, p0, LX/0U6g;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0U6g;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0U6g;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v3, p0, LX/0U6g;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object p1, p0, LX/0U6g;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0U6g;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U6g;->A00:I

    iget-object v4, p0, LX/0U6g;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    if-eq v3, v2, :cond_0

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A06(Landroid/bluetooth/BluetoothGatt;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, p0, v1, v2}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A07(Landroid/bluetooth/BluetoothGatt;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0U6g;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0U6g;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U6g;->A00:I

    iget-object v3, p0, LX/0U6g;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A01(Landroid/content/Context;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0U6g;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U6g;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U6g;->A00:I

    iget-object v0, p0, LX/0U6g;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0U6g;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0U6g;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U6g;->A00:I

    iget-object v0, p0, LX/0U6g;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    invoke-static {v0, p0}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
