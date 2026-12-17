.class public final LX/0otS;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0otS;->$t:I

    iput-object p1, p0, LX/0otS;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0otS;->$t:I

    iput-object p1, p0, LX/0otS;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0otS;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0otS;->A01:I

    iget-object v0, p0, LX/0otS;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v0, LX/0g6Q;

    invoke-static {v0, p0}, LX/0g6Q;->A0L(LX/0g6Q;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;

    invoke-virtual {v0, p0}, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;->AWd(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
