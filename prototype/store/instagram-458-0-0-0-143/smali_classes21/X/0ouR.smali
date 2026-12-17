.class public final LX/0ouR;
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


# direct methods
.method public constructor <init>(Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ouR;->$t:I

    iput-object p1, p0, LX/0ouR;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ouR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ouR;->A05:Ljava/lang/Object;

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
    .locals 8

    move-object v4, p0

    iget v1, p0, LX/0ouR;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0ouR;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ouR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ouR;->A00:I

    iget-object v2, p0, LX/0ouR;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0ouR;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ouR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ouR;->A00:I

    iget-object v1, p0, LX/0ouR;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v7}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A03(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0ouR;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ouR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ouR;->A00:I

    iget-object v3, p0, LX/0ouR;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/room/coroutines/Pool;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Landroidx/room/coroutines/Pool;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
