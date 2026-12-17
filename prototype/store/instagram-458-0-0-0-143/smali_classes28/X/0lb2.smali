.class public final LX/0lb2;
.super Lcom/meta/hatch/model/HatchContentBlock;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/model/HatchContentBlock$ToolCallBlock$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/model/HatchToolCallRequest;

.field public A02:Lcom/meta/hatch/model/HatchToolCallResult;

.field public A03:Lcom/meta/hatch/model/HatchToolCallStatus;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchContentBlock$ToolCallBlock$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lb2;->Companion:Lcom/meta/hatch/model/HatchContentBlock$ToolCallBlock$Companion;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0SS3;->A0y(I)LX/0VUU;

    move-result-object v6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    filled-new-array/range {v1 .. v8}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0lb2;->A08:[LX/0VUU;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/HatchToolCallRequest;Lcom/meta/hatch/model/HatchToolCallResult;Lcom/meta/hatch/model/HatchToolCallStatus;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p5, p6, p7, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0lb2;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0lb2;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0lb2;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0lb2;->A01:Lcom/meta/hatch/model/HatchToolCallRequest;

    iput-object p2, p0, LX/0lb2;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    iput-object p3, p0, LX/0lb2;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    iput-wide p8, p0, LX/0lb2;->A00:J

    iput-object p4, p0, LX/0lb2;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lb2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lb2;

    iget-object v1, p0, LX/0lb2;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0lb2;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lb2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0lb2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lb2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0lb2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lb2;->A01:Lcom/meta/hatch/model/HatchToolCallRequest;

    iget-object v0, p1, LX/0lb2;->A01:Lcom/meta/hatch/model/HatchToolCallRequest;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lb2;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    iget-object v0, p1, LX/0lb2;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lb2;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    iget-object v0, p1, LX/0lb2;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0lb2;->A00:J

    iget-wide v1, p1, LX/0lb2;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lb2;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0lb2;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0lb2;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0lb2;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0lb2;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0lb2;->A01:Lcom/meta/hatch/model/HatchToolCallRequest;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lb2;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lb2;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0lb2;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0lb2;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
