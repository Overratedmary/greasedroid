.class public final Lcom/instagram/common/clips/model/ColorAdjustments;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:F

.field public A0J:F

.field public A0K:F

.field public A0L:F

.field public A0M:F

.field public A0N:F

.field public A0O:F

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public final A0U:F

.field public final A0V:F

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0biQ;->A00(I)LX/0biQ;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/clips/model/ColorAdjustments;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 35

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    const/4 v8, 0x0

    .line 268435462
    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Float;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v3

    .line 268435470
    const/high16 v0, 0x42800000    # 64.0f

    .line 268435471
    .line 268435472
    invoke-static {v0}, LX/0C5H;->A0o(F)Ljava/util/List;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v4

    .line 268435476
    const/high16 v0, 0x43000000    # 128.0f

    .line 268435477
    .line 268435478
    invoke-static {v0}, LX/0C5H;->A0o(F)Ljava/util/List;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v5

    .line 268435482
    const/high16 v0, 0x433f0000    # 191.0f

    .line 268435483
    .line 268435484
    invoke-static {v0}, LX/0C5H;->A0o(F)Ljava/util/List;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v6

    .line 268435488
    const/high16 v0, 0x437f0000    # 255.0f

    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/0C5H;->A0o(F)Ljava/util/List;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v7

    .line 268435494
    const/high16 v33, 0x3f800000    # 1.0f

    .line 268435495
    .line 268435496
    move-object/from16 v0, p0

    .line 268435497
    .line 268435498
    move-object v2, v1

    .line 268435499
    move v9, v8

    .line 268435500
    move v10, v8

    .line 268435501
    move v11, v8

    .line 268435502
    move v12, v8

    .line 268435503
    move v13, v8

    .line 268435504
    move v14, v8

    .line 268435505
    move v15, v8

    .line 268435506
    move/from16 v16, v8

    .line 268435507
    .line 268435508
    move/from16 v17, v8

    .line 268435509
    .line 268435510
    move/from16 v18, v8

    .line 268435511
    .line 268435512
    move/from16 v19, v8

    .line 268435513
    .line 268435514
    move/from16 v20, v8

    .line 268435515
    .line 268435516
    move/from16 v21, v8

    .line 268435517
    .line 268435518
    move/from16 v22, v8

    .line 268435519
    .line 268435520
    move/from16 v23, v8

    .line 268435521
    .line 268435522
    move/from16 v24, v8

    .line 268435523
    .line 268435524
    move/from16 v25, v8

    .line 268435525
    .line 268435526
    move/from16 v26, v8

    .line 268435527
    .line 268435528
    move/from16 v27, v8

    .line 268435529
    .line 268435530
    move/from16 v28, v8

    .line 268435531
    .line 268435532
    move/from16 v29, v8

    .line 268435533
    .line 268435534
    move/from16 v30, v8

    .line 268435535
    .line 268435536
    move/from16 v31, v8

    .line 268435537
    .line 268435538
    move/from16 v32, v8

    .line 268435539
    .line 268435540
    move/from16 v34, v33

    .line 268435541
    .line 268435542
    invoke-direct/range {v0 .. v34}, Lcom/instagram/common/clips/model/ColorAdjustments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFFFFFFFFFFFFFFFFFF)V

    .line 268435543
    .line 268435544
    .line 268435545
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFFFFFFFFFFFFFFFFFF)V
    .locals 1

    const/16 v0, 0x19

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A01:F

    iput p9, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0B:F

    iput p10, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0H:F

    iput p11, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0K:F

    iput p12, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0D:F

    iput p13, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0N:F

    iput p14, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0F:F

    move/from16 v0, p15

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0I:F

    move/from16 v0, p16

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0J:F

    move/from16 v0, p17

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0L:F

    move/from16 v0, p18

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0C:F

    move/from16 v0, p19

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A00:F

    move/from16 v0, p20

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0O:F

    move/from16 v0, p21

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A02:F

    move/from16 v0, p22

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0M:F

    move/from16 v0, p23

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0G:F

    move/from16 v0, p24

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0E:F

    move/from16 v0, p25

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A03:F

    move/from16 v0, p26

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A04:F

    move/from16 v0, p27

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A09:F

    move/from16 v0, p28

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0A:F

    move/from16 v0, p29

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A07:F

    move/from16 v0, p30

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A08:F

    move/from16 v0, p31

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A05:F

    move/from16 v0, p32

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A06:F

    iput-object p3, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0P:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0Q:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0R:Ljava/util/List;

    iput-object p6, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0S:Ljava/util/List;

    iput-object p7, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0T:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0X:Ljava/lang/String;

    move/from16 v0, p33

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0V:F

    iput-object p2, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0W:Ljava/lang/String;

    move/from16 v0, p34

    iput v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0U:F

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/clips/model/ColorAdjustments;

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A01:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0B:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0B:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0H:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0H:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0K:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0K:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0D:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0D:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0N:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0N:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0F:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0F:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0I:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0I:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0J:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0J:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0L:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0L:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0C:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0C:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A00:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0O:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0O:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A02:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0M:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0M:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0G:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0G:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0E:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0E:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A03:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A04:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A09:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A09:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0A:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0A:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A07:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A08:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A05:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A06:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0P:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0P:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0Q:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0Q:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0R:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0R:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0S:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0S:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0T:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0T:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0X:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0V:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0V:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0W:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0U:F

    iget v0, p1, Lcom/instagram/common/clips/model/ColorAdjustments;->A0U:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A01:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0B:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0H:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0K:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0D:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0N:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0F:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0I:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0J:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0L:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0C:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0O:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0M:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0G:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0E:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A09:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0A:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A07:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A08:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A06:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0Q:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0R:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0S:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0T:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0V:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0U:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 35

    move-object/from16 v2, p0

    iget v1, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A01:F

    iget v15, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0B:F

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0H:F

    move/from16 v34, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0K:F

    move/from16 v33, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0D:F

    move/from16 v32, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0N:F

    move/from16 v31, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0F:F

    move/from16 v30, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0I:F

    move/from16 v29, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0J:F

    move/from16 v28, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0L:F

    move/from16 v27, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0C:F

    move/from16 v26, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A00:F

    move/from16 v25, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0O:F

    move/from16 v24, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A02:F

    move/from16 v23, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0M:F

    move/from16 v22, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0G:F

    move/from16 v21, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0E:F

    move/from16 v20, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A03:F

    move/from16 v19, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A04:F

    move/from16 v18, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A09:F

    move/from16 v17, v0

    iget v0, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0A:F

    move/from16 v16, v0

    iget v14, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A07:F

    iget v13, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A08:F

    iget v12, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A05:F

    iget v11, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A06:F

    iget-object v10, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0P:Ljava/util/List;

    iget-object v9, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0Q:Ljava/util/List;

    iget-object v8, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0R:Ljava/util/List;

    iget-object v7, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0S:Ljava/util/List;

    iget-object v6, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0T:Ljava/util/List;

    iget-object v5, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0X:Ljava/lang/String;

    iget v4, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0V:F

    iget-object v3, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0W:Ljava/lang/String;

    iget v2, v2, Lcom/instagram/common/clips/model/ColorAdjustments;->A0U:F

    const-string v0, "ColorAdjustments(brightness="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x346

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x129

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x34b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x368

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x352

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x35f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x360

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", exposure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x45e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", clarity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", vibrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", noiseReduction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", grain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x3df

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x43e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x43f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x440

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x441

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x442

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x419

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x41a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BSD;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0B:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0H:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0K:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0D:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0N:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0F:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0I:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0J:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0L:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0C:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0O:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0M:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0G:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0E:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A04:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A09:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0A:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A07:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A08:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A05:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A06:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0P:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0055;->A0Z(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0Q:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0055;->A0Z(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0R:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/0055;->A0Z(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0S:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/0055;->A0Z(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0T:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/0055;->A0Z(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0V:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0W:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0U:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
