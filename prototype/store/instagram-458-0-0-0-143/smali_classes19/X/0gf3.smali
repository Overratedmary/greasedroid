.class public final LX/0gf3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0fMo;

.field public A02:LX/0fMp;

.field public A03:LX/0fMx;

.field public A04:Ljava/lang/String;

.field public A05:LX/02bR;

.field public A06:LX/02bR;

.field public A07:LX/02bR;

.field public A08:LX/02bR;

.field public A09:LX/02bR;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/16 v6, 0x3ff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0gf3;-><init>(LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;I)V
    .locals 6

    const-wide/16 v0, 0x0

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance p1, LX/0fMx;

    invoke-direct {p1, v2, v2}, LX/0fMx;-><init>(II)V

    :cond_1
    const/4 v5, 0x0

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_2

    sget-object p3, LX/02bT;->A01:LX/02bT;

    :cond_2
    and-int/lit8 v2, p6, 0x20

    if-eqz v2, :cond_3

    sget-object p4, LX/02bT;->A01:LX/02bT;

    :cond_3
    and-int/lit8 v2, p6, 0x40

    if-eqz v2, :cond_4

    sget-object p5, LX/02bT;->A01:LX/02bT;

    :cond_4
    sget-object v4, LX/02bT;->A01:LX/02bT;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0fMo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fMo;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/0fMo;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p3, p4}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0gf3;->A00:J

    iput-object p2, p0, LX/0gf3;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0gf3;->A03:LX/0fMx;

    iput-object v5, p0, LX/0gf3;->A02:LX/0fMp;

    iput-object p3, p0, LX/0gf3;->A06:LX/02bR;

    iput-object p4, p0, LX/0gf3;->A08:LX/02bR;

    iput-object p5, p0, LX/0gf3;->A09:LX/02bR;

    iput-object v4, p0, LX/0gf3;->A07:LX/02bR;

    iput-object v4, p0, LX/0gf3;->A05:LX/02bR;

    iput-object v3, p0, LX/0gf3;->A01:LX/0fMo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0gf3;)I
    .locals 0

    iget-object p0, p0, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public static final A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2, p4, p5}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6, p7, p8}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0gf3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p9, v1, LX/0gf3;->A00:J

    iput-object p3, v1, LX/0gf3;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0gf3;->A03:LX/0fMx;

    iput-object p1, v1, LX/0gf3;->A02:LX/0fMp;

    iput-object p4, v1, LX/0gf3;->A06:LX/02bR;

    iput-object p5, v1, LX/0gf3;->A08:LX/02bR;

    iput-object p6, v1, LX/0gf3;->A09:LX/02bR;

    iput-object p7, v1, LX/0gf3;->A07:LX/02bR;

    iput-object p8, v1, LX/0gf3;->A05:LX/02bR;

    iput-object p0, v1, LX/0gf3;->A01:LX/0fMo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/1Fhn;LX/0gf3;)V
    .locals 2

    iget-object v0, p1, LX/0gf3;->A03:LX/0fMx;

    iget v1, v0, LX/0fMx;->A00:I

    iget v0, v0, LX/0fMx;->A01:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Fhn;->A07(J)V

    return-void
.end method

.method public static A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gf3;

    iget-object p0, p0, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gf3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gf3;

    iget-wide v3, p0, LX/0gf3;->A00:J

    iget-wide v1, p1, LX/0gf3;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gf3;->A03:LX/0fMx;

    iget-object v0, p1, LX/0gf3;->A03:LX/0fMx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gf3;->A02:LX/0fMp;

    iget-object v0, p1, LX/0gf3;->A02:LX/0fMp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gf3;->A06:LX/02bR;

    iget-object v0, p1, LX/0gf3;->A06:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gf3;->A08:LX/02bR;

    iget-object v0, p1, LX/0gf3;->A08:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gf3;->A09:LX/02bR;

    iget-object v0, p1, LX/0gf3;->A09:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gf3;->A07:LX/02bR;

    iget-object v0, p1, LX/0gf3;->A07:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gf3;->A05:LX/02bR;

    iget-object v0, p1, LX/0gf3;->A05:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gf3;->A01:LX/0fMo;

    iget-object v0, p1, LX/0gf3;->A01:LX/0fMo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0gf3;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0gf3;->A03:LX/0fMx;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gf3;->A02:LX/0fMp;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gf3;->A06:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gf3;->A08:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gf3;->A09:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gf3;->A07:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gf3;->A05:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gf3;->A01:LX/0fMo;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
