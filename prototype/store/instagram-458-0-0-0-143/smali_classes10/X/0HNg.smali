.class public final LX/0HNg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0Dte;

.field public final A05:LX/0EvV;

.field public final A06:LX/0GYr;

.field public final A07:LX/0ECc;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const/4 v12, 0x0

    .line 268435460
    new-instance v4, LX/0DIC;

    .line 268435461
    .line 268435462
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-boolean v12, v4, LX/0DIC;->A01:Z

    .line 268435466
    .line 268435467
    iput-boolean v12, v4, LX/0DIC;->A00:Z

    .line 268435468
    .line 268435469
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    const v9, 0x7f13755d

    .line 268435472
    .line 268435473
    .line 268435474
    const v10, 0x7f13755b

    .line 268435475
    .line 268435476
    .line 268435477
    const v11, 0x7f13758c

    .line 268435478
    .line 268435479
    .line 268435480
    sget-object v8, LX/018G;->A00:LX/018G;

    .line 268435481
    .line 268435482
    sget-object v1, LX/0Dte;->A04:LX/0Dte;

    .line 268435483
    .line 268435484
    move-object/from16 v0, p0

    .line 268435485
    .line 268435486
    move-object v3, v2

    .line 268435487
    move-object v6, v2

    .line 268435488
    move-object v7, v2

    .line 268435489
    move v13, v12

    .line 268435490
    move v14, v12

    .line 268435491
    move v15, v12

    .line 268435492
    move/from16 v16, v12

    .line 268435493
    .line 268435494
    invoke-direct/range {v0 .. v16}, LX/0HNg;-><init>(LX/0Dte;LX/0EvV;LX/0GYr;LX/0ECc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V

    .line 268435495
    .line 268435496
    .line 268435497
    return-void
.end method

.method public constructor <init>(LX/0Dte;LX/0EvV;LX/0GYr;LX/0ECc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V
    .locals 1

    invoke-static {p8}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0HNg;->A08:Ljava/lang/Integer;

    iput-object p4, p0, LX/0HNg;->A07:LX/0ECc;

    iput p9, p0, LX/0HNg;->A03:I

    iput p10, p0, LX/0HNg;->A02:I

    iput p11, p0, LX/0HNg;->A00:I

    iput p12, p0, LX/0HNg;->A01:I

    iput-object p3, p0, LX/0HNg;->A06:LX/0GYr;

    iput-boolean p13, p0, LX/0HNg;->A0C:Z

    iput-boolean p14, p0, LX/0HNg;->A0D:Z

    iput-object p8, p0, LX/0HNg;->A0B:Ljava/util/List;

    iput-object p7, p0, LX/0HNg;->A0A:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0HNg;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0HNg;->A0E:Z

    iput-object p6, p0, LX/0HNg;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/0HNg;->A05:LX/0EvV;

    iput-object p1, p0, LX/0HNg;->A04:LX/0Dte;

    return-void
.end method

.method public static A00(LX/0HNg;LX/0ECc;LX/021X;)V
    .locals 27

    move-object/from16 v12, p0

    iget-object v11, v12, LX/0HNg;->A08:Ljava/lang/Integer;

    iget v10, v12, LX/0HNg;->A03:I

    iget v9, v12, LX/0HNg;->A02:I

    iget v8, v12, LX/0HNg;->A00:I

    iget v7, v12, LX/0HNg;->A01:I

    iget-object v15, v12, LX/0HNg;->A06:LX/0GYr;

    iget-boolean v6, v12, LX/0HNg;->A0C:Z

    iget-boolean v5, v12, LX/0HNg;->A0D:Z

    iget-object v4, v12, LX/0HNg;->A0B:Ljava/util/List;

    iget-object v3, v12, LX/0HNg;->A0A:Ljava/lang/String;

    iget-boolean v2, v12, LX/0HNg;->A0F:Z

    iget-boolean v1, v12, LX/0HNg;->A0E:Z

    iget-object v0, v12, LX/0HNg;->A09:Ljava/lang/Integer;

    iget-object v14, v12, LX/0HNg;->A05:LX/0EvV;

    iget-object v13, v12, LX/0HNg;->A04:LX/0Dte;

    new-instance v12, LX/0HNg;

    move-object/from16 v16, p1

    move/from16 p1, v1

    move/from16 p0, v2

    move/from16 v26, v5

    move/from16 v25, v6

    move/from16 v24, v7

    move/from16 v23, v8

    move/from16 v22, v9

    move/from16 v21, v10

    move-object/from16 v20, v4

    move-object/from16 v19, v3

    move-object/from16 v18, v0

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v28}, LX/0HNg;-><init>(LX/0Dte;LX/0EvV;LX/0GYr;LX/0ECc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V

    move-object/from16 v0, p2

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HNg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HNg;

    iget-object v1, p0, LX/0HNg;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HNg;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HNg;->A07:LX/0ECc;

    iget-object v0, p1, LX/0HNg;->A07:LX/0ECc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HNg;->A03:I

    iget v0, p1, LX/0HNg;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HNg;->A02:I

    iget v0, p1, LX/0HNg;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HNg;->A00:I

    iget v0, p1, LX/0HNg;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HNg;->A01:I

    iget v0, p1, LX/0HNg;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HNg;->A06:LX/0GYr;

    iget-object v0, p1, LX/0HNg;->A06:LX/0GYr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HNg;->A0C:Z

    iget-boolean v0, p1, LX/0HNg;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HNg;->A0D:Z

    iget-boolean v0, p1, LX/0HNg;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HNg;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0HNg;->A0B:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HNg;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0HNg;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HNg;->A0F:Z

    iget-boolean v0, p1, LX/0HNg;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HNg;->A0E:Z

    iget-boolean v0, p1, LX/0HNg;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HNg;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HNg;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HNg;->A05:LX/0EvV;

    iget-object v0, p1, LX/0HNg;->A05:LX/0EvV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HNg;->A04:LX/0Dte;

    iget-object v0, p1, LX/0HNg;->A04:LX/0Dte;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HNg;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "Normal"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HNg;->A07:LX/0ECc;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0HNg;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HNg;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HNg;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HNg;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HNg;->A06:LX/0GYr;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HNg;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HNg;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HNg;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HNg;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HNg;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HNg;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0HNg;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0HNg;->A05:LX/0EvV;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HNg;->A04:LX/0Dte;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "UPDATE_BUILD"

    :goto_2
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_1
    const-string v0, "DOWNLOAD_UPDATE"

    goto :goto_2

    :cond_2
    const-string v0, "ManualReport"

    goto :goto_0
.end method
