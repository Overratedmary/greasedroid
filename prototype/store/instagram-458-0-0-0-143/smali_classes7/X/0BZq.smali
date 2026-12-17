.class public final LX/0BZq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const/4 v8, 0x0

    .line 268435460
    const/4 v10, 0x1

    .line 268435461
    sget-object v7, LX/018G;->A00:LX/018G;

    .line 268435462
    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    move-object v5, v1

    .line 268435468
    move-object v6, v1

    .line 268435469
    move v9, v8

    .line 268435470
    move v11, v8

    .line 268435471
    move v12, v8

    .line 268435472
    move v13, v10

    .line 268435473
    move v14, v8

    .line 268435474
    move v15, v8

    .line 268435475
    move/from16 v16, v8

    .line 268435476
    .line 268435477
    invoke-direct/range {v0 .. v16}, LX/0BZq;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0BZq;->A03:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0BZq;->A07:Z

    iput-boolean p9, p0, LX/0BZq;->A08:Z

    iput-boolean p10, p0, LX/0BZq;->A09:Z

    iput-boolean p11, p0, LX/0BZq;->A0B:Z

    iput-boolean p12, p0, LX/0BZq;->A0C:Z

    iput-boolean p13, p0, LX/0BZq;->A0D:Z

    iput-boolean p14, p0, LX/0BZq;->A0A:Z

    iput-object p7, p0, LX/0BZq;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0BZq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0BZq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0BZq;->A0F:Z

    iput-object p5, p0, LX/0BZq;->A04:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0BZq;->A0E:Z

    iput-object p3, p0, LX/0BZq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0BZq;->A05:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;
    .locals 30

    move-object/from16 v29, p1

    move-object/from16 v14, p3

    move-object/from16 v17, p4

    move-object/from16 v13, p6

    move/from16 v12, p7

    move/from16 v11, p8

    move/from16 v10, p9

    move/from16 v9, p10

    move/from16 v8, p11

    move/from16 v7, p12

    move/from16 v6, p13

    move/from16 v5, p14

    move/from16 v4, p15

    move-object/from16 v1, p5

    and-int/lit8 v0, p7, 0x1

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    iget-object v14, v15, LX/0BZq;->A03:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-boolean v11, v15, LX/0BZq;->A07:Z

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-boolean v10, v15, LX/0BZq;->A08:Z

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean v9, v15, LX/0BZq;->A09:Z

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-boolean v8, v15, LX/0BZq;->A0B:Z

    :cond_4
    iget-boolean v3, v15, LX/0BZq;->A0C:Z

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    iget-boolean v7, v15, LX/0BZq;->A0D:Z

    :cond_5
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_6

    iget-boolean v6, v15, LX/0BZq;->A0A:Z

    :cond_6
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_7

    iget-object v13, v15, LX/0BZq;->A06:Ljava/util/List;

    :cond_7
    iget-object v2, v15, LX/0BZq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0BZq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p0, v0

    :cond_8
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_9

    iget-boolean v5, v15, LX/0BZq;->A0F:Z

    :cond_9
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0BZq;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_a
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_b

    iget-boolean v4, v15, LX/0BZq;->A0E:Z

    :cond_b
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/0BZq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v29, v0

    :cond_c
    const v0, 0x8000

    and-int v12, p7, v0

    if-eqz v12, :cond_d

    iget-object v1, v15, LX/0BZq;->A05:Ljava/lang/String;

    :cond_d
    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0BZq;

    move/from16 v28, v4

    move/from16 v24, v3

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v8

    move-object/from16 v16, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object v13, v2

    move-object/from16 v14, p0

    move-object/from16 v15, v29

    invoke-direct/range {v12 .. v28}, LX/0BZq;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    return-object v12
.end method

.method public static synthetic A01(LX/0BZq;)LX/0BZq;
    .locals 15

    const/4 v0, 0x0

    const v7, 0xff7f

    const/4 v8, 0x0

    move-object v2, p0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move p0, v8

    invoke-static/range {v0 .. v15}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0BZq;)LX/0BZq;
    .locals 15

    const/4 v0, 0x0

    const v7, 0xffef

    const/4 v8, 0x0

    move-object v2, p0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move p0, v8

    invoke-static/range {v0 .. v15}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0BZq;Ljava/lang/Integer;I)LX/0BZq;
    .locals 13

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v7, p2

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move p0, v8

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v15}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0BZq;Ljava/lang/Integer;Ljava/util/List;IZZZ)LX/0BZq;
    .locals 10

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move v7, p3

    move v8, p4

    move p1, p5

    move/from16 p3, p6

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move p0, v9

    move p2, v9

    move p4, v9

    move p5, v9

    invoke-static/range {v0 .. v15}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0BZq;Ljava/util/List;)LX/0BZq;
    .locals 14

    const/4 v0, 0x0

    const v7, 0xfeff

    const/4 v8, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move p0, v8

    move p1, v8

    invoke-static/range {v0 .. v15}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0BZq;Z)LX/0BZq;
    .locals 14

    const/4 v0, 0x0

    const v7, 0xffef

    const/4 v8, 0x0

    move-object v2, p0

    move v11, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v8

    move p0, v8

    move p1, v8

    invoke-static/range {v0 .. v15}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, LX/0BZq;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast p1, LX/0BZq;

    iget-object v1, p0, LX/0BZq;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BZq;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/0BZq;->A07:Z

    iget-boolean v0, p1, LX/0BZq;->A07:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/0BZq;->A08:Z

    iget-boolean v0, p1, LX/0BZq;->A08:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/0BZq;->A09:Z

    iget-boolean v0, p1, LX/0BZq;->A09:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/0BZq;->A0B:Z

    iget-boolean v0, p1, LX/0BZq;->A0B:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/0BZq;->A0C:Z

    iget-boolean v0, p1, LX/0BZq;->A0C:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/0BZq;->A0D:Z

    iget-boolean v0, p1, LX/0BZq;->A0D:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/0BZq;->A0A:Z

    iget-boolean v0, p1, LX/0BZq;->A0A:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/0BZq;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0BZq;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0BZq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0BZq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_9

    if-nez v0, :cond_a

    :cond_0
    iget-object v1, p0, LX/0BZq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0BZq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_8

    if-nez v0, :cond_a

    :cond_1
    iget-boolean v1, p0, LX/0BZq;->A0F:Z

    iget-boolean v0, p1, LX/0BZq;->A0F:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/0BZq;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0BZq;->A04:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_a

    :cond_2
    iget-boolean v1, p0, LX/0BZq;->A0E:Z

    iget-boolean v0, p1, LX/0BZq;->A0E:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/0BZq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0BZq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_6

    if-nez v0, :cond_a

    :cond_3
    iget-object v1, p0, LX/0BZq;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0BZq;->A05:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_a

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BZq;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string v0, "Initial"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0BZq;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BZq;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BZq;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BZq;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BZq;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BZq;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BZq;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BZq;->A06:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BZq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BZq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BZq;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BZq;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BZq;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BZq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BZq;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    const-string v0, "Success"

    goto/16 :goto_0

    :cond_6
    const-string v0, "Failed"

    goto/16 :goto_0

    :cond_7
    const-string v0, "Loading"

    goto/16 :goto_0
.end method
