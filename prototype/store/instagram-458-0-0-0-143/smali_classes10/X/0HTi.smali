.class public final LX/0HTi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/0Dqh;

.field public A02:LX/0X9y;

.field public A03:LX/0F1i;

.field public A04:LX/0hHu;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0hHu;->A04:LX/0hHu;

    sget-object v0, LX/0hHu;->A05:LX/0hHu;

    filled-new-array {v1, v0}, [LX/0hHu;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HTi;->A0G:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-string v4, ""

    sget-object v3, LX/0Dqh;->A03:LX/0Dqh;

    sget-object v2, LX/0hHu;->A04:LX/0hHu;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0HTi;->A07:Ljava/lang/String;

    iput-object v4, p0, LX/0HTi;->A08:Ljava/lang/String;

    iput-object v3, p0, LX/0HTi;->A01:LX/0Dqh;

    iput v1, p0, LX/0HTi;->A00:I

    iput-boolean v1, p0, LX/0HTi;->A0E:Z

    iput-boolean v1, p0, LX/0HTi;->A0D:Z

    iput-boolean v1, p0, LX/0HTi;->A0F:Z

    iput-object v2, p0, LX/0HTi;->A04:LX/0hHu;

    iput-boolean v0, p0, LX/0HTi;->A0B:Z

    iput-boolean v1, p0, LX/0HTi;->A09:Z

    iput-boolean v1, p0, LX/0HTi;->A0A:Z

    iput-object v5, p0, LX/0HTi;->A03:LX/0F1i;

    iput-boolean v0, p0, LX/0HTi;->A0C:Z

    iput-object v5, p0, LX/0HTi;->A02:LX/0X9y;

    iput-object v5, p0, LX/0HTi;->A06:Ljava/lang/Integer;

    iput-object v5, p0, LX/0HTi;->A05:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0Dqh;LX/0X9y;LX/0F1i;LX/0HTi;LX/0hHu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0HTi;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 p0, p2

    move-object/from16 v16, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p7

    move/from16 v12, p8

    move-object/from16 v2, p6

    move/from16 v1, p9

    move/from16 v10, p10

    move/from16 v9, p11

    move/from16 v8, p12

    move/from16 v7, p13

    move/from16 v6, p14

    move/from16 v5, p15

    and-int/lit8 v0, p9, 0x1

    move-object/from16 v15, p3

    if-eqz v0, :cond_0

    iget-object v13, v15, LX/0HTi;->A07:Ljava/lang/String;

    :cond_0
    iget-object v4, v15, LX/0HTi;->A08:Ljava/lang/String;

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    iget-object v14, v15, LX/0HTi;->A01:LX/0Dqh;

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    iget v12, v15, LX/0HTi;->A00:I

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    iget-boolean v10, v15, LX/0HTi;->A0E:Z

    :cond_3
    iget-boolean v3, v15, LX/0HTi;->A0D:Z

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    iget-boolean v9, v15, LX/0HTi;->A0F:Z

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0HTi;->A04:LX/0hHu;

    move-object/from16 v16, v0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-boolean v8, v15, LX/0HTi;->A0B:Z

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    iget-boolean v7, v15, LX/0HTi;->A09:Z

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    iget-boolean v6, v15, LX/0HTi;->A0A:Z

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/0HTi;->A03:LX/0F1i;

    move-object/from16 p0, v0

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    iget-boolean v5, v15, LX/0HTi;->A0C:Z

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/0HTi;->A02:LX/0X9y;

    move-object/from16 p1, v0

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    iget-object v11, v15, LX/0HTi;->A06:Ljava/lang/Integer;

    :cond_c
    const v0, 0x8000

    and-int v1, p9, v0

    if-eqz v1, :cond_d

    iget-object v2, v15, LX/0HTi;->A05:Ljava/lang/Integer;

    :cond_d
    invoke-static {v13, v4, v14}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0HTi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0HTi;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0HTi;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0HTi;->A01:LX/0Dqh;

    iput v12, v1, LX/0HTi;->A00:I

    iput-boolean v10, v1, LX/0HTi;->A0E:Z

    iput-boolean v3, v1, LX/0HTi;->A0D:Z

    iput-boolean v9, v1, LX/0HTi;->A0F:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HTi;->A04:LX/0hHu;

    iput-boolean v8, v1, LX/0HTi;->A0B:Z

    iput-boolean v7, v1, LX/0HTi;->A09:Z

    iput-boolean v6, v1, LX/0HTi;->A0A:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0HTi;->A03:LX/0F1i;

    iput-boolean v5, v1, LX/0HTi;->A0C:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0HTi;->A02:LX/0X9y;

    iput-object v11, v1, LX/0HTi;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0HTi;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0Dqh;LX/0HTi;I)LX/0HTi;
    .locals 13

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v3, p1

    move v9, p2

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v10, v8

    move v11, v8

    move v12, v8

    move p0, v8

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v15}, LX/0HTi;->A00(LX/0Dqh;LX/0X9y;LX/0F1i;LX/0HTi;LX/0hHu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0HTi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0X9y;LX/0F1i;LX/0HTi;LX/0hHu;I)LX/0HTi;
    .locals 11

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v9, p4

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v8

    move p0, v8

    move p1, v8

    move p2, v8

    move p3, v8

    move p4, v8

    invoke-static/range {v0 .. v15}, LX/0HTi;->A00(LX/0Dqh;LX/0X9y;LX/0F1i;LX/0HTi;LX/0hHu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0HTi;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HTi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HTi;

    iget-object v1, p0, LX/0HTi;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0HTi;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HTi;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0HTi;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HTi;->A01:LX/0Dqh;

    iget-object v0, p1, LX/0HTi;->A01:LX/0Dqh;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HTi;->A00:I

    iget v0, p1, LX/0HTi;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HTi;->A0E:Z

    iget-boolean v0, p1, LX/0HTi;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HTi;->A0D:Z

    iget-boolean v0, p1, LX/0HTi;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HTi;->A0F:Z

    iget-boolean v0, p1, LX/0HTi;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HTi;->A04:LX/0hHu;

    iget-object v0, p1, LX/0HTi;->A04:LX/0hHu;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HTi;->A0B:Z

    iget-boolean v0, p1, LX/0HTi;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HTi;->A09:Z

    iget-boolean v0, p1, LX/0HTi;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HTi;->A0A:Z

    iget-boolean v0, p1, LX/0HTi;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HTi;->A03:LX/0F1i;

    iget-object v0, p1, LX/0HTi;->A03:LX/0F1i;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HTi;->A0C:Z

    iget-boolean v0, p1, LX/0HTi;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HTi;->A02:LX/0X9y;

    iget-object v0, p1, LX/0HTi;->A02:LX/0X9y;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HTi;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HTi;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HTi;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HTi;->A05:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0HTi;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0HTi;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0HTi;->A01:LX/0Dqh;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0HTi;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HTi;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HTi;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HTi;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HTi;->A04:LX/0hHu;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0HTi;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HTi;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HTi;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HTi;->A03:LX/0F1i;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HTi;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HTi;->A02:LX/0X9y;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HTi;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HTi;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
