.class public final LX/057u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/util/Set;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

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
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Set;IZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/057u;->A0F:Z

    iput-boolean p6, p0, LX/057u;->A0D:Z

    iput p4, p0, LX/057u;->A00:I

    iput-boolean p7, p0, LX/057u;->A0B:Z

    iput-boolean p8, p0, LX/057u;->A08:Z

    iput-boolean p9, p0, LX/057u;->A0A:Z

    iput-boolean p10, p0, LX/057u;->A05:Z

    iput-boolean p11, p0, LX/057u;->A06:Z

    iput-boolean p12, p0, LX/057u;->A04:Z

    iput-boolean p13, p0, LX/057u;->A07:Z

    iput-object p2, p0, LX/057u;->A02:Ljava/lang/Long;

    iput-boolean p14, p0, LX/057u;->A09:Z

    iput-object p3, p0, LX/057u;->A03:Ljava/util/Set;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/057u;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/057u;->A0C:Z

    iput-object p1, p0, LX/057u;->A01:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic A00(LX/057u;IIZZZ)LX/057u;
    .locals 12

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object v2, v1

    move-object v3, v1

    move v8, v7

    move v11, v7

    move p0, v7

    move p1, v7

    move p2, v7

    move p3, v7

    move/from16 p4, v7

    move/from16 p5, v7

    invoke-static/range {v0 .. v17}, LX/057u;->A02(LX/057u;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Set;IIZZZZZZZZZZZZ)LX/057u;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/057u;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Set;I)LX/057u;
    .locals 13

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move p0, v4

    move p1, v4

    move p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    invoke-static/range {v0 .. v17}, LX/057u;->A02(LX/057u;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Set;IIZZZZZZZZZZZZ)LX/057u;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/057u;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Set;IIZZZZZZZZZZZZ)LX/057u;
    .locals 29

    move-object/from16 v17, p3

    move/from16 v16, p4

    move/from16 v14, p5

    move/from16 v13, p6

    move/from16 v12, p7

    move/from16 v11, p8

    move/from16 v10, p9

    move/from16 v9, p10

    move/from16 v8, p11

    move/from16 v7, p12

    move/from16 v6, p13

    move/from16 v5, p14

    move/from16 v4, p15

    move/from16 v3, p16

    move/from16 v2, p17

    move-object/from16 v1, p1

    and-int/lit8 v0, p5, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-boolean v13, v15, LX/057u;->A0F:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean v12, v15, LX/057u;->A0D:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, LX/057u;->A00:I

    move/from16 v16, v0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean v11, v15, LX/057u;->A0B:Z

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    iget-boolean v10, v15, LX/057u;->A08:Z

    :cond_4
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_5

    iget-boolean v9, v15, LX/057u;->A0A:Z

    :cond_5
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_6

    iget-boolean v8, v15, LX/057u;->A05:Z

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-boolean v7, v15, LX/057u;->A06:Z

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-boolean v6, v15, LX/057u;->A04:Z

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-boolean v5, v15, LX/057u;->A07:Z

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/057u;->A02:Ljava/lang/Long;

    move-object/from16 p2, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-boolean v4, v15, LX/057u;->A09:Z

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/057u;->A03:Ljava/util/Set;

    move-object/from16 v17, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v3, v15, LX/057u;->A0E:Z

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v2, v15, LX/057u;->A0C:Z

    :cond_e
    const v0, 0x8000

    and-int v14, p5, v0

    if-eqz v14, :cond_f

    iget-object v1, v15, LX/057u;->A01:Ljava/lang/Boolean;

    :cond_f
    invoke-static/range {v17 .. v17}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v14, LX/057u;

    move/from16 p1, v2

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 p0, v3

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v18, v16

    move/from16 v19, v13

    move/from16 v20, v12

    move/from16 v21, v11

    move-object v15, v1

    move-object/from16 v16, p2

    invoke-direct/range {v14 .. v30}, LX/057u;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Set;IZZZZZZZZZZZZ)V

    return-object v14
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/057u;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/057u;

    iget-boolean v1, p0, LX/057u;->A0F:Z

    iget-boolean v0, p1, LX/057u;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/057u;->A0D:Z

    iget-boolean v0, p1, LX/057u;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/057u;->A00:I

    iget v0, p1, LX/057u;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/057u;->A0B:Z

    iget-boolean v0, p1, LX/057u;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/057u;->A08:Z

    iget-boolean v0, p1, LX/057u;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/057u;->A0A:Z

    iget-boolean v0, p1, LX/057u;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/057u;->A05:Z

    iget-boolean v0, p1, LX/057u;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/057u;->A06:Z

    iget-boolean v0, p1, LX/057u;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/057u;->A04:Z

    iget-boolean v0, p1, LX/057u;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/057u;->A07:Z

    iget-boolean v0, p1, LX/057u;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/057u;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/057u;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/057u;->A09:Z

    iget-boolean v0, p1, LX/057u;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/057u;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/057u;->A03:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/057u;->A0E:Z

    iget-boolean v0, p1, LX/057u;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/057u;->A0C:Z

    iget-boolean v0, p1, LX/057u;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/057u;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/057u;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/057u;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/057u;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/057u;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/057u;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/057u;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/057u;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/057u;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/057u;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/057u;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/057u;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057u;->A02:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/057u;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057u;->A03:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/057u;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/057u;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057u;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
