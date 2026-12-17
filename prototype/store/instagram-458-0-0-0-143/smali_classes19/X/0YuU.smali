.class public final LX/0YuU;
.super Lcom/instagram/casting/model/CachedDeviceEntry;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Samsung$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/casting/model/DialDevice;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/casting/model/CachedDeviceEntry$Samsung$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YuU;->Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Samsung$Companion;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 2

    iget-wide v0, p0, LX/0YuU;->A00:J

    return-wide v0
.end method

.method public final bridge synthetic A01(J)Lcom/instagram/casting/model/CachedDeviceEntry;
    .locals 2

    iget-object v0, p0, LX/0YuU;->A01:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YuU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YuU;->A01:Lcom/instagram/casting/model/DialDevice;

    iput-wide p1, v1, LX/0YuU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(Z)LX/0dIp;
    .locals 3

    iget-object v2, p0, LX/0YuU;->A01:Lcom/instagram/casting/model/DialDevice;

    const/4 v1, 0x1

    new-instance v0, LX/0Yuc;

    invoke-direct {v0, v2, v1, p1}, LX/0Yuc;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0YuU;->A01:Lcom/instagram/casting/model/DialDevice;

    const/4 v1, 0x0

    new-instance v0, LX/0Yuc;

    invoke-direct {v0, v2, v1, v1}, LX/0Yuc;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    iget-object v0, v0, LX/0Yuc;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YuU;->A01:Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v0}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YuU;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YuU;

    iget-object v1, p0, LX/0YuU;->A01:Lcom/instagram/casting/model/DialDevice;

    iget-object v0, p1, LX/0YuU;->A01:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0YuU;->A00:J

    iget-wide v1, p1, LX/0YuU;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0YuU;->A01:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0YuU;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
