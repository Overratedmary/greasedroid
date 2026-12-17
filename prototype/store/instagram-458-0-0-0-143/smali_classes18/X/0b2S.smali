.class public final LX/0b2S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XM8;

.field public final A01:LX/0ZSP;

.field public final A02:LX/0XZc;

.field public final A03:LX/0b20;

.field public final A04:LX/0ZP2;

.field public final A05:LX/0W7n;

.field public final A06:LX/0XM1;

.field public final A07:LX/0ZP3;

.field public final A08:LX/0ZNP;

.field public final A09:LX/0X9o;

.field public final A0A:LX/0XSp;

.field public final A0B:LX/0ZP5;

.field public final A0C:LX/0XM9;

.field public final A0D:LX/0ZP4;

.field public final A0E:LX/0gk0;

.field public final A0F:LX/0gk1;

.field public final A0G:LX/0XwG;

.field public final A0H:LX/0gk2;

.field public final A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 23

    .line 274684560
    const/4 v4, 0x0

    .line 274684561
    const/4 v2, 0x0

    .line 274684562
    new-instance v6, LX/0b20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 274684563
    invoke-static {v6}, LX/0b20;->A00(LX/0b20;)V

    .line 274684564
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 274684565
    new-instance v1, LX/0XwG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 274684566
    iput-object v0, v1, LX/0XwG;->A00:Ljava/lang/Integer;

    .line 274684567
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 274684568
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 274684569
    new-instance v10, LX/0ZP3;

    .line 274684570
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 274684571
    iput-object v0, v10, LX/0ZP3;->A00:Ljava/lang/Integer;

    .line 274684572
    iput-object v4, v10, LX/0ZP3;->A01:Ljava/lang/Integer;

    .line 274684573
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0W7n;->A02:LX/0W7n;

    .line 274684574
    new-instance v7, LX/0ZP2;

    .line 274684575
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 274684576
    iput-object v4, v7, LX/0ZP2;->A01:Ljava/lang/Integer;

    .line 274684577
    iput-object v4, v7, LX/0ZP2;->A00:Ljava/lang/Integer;

    .line 274684578
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 274684579
    new-instance v11, LX/0ZNP;

    .line 274684580
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, LX/0ZNP;->A00:Z

    .line 274684581
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 274684582
    move-object/from16 v3, p0

    move-object v5, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move/from16 v22, v2

    invoke-direct/range {v3 .. v22}, LX/0b2S;-><init>(LX/0ZSP;LX/0XZc;LX/0b20;LX/0ZP2;LX/0W7n;LX/0XM1;LX/0ZP3;LX/0ZNP;LX/0XM8;LX/0X9o;LX/0XSp;LX/0ZP5;LX/0XM9;LX/0ZP4;LX/0gk0;LX/0gk1;LX/0XwG;LX/0gk2;Z)V

    .line 274684583
    return-void
.end method

.method public constructor <init>(LX/0ZSP;LX/0XZc;LX/0b20;LX/0ZP2;LX/0W7n;LX/0XM1;LX/0ZP3;LX/0ZNP;LX/0XM8;LX/0X9o;LX/0XSp;LX/0ZP5;LX/0XM9;LX/0ZP4;LX/0gk0;LX/0gk1;LX/0XwG;LX/0gk2;Z)V
    .locals 1

    move-object/from16 v0, p17

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0b2S;->A03:LX/0b20;

    iput-object v0, p0, LX/0b2S;->A0G:LX/0XwG;

    iput-object p7, p0, LX/0b2S;->A07:LX/0ZP3;

    iput-object p5, p0, LX/0b2S;->A05:LX/0W7n;

    iput-object p11, p0, LX/0b2S;->A0A:LX/0XSp;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0b2S;->A0F:LX/0gk1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0b2S;->A0E:LX/0gk0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0b2S;->A0H:LX/0gk2;

    iput-object p13, p0, LX/0b2S;->A0C:LX/0XM9;

    iput-object p10, p0, LX/0b2S;->A09:LX/0X9o;

    iput-object p9, p0, LX/0b2S;->A00:LX/0XM8;

    iput-object p12, p0, LX/0b2S;->A0B:LX/0ZP5;

    iput-object p2, p0, LX/0b2S;->A02:LX/0XZc;

    iput-object p4, p0, LX/0b2S;->A04:LX/0ZP2;

    iput-object p8, p0, LX/0b2S;->A08:LX/0ZNP;

    iput-object p6, p0, LX/0b2S;->A06:LX/0XM1;

    iput-object p14, p0, LX/0b2S;->A0D:LX/0ZP4;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0b2S;->A0I:Z

    iput-object p1, p0, LX/0b2S;->A01:LX/0ZSP;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b2S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b2S;

    iget-object v1, p0, LX/0b2S;->A03:LX/0b20;

    iget-object v0, p1, LX/0b2S;->A03:LX/0b20;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A0G:LX/0XwG;

    iget-object v0, p1, LX/0b2S;->A0G:LX/0XwG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A07:LX/0ZP3;

    iget-object v0, p1, LX/0b2S;->A07:LX/0ZP3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A05:LX/0W7n;

    iget-object v0, p1, LX/0b2S;->A05:LX/0W7n;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A0A:LX/0XSp;

    iget-object v0, p1, LX/0b2S;->A0A:LX/0XSp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A0F:LX/0gk1;

    iget-object v0, p1, LX/0b2S;->A0F:LX/0gk1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A0E:LX/0gk0;

    iget-object v0, p1, LX/0b2S;->A0E:LX/0gk0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A0H:LX/0gk2;

    iget-object v0, p1, LX/0b2S;->A0H:LX/0gk2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A0C:LX/0XM9;

    iget-object v0, p1, LX/0b2S;->A0C:LX/0XM9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A09:LX/0X9o;

    iget-object v0, p1, LX/0b2S;->A09:LX/0X9o;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A00:LX/0XM8;

    iget-object v0, p1, LX/0b2S;->A00:LX/0XM8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A0B:LX/0ZP5;

    iget-object v0, p1, LX/0b2S;->A0B:LX/0ZP5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A02:LX/0XZc;

    iget-object v0, p1, LX/0b2S;->A02:LX/0XZc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A04:LX/0ZP2;

    iget-object v0, p1, LX/0b2S;->A04:LX/0ZP2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A08:LX/0ZNP;

    iget-object v0, p1, LX/0b2S;->A08:LX/0ZNP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A06:LX/0XM1;

    iget-object v0, p1, LX/0b2S;->A06:LX/0XM1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A0D:LX/0ZP4;

    iget-object v0, p1, LX/0b2S;->A0D:LX/0ZP4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b2S;->A0I:Z

    iget-boolean v0, p1, LX/0b2S;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b2S;->A01:LX/0ZSP;

    iget-object v0, p1, LX/0b2S;->A01:LX/0ZSP;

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

    iget-object v0, p0, LX/0b2S;->A03:LX/0b20;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0b2S;->A0G:LX/0XwG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2S;->A07:LX/0ZP3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2S;->A05:LX/0W7n;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2S;->A0A:LX/0XSp;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2S;->A0F:LX/0gk1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2S;->A0E:LX/0gk0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2S;->A0H:LX/0gk2;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2S;->A0C:LX/0XM9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2S;->A09:LX/0X9o;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2S;->A00:LX/0XM8;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2S;->A0B:LX/0ZP5;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2S;->A02:LX/0XZc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2S;->A04:LX/0ZP2;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2S;->A08:LX/0ZNP;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2S;->A06:LX/0XM1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2S;->A0D:LX/0ZP4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0b2S;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0b2S;->A01:LX/0ZSP;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
