.class public final LX/0b8g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0atd;

.field public final A01:LX/0pjM;

.field public final A02:LX/0XW1;

.field public final A03:LX/0W8y;

.field public final A04:LX/0nIr;

.field public final A05:LX/0nIr;

.field public final A06:LX/0nIr;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/02bQ;

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v4, LX/0W8y;->A04:LX/0W8y;

    .line 268435458
    .line 268435459
    sget-object v1, LX/0atd;->A01:LX/0atd;

    .line 268435460
    .line 268435461
    sget-object v5, LX/0Vue;->A00:LX/0Vue;

    .line 268435462
    .line 268435463
    const/4 v10, 0x0

    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v3, v2

    .line 268435466
    move-object v6, v5

    .line 268435467
    move-object v7, v5

    .line 268435468
    move-object v8, v2

    .line 268435469
    move-object v9, v2

    .line 268435470
    invoke-direct/range {v0 .. v10}, LX/0b8g;-><init>(LX/0atd;LX/0pjM;LX/0XW1;LX/0W8y;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;LX/02bQ;Z)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0atd;LX/0pjM;LX/0XW1;LX/0W8y;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;LX/02bQ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0b8g;->A03:LX/0W8y;

    iput-object p1, p0, LX/0b8g;->A00:LX/0atd;

    iput-object p5, p0, LX/0b8g;->A05:LX/0nIr;

    iput-object p6, p0, LX/0b8g;->A04:LX/0nIr;

    iput-object p2, p0, LX/0b8g;->A01:LX/0pjM;

    iput-object p3, p0, LX/0b8g;->A02:LX/0XW1;

    iput-object p7, p0, LX/0b8g;->A06:LX/0nIr;

    iput-object p8, p0, LX/0b8g;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/0b8g;->A09:Z

    iput-object p9, p0, LX/0b8g;->A08:LX/02bQ;

    return-void
.end method

.method public static synthetic A00(LX/0XW1;LX/0W8y;LX/0b8g;LX/0nIr;LX/0nIr;LX/0nIr;LX/02bQ;I)LX/0b8g;
    .locals 10

    move-object v4, p0

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 p0, p6

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p2, LX/0b8g;->A03:LX/0W8y;

    :cond_0
    iget-object v2, p2, LX/0b8g;->A00:LX/0atd;

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    iget-object v6, p2, LX/0b8g;->A05:LX/0nIr;

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    iget-object v7, p2, LX/0b8g;->A04:LX/0nIr;

    :cond_2
    iget-object v3, p2, LX/0b8g;->A01:LX/0pjM;

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    iget-object v4, p2, LX/0b8g;->A02:LX/0XW1;

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    iget-object v8, p2, LX/0b8g;->A06:LX/0nIr;

    :cond_4
    iget-object v9, p2, LX/0b8g;->A07:Ljava/lang/String;

    iget-boolean p1, p2, LX/0b8g;->A09:Z

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    iget-object p0, p2, LX/0b8g;->A08:LX/02bQ;

    :cond_5
    invoke-static {v5, v6, v7}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0b8g;

    invoke-direct/range {v1 .. v11}, LX/0b8g;-><init>(LX/0atd;LX/0pjM;LX/0XW1;LX/0W8y;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;LX/02bQ;Z)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b8g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b8g;

    iget-object v1, p0, LX/0b8g;->A03:LX/0W8y;

    iget-object v0, p1, LX/0b8g;->A03:LX/0W8y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b8g;->A00:LX/0atd;

    iget-object v0, p1, LX/0b8g;->A00:LX/0atd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8g;->A05:LX/0nIr;

    iget-object v0, p1, LX/0b8g;->A05:LX/0nIr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8g;->A04:LX/0nIr;

    iget-object v0, p1, LX/0b8g;->A04:LX/0nIr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8g;->A01:LX/0pjM;

    iget-object v0, p1, LX/0b8g;->A01:LX/0pjM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8g;->A02:LX/0XW1;

    iget-object v0, p1, LX/0b8g;->A02:LX/0XW1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8g;->A06:LX/0nIr;

    iget-object v0, p1, LX/0b8g;->A06:LX/0nIr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8g;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0b8g;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b8g;->A09:Z

    iget-boolean v0, p1, LX/0b8g;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b8g;->A08:LX/02bQ;

    iget-object v0, p1, LX/0b8g;->A08:LX/02bQ;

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

    iget-object v0, p0, LX/0b8g;->A03:LX/0W8y;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0b8g;->A00:LX/0atd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b8g;->A05:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b8g;->A04:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b8g;->A01:LX/0pjM;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b8g;->A02:LX/0XW1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b8g;->A06:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b8g;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0b8g;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0b8g;->A08:LX/02bQ;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
