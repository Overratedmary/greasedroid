.class public final LX/0gUN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:LX/0c0c;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/02bQ;

.field public A0C:LX/02bQ;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v8, 0x0

    sget-object v7, LX/0c0c;->A05:LX/0c0c;

    const/4 v6, 0x0

    const-string v5, ""

    const/high16 v4, 0x3e000000    # 0.125f

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x436a0000    # 234.0f

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0gUN;->A06:LX/0c0c;

    iput-boolean v6, p0, LX/0gUN;->A0F:Z

    iput-object v5, p0, LX/0gUN;->A0A:Ljava/lang/String;

    iput v4, p0, LX/0gUN;->A03:F

    iput v3, p0, LX/0gUN;->A02:F

    iput v2, p0, LX/0gUN;->A01:F

    iput v1, p0, LX/0gUN;->A00:F

    iput v6, p0, LX/0gUN;->A04:I

    iput-object v0, p0, LX/0gUN;->A0B:LX/02bQ;

    iput-object v8, p0, LX/0gUN;->A07:Ljava/lang/Integer;

    iput-object v8, p0, LX/0gUN;->A09:Ljava/lang/String;

    iput-object v8, p0, LX/0gUN;->A08:Ljava/lang/String;

    iput-boolean v6, p0, LX/0gUN;->A0I:Z

    iput-boolean v6, p0, LX/0gUN;->A0J:Z

    iput-boolean v6, p0, LX/0gUN;->A0E:Z

    iput-boolean v6, p0, LX/0gUN;->A0G:Z

    iput-boolean v6, p0, LX/0gUN;->A0H:Z

    iput-boolean v6, p0, LX/0gUN;->A0D:Z

    iput-object v0, p0, LX/0gUN;->A0C:LX/02bQ;

    iput v6, p0, LX/0gUN;->A05:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0c0c;LX/0gUN;)LX/0gUN;
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x0

    const v6, 0xffffe

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move p0, v5

    invoke-static/range {v0 .. v7}, LX/0gUN;->A01(LX/0c0c;LX/0gUN;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)LX/0gUN;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0c0c;LX/0gUN;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)LX/0gUN;
    .locals 21

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-object/from16 v18, p4

    move/from16 v17, p5

    move/from16 v2, p6

    move/from16 v16, p7

    and-int/lit8 v0, p6, 0x1

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0gUN;->A06:LX/0c0c;

    move-object/from16 p0, v0

    :cond_0
    iget-boolean v15, v1, LX/0gUN;->A0F:Z

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0gUN;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_1
    iget v14, v1, LX/0gUN;->A03:F

    iget v13, v1, LX/0gUN;->A02:F

    iget v12, v1, LX/0gUN;->A01:F

    iget v11, v1, LX/0gUN;->A00:F

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2

    iget v0, v1, LX/0gUN;->A04:I

    move/from16 v17, v0

    :cond_2
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0gUN;->A0B:LX/02bQ;

    move-object/from16 v18, v0

    :cond_3
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0gUN;->A07:Ljava/lang/Integer;

    move-object/from16 v20, v0

    :cond_4
    iget-object v10, v1, LX/0gUN;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0gUN;->A08:Ljava/lang/String;

    iget-boolean v8, v1, LX/0gUN;->A0I:Z

    iget-boolean v7, v1, LX/0gUN;->A0J:Z

    iget-boolean v6, v1, LX/0gUN;->A0E:Z

    const v0, 0x8000

    and-int v2, p6, v0

    if-eqz v2, :cond_5

    iget-boolean v0, v1, LX/0gUN;->A0G:Z

    move/from16 v16, v0

    :cond_5
    iget-boolean v5, v1, LX/0gUN;->A0H:Z

    iget-boolean v4, v1, LX/0gUN;->A0D:Z

    iget-object v3, v1, LX/0gUN;->A0C:LX/02bQ;

    iget v2, v1, LX/0gUN;->A05:I

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0gUN;->A06:LX/0c0c;

    iput-boolean v15, v1, LX/0gUN;->A0F:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0gUN;->A0A:Ljava/lang/String;

    iput v14, v1, LX/0gUN;->A03:F

    iput v13, v1, LX/0gUN;->A02:F

    iput v12, v1, LX/0gUN;->A01:F

    iput v11, v1, LX/0gUN;->A00:F

    move/from16 v0, v17

    iput v0, v1, LX/0gUN;->A04:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0gUN;->A0B:LX/02bQ;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0gUN;->A07:Ljava/lang/Integer;

    iput-object v10, v1, LX/0gUN;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0gUN;->A08:Ljava/lang/String;

    iput-boolean v8, v1, LX/0gUN;->A0I:Z

    iput-boolean v7, v1, LX/0gUN;->A0J:Z

    iput-boolean v6, v1, LX/0gUN;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0gUN;->A0G:Z

    iput-boolean v5, v1, LX/0gUN;->A0H:Z

    iput-boolean v4, v1, LX/0gUN;->A0D:Z

    iput-object v3, v1, LX/0gUN;->A0C:LX/02bQ;

    iput v2, v1, LX/0gUN;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gUN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gUN;

    iget-object v1, p0, LX/0gUN;->A06:LX/0c0c;

    iget-object v0, p1, LX/0gUN;->A06:LX/0c0c;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gUN;->A0F:Z

    iget-boolean v0, p1, LX/0gUN;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gUN;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0gUN;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0gUN;->A03:F

    iget v0, p1, LX/0gUN;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0gUN;->A02:F

    iget v0, p1, LX/0gUN;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0gUN;->A01:F

    iget v0, p1, LX/0gUN;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0gUN;->A00:F

    iget v0, p1, LX/0gUN;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0gUN;->A04:I

    iget v0, p1, LX/0gUN;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gUN;->A0B:LX/02bQ;

    iget-object v0, p1, LX/0gUN;->A0B:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gUN;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gUN;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gUN;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0gUN;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gUN;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0gUN;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0gUN;->A0I:Z

    iget-boolean v0, p1, LX/0gUN;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gUN;->A0J:Z

    iget-boolean v0, p1, LX/0gUN;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gUN;->A0E:Z

    iget-boolean v0, p1, LX/0gUN;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gUN;->A0G:Z

    iget-boolean v0, p1, LX/0gUN;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gUN;->A0H:Z

    iget-boolean v0, p1, LX/0gUN;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gUN;->A0D:Z

    iget-boolean v0, p1, LX/0gUN;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gUN;->A0C:LX/02bQ;

    iget-object v0, p1, LX/0gUN;->A0C:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0gUN;->A05:I

    iget v0, p1, LX/0gUN;->A05:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gUN;->A06:LX/0c0c;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0gUN;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0gUN;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0gUN;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0gUN;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0gUN;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0gUN;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0gUN;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gUN;->A0B:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gUN;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gUN;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gUN;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0gUN;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gUN;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gUN;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gUN;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gUN;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gUN;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0gUN;->A0C:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0gUN;->A05:I

    add-int/2addr v1, v0

    return v1
.end method
