.class public final LX/0biT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0jjP;

.field public A07:LX/0jjj;

.field public A08:LX/0jjk;

.field public A09:LX/0VqU;

.field public A0A:LX/0J6S;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/0VqU;->A03:LX/0VqU;

    sget-object v3, LX/0egP;->A00:LX/0egP;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0biT;->A09:LX/0VqU;

    iput-object v3, p0, LX/0biT;->A08:LX/0jjk;

    iput-object v5, p0, LX/0biT;->A06:LX/0jjP;

    iput v2, p0, LX/0biT;->A03:I

    iput v1, p0, LX/0biT;->A04:I

    iput-boolean v1, p0, LX/0biT;->A0F:Z

    iput v0, p0, LX/0biT;->A01:I

    iput v1, p0, LX/0biT;->A00:I

    iput-boolean v1, p0, LX/0biT;->A0B:Z

    iput-object v5, p0, LX/0biT;->A07:LX/0jjj;

    iput-object v5, p0, LX/0biT;->A0A:LX/0J6S;

    iput-boolean v1, p0, LX/0biT;->A0D:Z

    iput-boolean v1, p0, LX/0biT;->A0C:Z

    iput-boolean v1, p0, LX/0biT;->A0E:Z

    iput v1, p0, LX/0biT;->A05:I

    iput-boolean v1, p0, LX/0biT;->A0G:Z

    iput v1, p0, LX/0biT;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;
    .locals 19

    move-object/from16 v18, p1

    move-object/from16 v17, p2

    move-object/from16 v15, p3

    move-object/from16 v13, p5

    move/from16 v12, p6

    move/from16 v11, p7

    move/from16 v10, p8

    move/from16 v9, p9

    move/from16 v8, p10

    move/from16 v0, p12

    move/from16 v1, p11

    move/from16 v7, p13

    move/from16 v6, p14

    move/from16 v5, p15

    move/from16 v4, p16

    and-int/lit8 v2, p12, 0x1

    move-object/from16 v14, p4

    if-eqz v2, :cond_0

    iget-object v15, v14, LX/0biT;->A09:LX/0VqU;

    :cond_0
    and-int/lit8 v2, p12, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v14, LX/0biT;->A08:LX/0jjk;

    move-object/from16 v17, v2

    :cond_1
    and-int/lit8 v2, p12, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v14, LX/0biT;->A06:LX/0jjP;

    move-object/from16 p0, v2

    :cond_2
    and-int/lit8 v2, p12, 0x8

    if-eqz v2, :cond_3

    iget v12, v14, LX/0biT;->A03:I

    :cond_3
    and-int/lit8 v2, p12, 0x10

    if-eqz v2, :cond_4

    iget v11, v14, LX/0biT;->A04:I

    :cond_4
    and-int/lit8 v2, p12, 0x20

    if-eqz v2, :cond_10

    iget-boolean v3, v14, LX/0biT;->A0F:Z

    :goto_0
    and-int/lit8 v2, p12, 0x40

    if-eqz v2, :cond_5

    iget v10, v14, LX/0biT;->A01:I

    :cond_5
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_6

    iget v9, v14, LX/0biT;->A00:I

    :cond_6
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_7

    iget-boolean v7, v14, LX/0biT;->A0B:Z

    :cond_7
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_8

    iget-object v2, v14, LX/0biT;->A07:LX/0jjj;

    move-object/from16 v18, v2

    :cond_8
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_9

    iget-object v13, v14, LX/0biT;->A0A:LX/0J6S;

    :cond_9
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_a

    iget-boolean v6, v14, LX/0biT;->A0D:Z

    :cond_a
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_b

    iget-boolean v5, v14, LX/0biT;->A0C:Z

    :cond_b
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_c

    iget-boolean v4, v14, LX/0biT;->A0E:Z

    :cond_c
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_d

    iget v8, v14, LX/0biT;->A05:I

    :cond_d
    const v2, 0x8000

    and-int v2, p12, v2

    if-eqz v2, :cond_f

    iget-boolean v2, v14, LX/0biT;->A0G:Z

    :goto_1
    const/high16 v16, 0x10000

    and-int v0, p12, v16

    if-eqz v0, :cond_e

    iget v1, v14, LX/0biT;->A02:I

    :cond_e
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, LX/0biT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0biT;->A09:LX/0VqU;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0biT;->A08:LX/0jjk;

    move-object/from16 v0, p0

    iput-object v0, v14, LX/0biT;->A06:LX/0jjP;

    iput v12, v14, LX/0biT;->A03:I

    iput v11, v14, LX/0biT;->A04:I

    iput-boolean v3, v14, LX/0biT;->A0F:Z

    iput v10, v14, LX/0biT;->A01:I

    iput v9, v14, LX/0biT;->A00:I

    iput-boolean v7, v14, LX/0biT;->A0B:Z

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0biT;->A07:LX/0jjj;

    iput-object v13, v14, LX/0biT;->A0A:LX/0J6S;

    iput-boolean v6, v14, LX/0biT;->A0D:Z

    iput-boolean v5, v14, LX/0biT;->A0C:Z

    iput-boolean v4, v14, LX/0biT;->A0E:Z

    iput v8, v14, LX/0biT;->A05:I

    iput-boolean v2, v14, LX/0biT;->A0G:Z

    iput v1, v14, LX/0biT;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_f
    const/4 v2, 0x0

    goto :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic A01(LX/0VqU;LX/0biT;II)LX/0biT;
    .locals 13

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move v11, p2

    move/from16 v12, p3

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move p0, v6

    move p1, v6

    move p2, v6

    move/from16 p3, v6

    invoke-static/range {v0 .. v16}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0biT;)LX/0biT;
    .locals 16

    const/4 v0, 0x0

    const/4 v6, 0x0

    const v12, 0x1efff

    move-object/from16 v4, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 p0, v6

    invoke-static/range {v0 .. v16}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0biT;I)LX/0biT;
    .locals 15

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    move/from16 v12, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v13, v6

    move v14, v6

    move p0, v6

    move/from16 p1, v6

    invoke-static/range {v0 .. v16}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0biT;LX/0J6S;)LX/0biT;
    .locals 15

    const/4 v0, 0x0

    const/4 v6, 0x0

    const v12, 0x1fbff

    move-object v4, p0

    move-object/from16 v5, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v13, v6

    move v14, v6

    move p0, v6

    move/from16 p1, v6

    invoke-static/range {v0 .. v16}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0biT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0biT;

    iget-object v1, p0, LX/0biT;->A09:LX/0VqU;

    iget-object v0, p1, LX/0biT;->A09:LX/0VqU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0biT;->A08:LX/0jjk;

    iget-object v0, p1, LX/0biT;->A08:LX/0jjk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0biT;->A06:LX/0jjP;

    iget-object v0, p1, LX/0biT;->A06:LX/0jjP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0biT;->A03:I

    iget v0, p1, LX/0biT;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0biT;->A04:I

    iget v0, p1, LX/0biT;->A04:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0biT;->A0F:Z

    iget-boolean v0, p1, LX/0biT;->A0F:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0biT;->A01:I

    iget v0, p1, LX/0biT;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0biT;->A00:I

    iget v0, p1, LX/0biT;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0biT;->A0B:Z

    iget-boolean v0, p1, LX/0biT;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0biT;->A07:LX/0jjj;

    iget-object v0, p1, LX/0biT;->A07:LX/0jjj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0biT;->A0A:LX/0J6S;

    iget-object v0, p1, LX/0biT;->A0A:LX/0J6S;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0biT;->A0D:Z

    iget-boolean v0, p1, LX/0biT;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0biT;->A0C:Z

    iget-boolean v0, p1, LX/0biT;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0biT;->A0E:Z

    iget-boolean v0, p1, LX/0biT;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0biT;->A05:I

    iget v0, p1, LX/0biT;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0biT;->A0G:Z

    iget-boolean v0, p1, LX/0biT;->A0G:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0biT;->A02:I

    iget v0, p1, LX/0biT;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0biT;->A09:LX/0VqU;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0biT;->A08:LX/0jjk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0biT;->A06:LX/0jjP;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0biT;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0biT;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0biT;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0biT;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0biT;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0biT;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0biT;->A07:LX/0jjj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0biT;->A0A:LX/0J6S;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0biT;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0biT;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0biT;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0biT;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0biT;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0biT;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0biT;->A09:LX/0VqU;

    iget-object v15, v2, LX/0biT;->A08:LX/0jjk;

    iget-object v0, v2, LX/0biT;->A06:LX/0jjP;

    move-object/from16 v17, v0

    iget v0, v2, LX/0biT;->A03:I

    move/from16 v16, v0

    iget v14, v2, LX/0biT;->A04:I

    iget-boolean v13, v2, LX/0biT;->A0F:Z

    iget v12, v2, LX/0biT;->A01:I

    iget v11, v2, LX/0biT;->A00:I

    iget-boolean v10, v2, LX/0biT;->A0B:Z

    iget-object v9, v2, LX/0biT;->A07:LX/0jjj;

    iget-object v8, v2, LX/0biT;->A0A:LX/0J6S;

    iget-boolean v7, v2, LX/0biT;->A0D:Z

    iget-boolean v6, v2, LX/0biT;->A0C:Z

    iget-boolean v5, v2, LX/0biT;->A0E:Z

    iget v4, v2, LX/0biT;->A05:I

    iget-boolean v3, v2, LX/0biT;->A0G:Z

    iget v2, v2, LX/0biT;->A02:I

    const-string v0, "BackgroundUiState(selectedTab="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pickerColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pickerResetToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPickerColorEyedropped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blurStrengthPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blurDimPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gradientPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", builder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEditingStopColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isChoosingStopColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMakingNewStopColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stopPickerResetToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isStopColorEyedropped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gradientPageGeneration="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
