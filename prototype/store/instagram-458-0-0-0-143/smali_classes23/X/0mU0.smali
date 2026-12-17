.class public final LX/0mU0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0vom;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0mU0;-><init>(LX/0vom;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(LX/0vom;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0mU0;->A01:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0mU0;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0mU0;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/0mU0;->A04:Z

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0mU0;->A00:LX/0vom;

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mU0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mU0;

    iget-object v1, p0, LX/0mU0;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mU0;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mU0;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0mU0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mU0;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0mU0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mU0;->A04:Z

    iget-boolean v0, p1, LX/0mU0;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mU0;->A00:LX/0vom;

    iget-object v0, p1, LX/0mU0;->A00:LX/0vom;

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

    iget-object v0, p0, LX/0mU0;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x87

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0mU0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mU0;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mU0;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mU0;->A00:LX/0vom;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "DISCOVERY_FAILED"

    goto :goto_0

    :cond_1
    const-string v0, "CONNECTED"

    goto :goto_0

    :cond_2
    const-string v0, "DISCOVERING"

    goto :goto_0
.end method
