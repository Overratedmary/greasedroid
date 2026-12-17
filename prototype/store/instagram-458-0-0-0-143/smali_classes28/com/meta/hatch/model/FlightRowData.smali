.class public final Lcom/meta/hatch/model/FlightRowData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0N:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/model/FlightRowData$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/meta/hatch/model/FareCondition;

.field public A04:Lcom/meta/hatch/model/FareCondition;

.field public A05:Lcom/meta/hatch/model/FlightRowBags;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/FlightRowData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/FlightRowData;->Companion:Lcom/meta/hatch/model/FlightRowData$Companion;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v4

    const/16 v0, 0xca

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v8

    const/16 v0, 0x42

    invoke-static {v0}, LX/0S61;->A0v(I)LX/0VUU;

    move-result-object v11

    const/16 v0, 0x43

    invoke-static {v0}, LX/0S61;->A0v(I)LX/0VUU;

    move-result-object v12

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v22

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v23

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    filled-new-array/range {v1 .. v23}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/FlightRowData;->A0N:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const-string v4, ""

    .line 268435458
    .line 268435459
    const/16 v20, 0x0

    .line 268435460
    .line 268435461
    sget-object v16, LX/018G;->A00:LX/018G;

    .line 268435462
    .line 268435463
    sget-object v1, Lcom/meta/hatch/model/FareCondition;->A04:Lcom/meta/hatch/model/FareCondition;

    .line 268435464
    .line 268435465
    move-object/from16 v0, p0

    .line 268435466
    .line 268435467
    move-object v2, v1

    .line 268435468
    move-object v5, v3

    .line 268435469
    move-object v6, v3

    .line 268435470
    move-object v7, v3

    .line 268435471
    move-object v8, v3

    .line 268435472
    move-object v9, v3

    .line 268435473
    move-object v10, v3

    .line 268435474
    move-object v11, v3

    .line 268435475
    move-object v12, v4

    .line 268435476
    move-object v13, v3

    .line 268435477
    move-object v14, v3

    .line 268435478
    move-object v15, v3

    .line 268435479
    move-object/from16 v17, v16

    .line 268435480
    .line 268435481
    move-object/from16 v18, v16

    .line 268435482
    .line 268435483
    move-object/from16 v19, v16

    .line 268435484
    .line 268435485
    move/from16 v21, v20

    .line 268435486
    .line 268435487
    move/from16 v22, v20

    .line 268435488
    .line 268435489
    move/from16 v23, v20

    .line 268435490
    .line 268435491
    invoke-direct/range {v0 .. v23}, Lcom/meta/hatch/model/FlightRowData;-><init>(Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FlightRowBags;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V

    .line 268435492
    .line 268435493
    .line 268435494
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435495
    .line 268435496
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FlightRowBags;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V
    .locals 6

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p16

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p17

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v1, p18

    move-object/from16 v4, p12

    invoke-static {v4, v0, v1}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x16

    move-object/from16 v5, p19

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, Lcom/meta/hatch/model/FlightRowData;->A01:I

    iput-object p5, p0, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    iput-object p6, p0, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    move/from16 v0, p21

    iput v0, p0, Lcom/meta/hatch/model/FlightRowData;->A02:I

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    iput-object p3, p0, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0M:Z

    iput-object p1, p0, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    iput-object p2, p0, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    iput-object p8, p0, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    move/from16 v0, p22

    iput v0, p0, Lcom/meta/hatch/model/FlightRowData;->A00:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/util/List;

    iput-object v5, p0, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/FlightRowData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/hatch/model/FlightRowData;->A01:I

    iget v0, p1, Lcom/meta/hatch/model/FlightRowData;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/hatch/model/FlightRowData;->A02:I

    iget v0, p1, Lcom/meta/hatch/model/FlightRowData;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0M:Z

    iget-boolean v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/hatch/model/FlightRowData;->A00:I

    iget v0, p1, Lcom/meta/hatch/model/FlightRowData;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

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

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/meta/hatch/model/FlightRowData;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/meta/hatch/model/FlightRowData;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/meta/hatch/model/FlightRowData;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
