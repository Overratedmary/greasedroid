.class public final LX/0e3S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qmz;

.field public A01:LX/1Ta3;

.field public A02:LX/0rky;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/02bQ;

.field public A07:LX/0EDZ;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/0kst;->A00:LX/0kst;

    sget-object v4, LX/02bT;->A01:LX/02bT;

    sget-object v3, LX/0iju;->A00:LX/0iju;

    sget-object v2, LX/1Dvn;->A00:LX/1Dvn;

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0e3S;->A02:LX/0rky;

    iput-object v4, p0, LX/0e3S;->A06:LX/02bQ;

    iput-object v3, p0, LX/0e3S;->A00:LX/0qmz;

    iput-object v6, p0, LX/0e3S;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/0e3S;->A01:LX/1Ta3;

    iput-object v6, p0, LX/0e3S;->A05:Ljava/lang/String;

    iput-boolean v0, p0, LX/0e3S;->A08:Z

    iput-object v6, p0, LX/0e3S;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/0e3S;->A07:LX/0EDZ;

    iput-boolean v0, p0, LX/0e3S;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0e3S;)LX/0r1S;
    .locals 2

    iget-object p0, p0, LX/0e3S;->A02:LX/0rky;

    instance-of v1, p0, LX/0ksg;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0ksg;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0ksg;->A00:LX/0r1S;

    :cond_0
    return-object v0
.end method

.method public static synthetic A01(LX/0qmz;LX/1Ta3;LX/0rky;LX/0e3S;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0EDZ;IZ)LX/0e3S;
    .locals 2

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p2, p3, LX/0e3S;->A02:LX/0rky;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p7, p3, LX/0e3S;->A06:LX/02bQ;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p0, p3, LX/0e3S;->A00:LX/0qmz;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p3, LX/0e3S;->A04:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p1, p3, LX/0e3S;->A01:LX/1Ta3;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p3, LX/0e3S;->A05:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-boolean p10, p3, LX/0e3S;->A08:Z

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p4, p3, LX/0e3S;->A03:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_8

    iget-object p8, p3, LX/0e3S;->A07:LX/0EDZ;

    :cond_8
    iget-boolean v0, p3, LX/0e3S;->A09:Z

    invoke-static {p2, p7, p0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0e3S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0e3S;->A02:LX/0rky;

    iput-object p7, v1, LX/0e3S;->A06:LX/02bQ;

    iput-object p0, v1, LX/0e3S;->A00:LX/0qmz;

    iput-object p5, v1, LX/0e3S;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0e3S;->A01:LX/1Ta3;

    iput-object p6, v1, LX/0e3S;->A05:Ljava/lang/String;

    iput-boolean p10, v1, LX/0e3S;->A08:Z

    iput-object p4, v1, LX/0e3S;->A03:Ljava/lang/Integer;

    iput-object p8, v1, LX/0e3S;->A07:LX/0EDZ;

    iput-boolean v0, v1, LX/0e3S;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/1Ta3;LX/0rky;LX/0e3S;LX/02bQ;LX/0EDZ;I)LX/0e3S;
    .locals 11

    const/4 v10, 0x0

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    move-object v8, p4

    move/from16 v9, p5

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v10}, LX/0e3S;->A01(LX/0qmz;LX/1Ta3;LX/0rky;LX/0e3S;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0EDZ;IZ)LX/0e3S;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0e3S;IZ)LX/0e3S;
    .locals 8

    const/4 v0, 0x0

    move-object v3, p0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object p0, v0

    invoke-static/range {v0 .. v10}, LX/0e3S;->A01(LX/0qmz;LX/1Ta3;LX/0rky;LX/0e3S;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0EDZ;IZ)LX/0e3S;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04()Z
    .locals 2

    iget-boolean v0, p0, LX/0e3S;->A09:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0e3S;->A00(LX/0e3S;)LX/0r1S;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0r1S;->A0C:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final A05(LX/0qb0;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, LX/0e3S;->A06(LX/0qb0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0e3S;->A00:LX/0qmz;

    invoke-static {v0}, LX/0fi8;->A01(LX/0qmz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0e3S;->A00(LX/0e3S;)LX/0r1S;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0r1S;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0e3S;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    return v1
.end method

.method public final A06(LX/0qb0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0e3S;->A00(LX/0e3S;)LX/0r1S;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0r1S;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0r1S;->A0C:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/0r1S;->A01:I

    if-lez v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0qb0;->A01:LX/0mbL;

    sget-object v0, LX/0mbL;->A04:LX/0mbL;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0qb0;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget-object v1, p0, LX/0e3S;->A07:LX/0EDZ;

    iget-object v0, p1, LX/0qb0;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final A07(LX/0qb0;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0e3S;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0e3S;->A00:LX/0qmz;

    invoke-static {v0}, LX/0fi8;->A01(LX/0qmz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0e3S;->A00(LX/0e3S;)LX/0r1S;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0r1S;->A01()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/0e3S;->A07:LX/0EDZ;

    iget-object v0, p1, LX/0qb0;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0qb0;->A01:LX/0mbL;

    sget-object v0, LX/0mbL;->A05:LX/0mbL;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0mbL;->A03:LX/0mbL;

    :goto_0
    sget-object v1, LX/0mbL;->A04:LX/0mbL;

    if-ne v0, v1, :cond_0

    iget-object v2, p0, LX/0e3S;->A06:LX/02bQ;

    iget-object v0, p1, LX/0qb0;->A06:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0e3S;->A00(LX/0e3S;)LX/0r1S;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/0r1S;->A01:I

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v1, v4, :cond_0

    if-lez v1, :cond_0

    :cond_2
    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/0qb0;->A01:LX/0mbL;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0e3S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0e3S;

    iget-object v1, p0, LX/0e3S;->A02:LX/0rky;

    iget-object v0, p1, LX/0e3S;->A02:LX/0rky;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0e3S;->A06:LX/02bQ;

    iget-object v0, p1, LX/0e3S;->A06:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0e3S;->A00:LX/0qmz;

    iget-object v0, p1, LX/0e3S;->A00:LX/0qmz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0e3S;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0e3S;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0e3S;->A01:LX/1Ta3;

    iget-object v0, p1, LX/0e3S;->A01:LX/1Ta3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0e3S;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0e3S;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0e3S;->A08:Z

    iget-boolean v0, p1, LX/0e3S;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0e3S;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0e3S;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0e3S;->A07:LX/0EDZ;

    iget-object v0, p1, LX/0e3S;->A07:LX/0EDZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0e3S;->A09:Z

    iget-boolean v0, p1, LX/0e3S;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0e3S;->A02:LX/0rky;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0e3S;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0e3S;->A00:LX/0qmz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0e3S;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0e3S;->A01:LX/1Ta3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0e3S;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0e3S;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0e3S;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0e3S;->A07:LX/0EDZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0e3S;->A09:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
