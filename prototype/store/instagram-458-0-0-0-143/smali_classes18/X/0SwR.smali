.class public final LX/0SwR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WH3;

.field public A01:LX/0ggJ;

.field public A02:LX/0XuG;

.field public A03:LX/0bJr;

.field public A04:LX/0ax5;

.field public A05:LX/0b2C;

.field public A06:LX/0b8g;

.field public A07:LX/0bJt;

.field public A08:LX/0b14;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v12, 0x0

    sget-object v7, LX/0WH3;->A01:LX/0WH3;

    sget-object v6, LX/0cMX;->A00:LX/0cMX;

    const/4 v5, 0x0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const v17, 0x3fffff

    new-instance v3, LX/0bJt;

    move-object v8, v3

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v8 .. v17}, LX/0bJt;-><init>(LX/0atd;LX/0WH4;LX/0WF2;LX/0W8y;LX/0ZTO;LX/0nIr;LX/0nIr;LX/0nIr;I)V

    sget-object v14, LX/0W8y;->A04:LX/0W8y;

    sget-object v11, LX/0atd;->A01:LX/0atd;

    sget-object v1, LX/0WI5;->A07:LX/0WI5;

    sget-object v0, LX/0WH4;->A03:LX/0WH4;

    sget-object v15, LX/0Vue;->A00:LX/0Vue;

    new-instance v8, LX/0b2C;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0b2C;->A03:LX/0W8y;

    iput-object v11, v8, LX/0b2C;->A00:LX/0atd;

    iput-object v1, v8, LX/0b2C;->A01:LX/0WI5;

    iput-object v0, v8, LX/0b2C;->A02:LX/0WH4;

    iput-object v15, v8, LX/0b2C;->A04:LX/0nIr;

    iput-boolean v5, v8, LX/0b2C;->A09:Z

    iput-boolean v5, v8, LX/0b2C;->A08:Z

    iput-boolean v5, v8, LX/0b2C;->A07:Z

    iput-object v12, v8, LX/0b2C;->A06:Ljava/lang/String;

    iput-object v12, v8, LX/0b2C;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v21, 0x1ffff

    new-instance v2, LX/0bJr;

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v21}, LX/0bJr;-><init>(LX/0atd;LX/0WDW;LX/0W8y;LX/0nIr;I)V

    new-instance v10, LX/0b8g;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/0b8g;-><init>(LX/0atd;LX/0pjM;LX/0XW1;LX/0W8y;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;LX/02bQ;Z)V

    new-instance v1, LX/0ax5;

    invoke-direct {v1, v11, v14, v15}, LX/0ax5;-><init>(LX/0atd;LX/0W8y;LX/0nIr;)V

    new-instance v0, LX/0b14;

    move-object v14, v11

    move-object/from16 v16, v12

    move/from16 v18, v5

    move-object v13, v0

    move/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/0b14;-><init>(LX/0atd;LX/0nIr;Ljava/lang/String;ZZ)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0SwR;->A00:LX/0WH3;

    iput-object v6, v9, LX/0SwR;->A01:LX/0ggJ;

    iput-boolean v5, v9, LX/0SwR;->A0A:Z

    iput-object v4, v9, LX/0SwR;->A09:Ljava/lang/Integer;

    iput-boolean v5, v9, LX/0SwR;->A0B:Z

    iput-object v3, v9, LX/0SwR;->A07:LX/0bJt;

    iput-object v8, v9, LX/0SwR;->A05:LX/0b2C;

    iput-object v2, v9, LX/0SwR;->A03:LX/0bJr;

    iput-object v10, v9, LX/0SwR;->A06:LX/0b8g;

    iput-object v1, v9, LX/0SwR;->A04:LX/0ax5;

    iput-object v0, v9, LX/0SwR;->A08:LX/0b14;

    iput-object v12, v9, LX/0SwR;->A02:LX/0XuG;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;
    .locals 5

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p3, LX/0SwR;->A00:LX/0WH3;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p1, p3, LX/0SwR;->A01:LX/0ggJ;

    :cond_1
    iget-boolean v4, p3, LX/0SwR;->A0A:Z

    iget-object v3, p3, LX/0SwR;->A09:Ljava/lang/Integer;

    iget-boolean v2, p3, LX/0SwR;->A0B:Z

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    iget-object p8, p3, LX/0SwR;->A07:LX/0bJt;

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    iget-object p6, p3, LX/0SwR;->A05:LX/0b2C;

    :cond_3
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_4

    iget-object p4, p3, LX/0SwR;->A03:LX/0bJr;

    :cond_4
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_5

    iget-object p7, p3, LX/0SwR;->A06:LX/0b8g;

    :cond_5
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_6

    iget-object p5, p3, LX/0SwR;->A04:LX/0ax5;

    :cond_6
    and-int/lit16 v0, p10, 0x400

    if-eqz v0, :cond_7

    iget-object p9, p3, LX/0SwR;->A08:LX/0b14;

    :cond_7
    and-int/lit16 v0, p10, 0x800

    if-eqz v0, :cond_8

    iget-object p2, p3, LX/0SwR;->A02:LX/0XuG;

    :cond_8
    invoke-static {p0, p1, v3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p6, p4, p7, p5, p9}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SwR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SwR;->A00:LX/0WH3;

    iput-object p1, v1, LX/0SwR;->A01:LX/0ggJ;

    iput-boolean v4, v1, LX/0SwR;->A0A:Z

    iput-object v3, v1, LX/0SwR;->A09:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0SwR;->A0B:Z

    iput-object p8, v1, LX/0SwR;->A07:LX/0bJt;

    iput-object p6, v1, LX/0SwR;->A05:LX/0b2C;

    iput-object p4, v1, LX/0SwR;->A03:LX/0bJr;

    iput-object p7, v1, LX/0SwR;->A06:LX/0b8g;

    iput-object p5, v1, LX/0SwR;->A04:LX/0ax5;

    iput-object p9, v1, LX/0SwR;->A08:LX/0b14;

    iput-object p2, v1, LX/0SwR;->A02:LX/0XuG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0SwR;LX/0bJr;)LX/0SwR;
    .locals 11

    const/4 v0, 0x0

    const/16 v10, 0xf7f

    move-object v3, p0

    move-object v4, p1

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0SwR;LX/0b2C;)LX/0SwR;
    .locals 11

    const/4 v0, 0x0

    const/16 v10, 0xfbf

    move-object v3, p0

    move-object v6, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0SwR;LX/0b8g;)LX/0SwR;
    .locals 11

    const/4 v0, 0x0

    const/16 v10, 0xeff

    move-object v3, p0

    move-object v7, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0SwR;LX/0bJt;)LX/0SwR;
    .locals 11

    const/4 v0, 0x0

    const/16 v10, 0xfdf

    move-object v3, p0

    move-object v8, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0SwR;LX/0b14;)LX/0SwR;
    .locals 11

    const/4 v0, 0x0

    const/16 v10, 0xbff

    move-object v3, p0

    move-object v9, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v10}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/021X;)LX/0b8g;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SwR;

    iget-object p0, p0, LX/0SwR;->A06:LX/0b8g;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SwR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SwR;

    iget-object v1, p0, LX/0SwR;->A00:LX/0WH3;

    iget-object v0, p1, LX/0SwR;->A00:LX/0WH3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SwR;->A01:LX/0ggJ;

    iget-object v0, p1, LX/0SwR;->A01:LX/0ggJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SwR;->A0A:Z

    iget-boolean v0, p1, LX/0SwR;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SwR;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SwR;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SwR;->A0B:Z

    iget-boolean v0, p1, LX/0SwR;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SwR;->A07:LX/0bJt;

    iget-object v0, p1, LX/0SwR;->A07:LX/0bJt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SwR;->A05:LX/0b2C;

    iget-object v0, p1, LX/0SwR;->A05:LX/0b2C;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SwR;->A03:LX/0bJr;

    iget-object v0, p1, LX/0SwR;->A03:LX/0bJr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SwR;->A06:LX/0b8g;

    iget-object v0, p1, LX/0SwR;->A06:LX/0b8g;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SwR;->A04:LX/0ax5;

    iget-object v0, p1, LX/0SwR;->A04:LX/0ax5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SwR;->A08:LX/0b14;

    iget-object v0, p1, LX/0SwR;->A08:LX/0b14;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SwR;->A02:LX/0XuG;

    iget-object v0, p1, LX/0SwR;->A02:LX/0XuG;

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

    iget-object v0, p0, LX/0SwR;->A00:LX/0WH3;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SwR;->A01:LX/0ggJ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SwR;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0SwR;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "HIDDEN"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0SwR;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SwR;->A07:LX/0bJt;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SwR;->A05:LX/0b2C;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SwR;->A03:LX/0bJr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SwR;->A06:LX/0b8g;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SwR;->A04:LX/0ax5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SwR;->A08:LX/0b14;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SwR;->A02:LX/0XuG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "AFTER_INTERACTIONS"

    goto :goto_0

    :cond_1
    const-string v0, "AFTER_VIEWS"

    goto :goto_0
.end method
