.class public final LX/0mNg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hKe;

.field public A01:LX/0Oez;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/String;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0jb8;)LX/0mNg;
    .locals 12

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0jb8;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/0jb8;->A02:LX/0Oez;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0hKe;->A0Q:LX/0hKe;

    iget-object v7, p0, LX/0jb8;->A08:Ljava/lang/Long;

    iget-object v6, p0, LX/0jb8;->A04:Ljava/lang/Double;

    iget-object v5, p0, LX/0jb8;->A05:Ljava/lang/Double;

    iget-object v4, p0, LX/0jb8;->A07:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0jb8;->A0C:Z

    iget-object v2, p0, LX/0jb8;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0mNg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0mNg;->A0H:Ljava/lang/String;

    iput-object v10, v1, LX/0mNg;->A01:LX/0Oez;

    iput-object v9, v1, LX/0mNg;->A09:Ljava/lang/Integer;

    iput-object v8, v1, LX/0mNg;->A00:LX/0hKe;

    iput-object v0, v1, LX/0mNg;->A0E:Ljava/lang/Long;

    iput-object v7, v1, LX/0mNg;->A0F:Ljava/lang/Long;

    iput-object v6, v1, LX/0mNg;->A06:Ljava/lang/Double;

    iput-object v5, v1, LX/0mNg;->A07:Ljava/lang/Double;

    iput-object v4, v1, LX/0mNg;->A0C:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0mNg;->A0I:Z

    iput-object v0, v1, LX/0mNg;->A0B:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mNg;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0mNg;->A08:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mNg;->A05:Ljava/lang/Double;

    iput-object v0, v1, LX/0mNg;->A04:Ljava/lang/Double;

    iput-object v0, v1, LX/0mNg;->A0A:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mNg;->A0G:Ljava/lang/Long;

    iput-object v0, v1, LX/0mNg;->A0D:Ljava/lang/Long;

    iput-object v2, v1, LX/0mNg;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0mNg;LX/0hKe;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/0mNg;
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move-object/from16 v17, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v13, p7

    move-object/from16 v12, p8

    move-object/from16 v14, p9

    move-object/from16 v11, p10

    move-object/from16 v10, p11

    move/from16 v1, p12

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0mNg;->A0H:Ljava/lang/String;

    iget-object v8, v2, LX/0mNg;->A01:LX/0Oez;

    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_0

    iget-object v15, v2, LX/0mNg;->A09:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0mNg;->A00:LX/0hKe;

    move-object/from16 v20, v0

    :cond_1
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_2

    iget-object v14, v2, LX/0mNg;->A0E:Ljava/lang/Long;

    :cond_2
    iget-object v7, v2, LX/0mNg;->A0F:Ljava/lang/Long;

    iget-object v6, v2, LX/0mNg;->A06:Ljava/lang/Double;

    iget-object v5, v2, LX/0mNg;->A07:Ljava/lang/Double;

    iget-object v4, v2, LX/0mNg;->A0C:Ljava/lang/Integer;

    iget-boolean v3, v2, LX/0mNg;->A0I:Z

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0mNg;->A0B:Ljava/lang/Integer;

    move-object/from16 v16, v0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0mNg;->A02:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    iget-object v13, v2, LX/0mNg;->A08:Ljava/lang/Integer;

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0mNg;->A05:Ljava/lang/Double;

    move-object/from16 v18, v0

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0mNg;->A04:Ljava/lang/Double;

    move-object/from16 v17, v0

    :cond_7
    const v0, 0x8000

    and-int v0, p12, v0

    if-eqz v0, :cond_8

    iget-object v12, v2, LX/0mNg;->A0A:Ljava/lang/Integer;

    :cond_8
    const/high16 v0, 0x10000

    and-int v0, p12, v0

    if-eqz v0, :cond_9

    iget-object v11, v2, LX/0mNg;->A0G:Ljava/lang/Long;

    :cond_9
    const/high16 v0, 0x20000

    and-int v1, p12, v0

    if-eqz v1, :cond_a

    iget-object v10, v2, LX/0mNg;->A0D:Ljava/lang/Long;

    :cond_a
    iget-object v2, v2, LX/0mNg;->A03:Ljava/lang/Double;

    invoke-static {v9, v8, v15}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0mNg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0mNg;->A0H:Ljava/lang/String;

    iput-object v8, v1, LX/0mNg;->A01:LX/0Oez;

    iput-object v15, v1, LX/0mNg;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0mNg;->A00:LX/0hKe;

    iput-object v14, v1, LX/0mNg;->A0E:Ljava/lang/Long;

    iput-object v7, v1, LX/0mNg;->A0F:Ljava/lang/Long;

    iput-object v6, v1, LX/0mNg;->A06:Ljava/lang/Double;

    iput-object v5, v1, LX/0mNg;->A07:Ljava/lang/Double;

    iput-object v4, v1, LX/0mNg;->A0C:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0mNg;->A0I:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0mNg;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0mNg;->A02:Ljava/lang/Boolean;

    iput-object v13, v1, LX/0mNg;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0mNg;->A05:Ljava/lang/Double;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0mNg;->A04:Ljava/lang/Double;

    iput-object v12, v1, LX/0mNg;->A0A:Ljava/lang/Integer;

    iput-object v11, v1, LX/0mNg;->A0G:Ljava/lang/Long;

    iput-object v10, v1, LX/0mNg;->A0D:Ljava/lang/Long;

    iput-object v2, v1, LX/0mNg;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(DI)Ljava/lang/Double;
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p0, p1}, LX/019l;->A01(D)D

    move-result-wide v0

    invoke-static {v0, v1, p2}, LX/0mNg;->A03(DI)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(DI)Ljava/lang/Double;
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mNg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mNg;

    iget-object v1, p0, LX/0mNg;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0mNg;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A01:LX/0Oez;

    iget-object v0, p1, LX/0mNg;->A01:LX/0Oez;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mNg;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A00:LX/0hKe;

    iget-object v0, p1, LX/0mNg;->A00:LX/0hKe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A0E:Ljava/lang/Long;

    iget-object v0, p1, LX/0mNg;->A0E:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A0F:Ljava/lang/Long;

    iget-object v0, p1, LX/0mNg;->A0F:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0mNg;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/0mNg;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mNg;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mNg;->A0I:Z

    iget-boolean v0, p1, LX/0mNg;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mNg;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0mNg;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mNg;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0mNg;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0mNg;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mNg;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A0G:Ljava/lang/Long;

    iget-object v0, p1, LX/0mNg;->A0G:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A0D:Ljava/lang/Long;

    iget-object v0, p1, LX/0mNg;->A0D:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mNg;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0mNg;->A03:Ljava/lang/Double;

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

    iget-object v0, p0, LX/0mNg;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0mNg;->A01:LX/0Oez;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0mNg;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v0, "NOT_REACHED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0mNg;->A00:LX/0hKe;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mNg;->A0E:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mNg;->A0F:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mNg;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mNg;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mNg;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kPj;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mNg;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0mNg;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0mNg;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mNg;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mNg;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mNg;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mNg;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mNg;->A0G:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mNg;->A0D:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mNg;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/0kPi;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_3

    :cond_1
    invoke-static {v0}, LX/0kPM;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "VIDEO"

    :goto_4
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_3
    const-string v0, "PHOTO"

    goto :goto_4

    :cond_4
    const-string v0, "TREAT"

    goto/16 :goto_0

    :cond_5
    const-string v0, "CONTROL"

    goto/16 :goto_0

    :cond_6
    const-string v0, "INELIGIBLE"

    goto/16 :goto_0
.end method
