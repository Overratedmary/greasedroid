.class public final LX/0xJM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsd;


# static fields
.field public static final A08:LX/0xJM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/08ee;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v7, "wearables_ipc_messaging_logs"

    const/16 v6, 0xc8

    const/4 v5, 0x1

    const-string v4, "wearable_ig_direct_infra"

    const/4 v3, 0x2

    const-string v2, "plog_wearables_ipc_messaging.txt"

    new-instance v0, LX/08ee;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0xJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0xJM;->A04:Ljava/lang/String;

    iput v6, v1, LX/0xJM;->A00:I

    iput-boolean v5, v1, LX/0xJM;->A07:Z

    iput-object v4, v1, LX/0xJM;->A05:Ljava/lang/String;

    iput-boolean v5, v1, LX/0xJM;->A06:Z

    iput v3, v1, LX/0xJM;->A01:I

    iput-object v2, v1, LX/0xJM;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0xJM;->A02:LX/08ee;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xJM;->A08:LX/0xJM;

    return-void
.end method


# virtual methods
.method public final AGI(LX/0IGk;)LX/0lsd;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v8, p1, LX/0IGk;->A02:Z

    iget-boolean v7, p1, LX/0IGk;->A01:Z

    iget v6, p1, LX/0IGk;->A00:I

    iget-object v5, p0, LX/0xJM;->A04:Ljava/lang/String;

    iget v4, p0, LX/0xJM;->A00:I

    iget-object v3, p0, LX/0xJM;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0xJM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0xJM;->A02:LX/08ee;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0xJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0xJM;->A04:Ljava/lang/String;

    iput v4, v1, LX/0xJM;->A00:I

    iput-boolean v8, v1, LX/0xJM;->A07:Z

    iput-object v3, v1, LX/0xJM;->A05:Ljava/lang/String;

    iput-boolean v7, v1, LX/0xJM;->A06:Z

    iput v6, v1, LX/0xJM;->A01:I

    iput-object v2, v1, LX/0xJM;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0xJM;->A02:LX/08ee;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AZs(IIZZZ)LX/0lsd;
    .locals 5

    iget-object v4, p0, LX/0xJM;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0xJM;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0xJM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0xJM;->A02:LX/08ee;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0xJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0xJM;->A04:Ljava/lang/String;

    iput p1, v1, LX/0xJM;->A00:I

    iput-boolean p3, v1, LX/0xJM;->A07:Z

    iput-object v3, v1, LX/0xJM;->A05:Ljava/lang/String;

    iput-boolean p4, v1, LX/0xJM;->A06:Z

    iput p2, v1, LX/0xJM;->A01:I

    iput-object v2, v1, LX/0xJM;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0xJM;->A02:LX/08ee;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BFD()I
    .locals 1

    iget v0, p0, LX/0xJM;->A00:I

    return v0
.end method

.method public final BFM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xJM;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BWt()LX/08ee;
    .locals 1

    iget-object v0, p0, LX/0xJM;->A02:LX/08ee;

    return-object v0
.end method

.method public final Bza()Z
    .locals 1

    iget-boolean v0, p0, LX/0xJM;->A06:Z

    return v0
.end method

.method public final CBK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xJM;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Car()I
    .locals 1

    iget v0, p0, LX/0xJM;->A01:I

    return v0
.end method

.method public final bridge DBY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DRc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EHL()Z
    .locals 1

    iget-boolean v0, p0, LX/0xJM;->A07:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xJM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xJM;

    iget-object v1, p0, LX/0xJM;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0xJM;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0xJM;->A00:I

    iget v0, p1, LX/0xJM;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0xJM;->A07:Z

    iget-boolean v0, p1, LX/0xJM;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xJM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0xJM;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0xJM;->A06:Z

    iget-boolean v0, p1, LX/0xJM;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0xJM;->A01:I

    iget v0, p1, LX/0xJM;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xJM;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0xJM;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xJM;->A02:LX/08ee;

    iget-object v0, p1, LX/0xJM;->A02:LX/08ee;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0xJM;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0xJM;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0xJM;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0xJM;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0xJM;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0xJM;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xJM;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xJM;->A02:LX/08ee;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/0xJM;->A04:Ljava/lang/String;

    iget v1, p0, LX/0xJM;->A00:I

    iget-boolean v7, p0, LX/0xJM;->A07:Z

    iget-object v6, p0, LX/0xJM;->A05:Ljava/lang/String;

    iget-boolean v5, p0, LX/0xJM;->A06:Z

    iget v4, p0, LX/0xJM;->A01:I

    iget-object v3, p0, LX/0xJM;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0xJM;->A02:LX/08ee;

    const-string v0, "WearablesIpcMessagingLogsPLogConfigGenerated(identifier="

    invoke-static {v0, v8, v1}, LX/0V8U;->A0u(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v1, v4, v7, v5}, LX/0066;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;IZZ)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crashResilience="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
