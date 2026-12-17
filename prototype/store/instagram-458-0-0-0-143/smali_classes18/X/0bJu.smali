.class public final LX/0bJu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0vkz;

.field public A02:Ljava/lang/String;

.field public A03:LX/02bQ;

.field public A04:LX/0Nhd;

.field public A05:LX/0Nhd;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const/4 v2, 0x0

    sget-object v1, LX/06YB;->A03:LX/06YB;

    sget-object v0, LX/0vkz;->A04:LX/0vkz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0bJu;->A03:LX/02bQ;

    iput v2, p0, LX/0bJu;->A00:I

    iput-object v1, p0, LX/0bJu;->A04:LX/0Nhd;

    iput-boolean v2, p0, LX/0bJu;->A07:Z

    iput-boolean v2, p0, LX/0bJu;->A09:Z

    iput-boolean v2, p0, LX/0bJu;->A06:Z

    iput-object v0, p0, LX/0bJu;->A01:LX/0vkz;

    iput-boolean v2, p0, LX/0bJu;->A0A:Z

    iput-object v4, p0, LX/0bJu;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0bJu;->A05:LX/0Nhd;

    iput-boolean v2, p0, LX/0bJu;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0bJu;I)LX/0bJu;
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v6, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v5

    move p0, v5

    move p1, v5

    invoke-static/range {v0 .. v9}, LX/0bJu;->A02(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;IIZZZ)LX/0bJu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;I)LX/0bJu;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move p0, p5

    move p1, v5

    move p2, v5

    move p3, v5

    invoke-static/range {v0 .. v9}, LX/0bJu;->A02(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;IIZZZ)LX/0bJu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;IIZZZ)LX/0bJu;
    .locals 5

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p2, p0, LX/0bJu;->A03:LX/02bQ;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p5, p0, LX/0bJu;->A00:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0bJu;->A04:LX/0Nhd;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-boolean p7, p0, LX/0bJu;->A07:Z

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean p8, p0, LX/0bJu;->A09:Z

    :cond_4
    iget-boolean v4, p0, LX/0bJu;->A06:Z

    iget-object v3, p0, LX/0bJu;->A01:LX/0vkz;

    iget-boolean v2, p0, LX/0bJu;->A0A:Z

    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_5

    iget-object p1, p0, LX/0bJu;->A02:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, p6, 0x200

    if-eqz v0, :cond_6

    iget-object p4, p0, LX/0bJu;->A05:LX/0Nhd;

    :cond_6
    and-int/lit16 v0, p6, 0x400

    if-eqz v0, :cond_7

    iget-boolean p9, p0, LX/0bJu;->A08:Z

    :cond_7
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0bJu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0bJu;->A03:LX/02bQ;

    iput p5, v1, LX/0bJu;->A00:I

    iput-object p3, v1, LX/0bJu;->A04:LX/0Nhd;

    iput-boolean p7, v1, LX/0bJu;->A07:Z

    iput-boolean p8, v1, LX/0bJu;->A09:Z

    iput-boolean v4, v1, LX/0bJu;->A06:Z

    iput-object v3, v1, LX/0bJu;->A01:LX/0vkz;

    iput-boolean v2, v1, LX/0bJu;->A0A:Z

    iput-object p1, v1, LX/0bJu;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/0bJu;->A05:LX/0Nhd;

    iput-boolean p9, v1, LX/0bJu;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A03()LX/0b0w;
    .locals 2

    invoke-virtual {p0}, LX/0bJu;->A04()LX/0vns;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJu;->A04:LX/0Nhd;

    iget-object v0, v0, LX/0vns;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b0w;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()LX/0vns;
    .locals 2

    iget-object v1, p0, LX/0bJu;->A03:LX/02bQ;

    iget v0, p0, LX/0bJu;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vns;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bJu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bJu;

    iget-object v1, p0, LX/0bJu;->A03:LX/02bQ;

    iget-object v0, p1, LX/0bJu;->A03:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0bJu;->A00:I

    iget v0, p1, LX/0bJu;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bJu;->A04:LX/0Nhd;

    iget-object v0, p1, LX/0bJu;->A04:LX/0Nhd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bJu;->A07:Z

    iget-boolean v0, p1, LX/0bJu;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bJu;->A09:Z

    iget-boolean v0, p1, LX/0bJu;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bJu;->A06:Z

    iget-boolean v0, p1, LX/0bJu;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bJu;->A01:LX/0vkz;

    iget-object v0, p1, LX/0bJu;->A01:LX/0vkz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bJu;->A0A:Z

    iget-boolean v0, p1, LX/0bJu;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bJu;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0bJu;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJu;->A05:LX/0Nhd;

    iget-object v0, p1, LX/0bJu;->A05:LX/0Nhd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bJu;->A08:Z

    iget-boolean v0, p1, LX/0bJu;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bJu;->A03:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0bJu;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bJu;->A04:LX/0Nhd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bJu;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bJu;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bJu;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bJu;->A01:LX/0vkz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bJu;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bJu;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bJu;->A05:LX/0Nhd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bJu;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
