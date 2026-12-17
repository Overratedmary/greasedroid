.class public final LX/0xJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsd;


# static fields
.field public static final A09:LX/0xJN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/08ee;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x0

    const-string v6, "bloks_maa_login_flow"

    const-string v5, "bug_reporting_reliability"

    const/16 v4, 0x64

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0xJN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0xJN;->A04:Ljava/lang/String;

    iput v4, v1, LX/0xJN;->A00:I

    iput-boolean v3, v1, LX/0xJN;->A07:Z

    iput-object v5, v1, LX/0xJN;->A05:Ljava/lang/String;

    iput-boolean v2, v1, LX/0xJN;->A06:Z

    iput v0, v1, LX/0xJN;->A01:I

    iput-object v7, v1, LX/0xJN;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0xJN;->A02:LX/08ee;

    iput-boolean v3, v1, LX/0xJN;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xJN;->A09:LX/0xJN;

    return-void
.end method


# virtual methods
.method public final AGI(LX/0IGk;)LX/0lsd;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v9, p1, LX/0IGk;->A02:Z

    iget-boolean v8, p1, LX/0IGk;->A01:Z

    iget v7, p1, LX/0IGk;->A00:I

    iget-object v6, p0, LX/0xJN;->A04:Ljava/lang/String;

    iget v5, p0, LX/0xJN;->A00:I

    iget-object v4, p0, LX/0xJN;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0xJN;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0xJN;->A02:LX/08ee;

    iget-boolean v0, p0, LX/0xJN;->A08:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0xJN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0xJN;->A04:Ljava/lang/String;

    iput v5, v1, LX/0xJN;->A00:I

    iput-boolean v9, v1, LX/0xJN;->A07:Z

    iput-object v4, v1, LX/0xJN;->A05:Ljava/lang/String;

    iput-boolean v8, v1, LX/0xJN;->A06:Z

    iput v7, v1, LX/0xJN;->A01:I

    iput-object v3, v1, LX/0xJN;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0xJN;->A02:LX/08ee;

    iput-boolean v0, v1, LX/0xJN;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AZs(IIZZZ)LX/0lsd;
    .locals 6

    iget-object v5, p0, LX/0xJN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0xJN;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0xJN;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0xJN;->A02:LX/08ee;

    iget-boolean v0, p0, LX/0xJN;->A08:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0xJN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0xJN;->A04:Ljava/lang/String;

    iput p1, v1, LX/0xJN;->A00:I

    iput-boolean p3, v1, LX/0xJN;->A07:Z

    iput-object v4, v1, LX/0xJN;->A05:Ljava/lang/String;

    iput-boolean p4, v1, LX/0xJN;->A06:Z

    iput p2, v1, LX/0xJN;->A01:I

    iput-object v3, v1, LX/0xJN;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0xJN;->A02:LX/08ee;

    iput-boolean v0, v1, LX/0xJN;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BFD()I
    .locals 1

    iget v0, p0, LX/0xJN;->A00:I

    return v0
.end method

.method public final BFM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xJN;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BWt()LX/08ee;
    .locals 1

    iget-object v0, p0, LX/0xJN;->A02:LX/08ee;

    return-object v0
.end method

.method public final Bza()Z
    .locals 1

    iget-boolean v0, p0, LX/0xJN;->A06:Z

    return v0
.end method

.method public final CBK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xJN;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Car()I
    .locals 1

    iget v0, p0, LX/0xJN;->A01:I

    return v0
.end method

.method public final DBY()Z
    .locals 1

    iget-boolean v0, p0, LX/0xJN;->A08:Z

    return v0
.end method

.method public final bridge DRc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EHL()Z
    .locals 1

    iget-boolean v0, p0, LX/0xJN;->A07:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xJN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xJN;

    iget-object v1, p0, LX/0xJN;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0xJN;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0xJN;->A00:I

    iget v0, p1, LX/0xJN;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0xJN;->A07:Z

    iget-boolean v0, p1, LX/0xJN;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xJN;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0xJN;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0xJN;->A06:Z

    iget-boolean v0, p1, LX/0xJN;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0xJN;->A01:I

    iget v0, p1, LX/0xJN;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xJN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0xJN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xJN;->A02:LX/08ee;

    iget-object v0, p1, LX/0xJN;->A02:LX/08ee;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0xJN;->A08:Z

    iget-boolean v0, p1, LX/0xJN;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0xJN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0xJN;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0xJN;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0xJN;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0xJN;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0xJN;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xJN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xJN;->A02:LX/08ee;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0xJN;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v9, p0, LX/0xJN;->A04:Ljava/lang/String;

    iget v1, p0, LX/0xJN;->A00:I

    iget-boolean v8, p0, LX/0xJN;->A07:Z

    iget-object v7, p0, LX/0xJN;->A05:Ljava/lang/String;

    iget-boolean v6, p0, LX/0xJN;->A06:Z

    iget v5, p0, LX/0xJN;->A01:I

    iget-object v4, p0, LX/0xJN;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0xJN;->A02:LX/08ee;

    iget-boolean v2, p0, LX/0xJN;->A08:Z

    const-string v0, "BloksMaaLoginFlowPLogConfigGenerated(identifier="

    invoke-static {v0, v9, v1}, LX/0V8U;->A0u(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v1, v5, v8, v6}, LX/0066;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;IZZ)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crashResilience="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retainOnAuthChange="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
