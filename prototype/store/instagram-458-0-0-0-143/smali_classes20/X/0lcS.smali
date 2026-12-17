.class public final LX/0lcS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:I

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/util/Map;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;DDDFFFFIIZZZZZZZZZZZ)V
    .locals 18

    move/from16 v17, p24

    const/4 v14, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v3

    const/16 v11, 0x3ff

    const/4 v10, 0x0

    const/4 v13, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    new-instance v1, LX/0ghY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0ghY;->A02:F

    iput-object v7, v1, LX/0ghY;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ghY;->A03:Ljava/lang/Integer;

    iput-wide v5, v1, LX/0ghY;->A01:D

    iput-wide v5, v1, LX/0ghY;->A00:D

    iput-object v7, v1, LX/0ghY;->A05:Ljava/lang/Integer;

    iput-object v7, v1, LX/0ghY;->A06:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/0ghh;

    invoke-direct {v0, v10, v10, v13, v11}, LX/0ghh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0ghH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ghH;->A02:F

    iput-object v3, v1, LX/0ghH;->A03:Ljava/lang/Integer;

    iput-wide v5, v1, LX/0ghH;->A01:D

    iput-wide v5, v1, LX/0ghH;->A00:D

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v4, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v12

    move/from16 v15, p14

    and-int/lit16 v0, v15, 0x400

    move/from16 v1, p17

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v11

    const/high16 v0, 0x100000

    move/from16 v1, p19

    invoke-static {v15, v0, v1}, LX/0D79;->A1W(IIZ)Z

    move-result v16

    const/high16 v0, 0x200000

    move/from16 v1, p20

    invoke-static {v15, v0, v1}, LX/0D79;->A1W(IIZ)Z

    move-result v7

    const/high16 v0, 0x400000

    move/from16 v1, p21

    invoke-static {v15, v0, v1}, LX/0D79;->A1W(IIZ)Z

    move-result v4

    const/high16 v0, 0x800000

    move/from16 v1, p22

    invoke-static {v15, v0, v1}, LX/0D79;->A1W(IIZ)Z

    move-result v3

    const/high16 v0, 0x1000000

    move/from16 v1, p23

    invoke-static {v15, v0, v1}, LX/0D79;->A1W(IIZ)Z

    move-result v2

    const/high16 v0, 0x2000000

    and-int v0, p14, v0

    if-eqz v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    const/high16 v0, 0x20000000

    and-int v0, p14, v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    const/high16 v10, 0x40000000    # 2.0f

    move/from16 v0, p25

    invoke-static {v15, v10, v0}, LX/0D79;->A1W(IIZ)Z

    move-result v0

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p1

    iput-object v15, v10, LX/0lcS;->A0C:Ljava/lang/Integer;

    iput-object v12, v10, LX/0lcS;->A0D:Ljava/util/Map;

    iput v14, v10, LX/0lcS;->A0A:I

    move/from16 v12, p15

    iput-boolean v12, v10, LX/0lcS;->A0K:Z

    move/from16 v12, p9

    iput v12, v10, LX/0lcS;->A05:F

    iput v13, v10, LX/0lcS;->A06:F

    move/from16 v12, p10

    iput v12, v10, LX/0lcS;->A04:F

    move/from16 v12, p16

    iput-boolean v12, v10, LX/0lcS;->A0U:Z

    iput-boolean v8, v10, LX/0lcS;->A0G:Z

    iput-boolean v9, v10, LX/0lcS;->A0P:Z

    iput-boolean v11, v10, LX/0lcS;->A0N:Z

    move/from16 v11, p18

    iput-boolean v11, v10, LX/0lcS;->A0F:Z

    move/from16 v11, p13

    iput v11, v10, LX/0lcS;->A09:I

    move-object/from16 v11, p2

    iput-object v11, v10, LX/0lcS;->A0B:Ljava/lang/Integer;

    move-wide/from16 v11, p3

    iput-wide v11, v10, LX/0lcS;->A01:D

    iput-wide v5, v10, LX/0lcS;->A00:D

    move-wide/from16 v5, p5

    iput-wide v5, v10, LX/0lcS;->A03:D

    move-wide/from16 v5, p7

    iput-wide v5, v10, LX/0lcS;->A02:D

    move/from16 v5, p11

    iput v5, v10, LX/0lcS;->A08:F

    move/from16 v5, p12

    iput v5, v10, LX/0lcS;->A07:F

    move/from16 v5, v16

    iput-boolean v5, v10, LX/0lcS;->A0Q:Z

    iput-boolean v7, v10, LX/0lcS;->A0S:Z

    iput-boolean v4, v10, LX/0lcS;->A0E:Z

    iput-boolean v3, v10, LX/0lcS;->A0J:Z

    iput-boolean v2, v10, LX/0lcS;->A0H:Z

    move/from16 v2, v17

    iput-boolean v2, v10, LX/0lcS;->A0M:Z

    iput-boolean v8, v10, LX/0lcS;->A0O:Z

    iput-boolean v8, v10, LX/0lcS;->A0L:Z

    iput-boolean v9, v10, LX/0lcS;->A0V:Z

    iput-boolean v1, v10, LX/0lcS;->A0T:Z

    iput-boolean v0, v10, LX/0lcS;->A0I:Z

    iput-boolean v8, v10, LX/0lcS;->A0R:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lcS;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lcS;

    iget-object v1, p0, LX/0lcS;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lcS;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lcS;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/0lcS;->A0D:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lcS;->A0A:I

    iget v0, p1, LX/0lcS;->A0A:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0K:Z

    iget-boolean v0, p1, LX/0lcS;->A0K:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lcS;->A05:F

    iget v0, p1, LX/0lcS;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0lcS;->A06:F

    iget v0, p1, LX/0lcS;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0lcS;->A04:F

    iget v0, p1, LX/0lcS;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0U:Z

    iget-boolean v0, p1, LX/0lcS;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0G:Z

    iget-boolean v0, p1, LX/0lcS;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0P:Z

    iget-boolean v0, p1, LX/0lcS;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0N:Z

    iget-boolean v0, p1, LX/0lcS;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0F:Z

    iget-boolean v0, p1, LX/0lcS;->A0F:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lcS;->A09:I

    iget v0, p1, LX/0lcS;->A09:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lcS;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lcS;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0lcS;->A01:D

    iget-wide v0, p1, LX/0lcS;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0lcS;->A00:D

    iget-wide v0, p1, LX/0lcS;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0lcS;->A03:D

    iget-wide v0, p1, LX/0lcS;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0lcS;->A02:D

    iget-wide v0, p1, LX/0lcS;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0lcS;->A08:F

    iget v0, p1, LX/0lcS;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0lcS;->A07:F

    iget v0, p1, LX/0lcS;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0Q:Z

    iget-boolean v0, p1, LX/0lcS;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0S:Z

    iget-boolean v0, p1, LX/0lcS;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0E:Z

    iget-boolean v0, p1, LX/0lcS;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0J:Z

    iget-boolean v0, p1, LX/0lcS;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0H:Z

    iget-boolean v0, p1, LX/0lcS;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0M:Z

    iget-boolean v0, p1, LX/0lcS;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0O:Z

    iget-boolean v0, p1, LX/0lcS;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0L:Z

    iget-boolean v0, p1, LX/0lcS;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0V:Z

    iget-boolean v0, p1, LX/0lcS;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0T:Z

    iget-boolean v0, p1, LX/0lcS;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0I:Z

    iget-boolean v0, p1, LX/0lcS;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lcS;->A0R:Z

    iget-boolean v0, p1, LX/0lcS;->A0R:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v1, p0, LX/0lcS;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZSk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lcS;->A0D:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0lcS;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lcS;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0lcS;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0lcS;->A06:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0lcS;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0U:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0P:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0lcS;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lcS;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0lcS;->A01:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0lcS;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0lcS;->A03:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0lcS;->A02:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget v0, p0, LX/0lcS;->A08:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0lcS;->A07:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0Q:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0S:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0V:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0T:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lcS;->A0R:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
