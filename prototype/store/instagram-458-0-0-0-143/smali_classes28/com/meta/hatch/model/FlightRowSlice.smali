.class public final Lcom/meta/hatch/model/FlightRowSlice;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0A:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/model/FlightRowSlice$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/model/FlightTimestamp;

.field public A02:Lcom/meta/hatch/model/FlightTimestamp;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/FlightRowSlice$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/FlightRowSlice;->Companion:Lcom/meta/hatch/model/FlightRowSlice$Companion;

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v10

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    filled-new-array/range {v1 .. v10}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/FlightRowSlice;->A0A:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v3, ""

    .line 268435458
    .line 268435459
    sget-object v8, LX/018G;->A00:LX/018G;

    .line 268435460
    .line 268435461
    const/4 v9, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v4, v3

    .line 268435465
    move-object v5, v1

    .line 268435466
    move-object v6, v1

    .line 268435467
    move-object v7, v1

    .line 268435468
    move v10, v9

    .line 268435469
    invoke-direct/range {v0 .. v10}, Lcom/meta/hatch/model/FlightRowSlice;-><init>(Lcom/meta/hatch/model/FlightTimestamp;Lcom/meta/hatch/model/FlightTimestamp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/FlightTimestamp;Lcom/meta/hatch/model/FlightTimestamp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    iput-object p2, p0, Lcom/meta/hatch/model/FlightRowSlice;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    iput-object p5, p0, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    iput p9, p0, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    iput-object p6, p0, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    iput-object p7, p0, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/FlightRowSlice;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowSlice;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowSlice;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    iget v0, p1, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    iget-boolean v0, p1, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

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

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowSlice;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
