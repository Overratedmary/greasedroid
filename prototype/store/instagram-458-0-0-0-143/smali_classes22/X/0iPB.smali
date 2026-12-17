.class public final LX/0iPB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iPB;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0iPB;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0iPB;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0iPB;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0iPB;->A01:Ljava/lang/Long;

    iput-object v0, p0, LX/0iPB;->A00:Ljava/lang/Long;

    iput-object v0, p0, LX/0iPB;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0iPB;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0iPB;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0iPB;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0iPB;
    .locals 3

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v0, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0iPB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0iPB;->A07:Ljava/lang/String;

    iput-object v1, v0, LX/0iPB;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0iPB;->A09:Ljava/lang/String;

    iput-object v1, v0, LX/0iPB;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/0iPB;->A01:Ljava/lang/Long;

    iput-object v1, v0, LX/0iPB;->A00:Ljava/lang/Long;

    iput-object v1, v0, LX/0iPB;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0iPB;->A02:Ljava/lang/String;

    iput-object p2, v0, LX/0iPB;->A04:Ljava/lang/String;

    iput-object p3, v0, LX/0iPB;->A03:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/0iPB;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/0iPB;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0iPB;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0iPB;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v7, p0, LX/0iPB;->A01:Ljava/lang/Long;

    iget-object v6, p0, LX/0iPB;->A00:Ljava/lang/Long;

    iget-object v5, p0, LX/0iPB;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0iPB;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0iPB;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0iPB;->A03:Ljava/lang/String;

    const-string v0, "InstallRefererEventData(utmContent="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xec5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xec6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", utmMedium="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", igshid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", referrerClickTimestampSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installBeginTimestampSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawReferrer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", familyDeviceIdOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", familyDeviceIdFromPhoneStoreOnUpdated="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
