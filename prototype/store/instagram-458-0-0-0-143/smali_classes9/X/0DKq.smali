.class public final LX/0DKq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DQy;

.field public A01:LX/0DKT;

.field public A02:LX/0DJe;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v0, 0x0

    sget-object v2, LX/0CoI;->A05:LX/0CoI;

    const/4 v9, 0x0

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v8

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0DQy;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v10, v9

    move v11, v9

    invoke-direct/range {v1 .. v11}, LX/0DQy;-><init>(LX/0CoI;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DKq;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0DKq;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0DKq;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0DKq;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0DKq;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0DKq;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0DKq;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0DKq;->A00:LX/0DQy;

    iput-object v0, p0, LX/0DKq;->A01:LX/0DKT;

    iput-object v0, p0, LX/0DKq;->A02:LX/0DJe;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DKq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DKq;

    iget-object v1, p0, LX/0DKq;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DKq;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DKq;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DKq;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DKq;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0DKq;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DKq;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0DKq;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DKq;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0DKq;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DKq;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DKq;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DKq;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0DKq;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DKq;->A00:LX/0DQy;

    iget-object v0, p1, LX/0DKq;->A00:LX/0DQy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DKq;->A01:LX/0DKT;

    iget-object v0, p1, LX/0DKq;->A01:LX/0DKT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DKq;->A02:LX/0DJe;

    iget-object v0, p1, LX/0DKq;->A02:LX/0DJe;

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

    iget-object v0, p0, LX/0DKq;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DKq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DKq;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DKq;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DKq;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DKq;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DKq;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DKq;->A00:LX/0DQy;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DKq;->A01:LX/0DKT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DKq;->A02:LX/0DJe;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
