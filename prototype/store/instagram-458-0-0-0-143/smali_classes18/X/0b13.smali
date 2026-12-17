.class public final LX/0b13;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0zcw;

.field public A02:LX/0Nhd;

.field public A03:LX/0Nhd;

.field public A04:LX/0EDr;


# direct methods
.method public constructor <init>()V
    .locals 13

    sget-object v3, LX/06YB;->A03:LX/06YB;

    sget-object v2, LX/0EDr;->A03:LX/0EDr;

    const/4 v1, 0x0

    sget-object v0, LX/0zcw;->A04:LX/0zcw;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v5

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v7

    const/16 v0, 0x8

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v9

    const/4 v0, 0x6

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v11

    new-instance v4, LX/0zcw;

    invoke-direct/range {v4 .. v12}, LX/0zcw;-><init>(JJJJ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0b13;->A03:LX/0Nhd;

    iput-object v3, p0, LX/0b13;->A02:LX/0Nhd;

    iput-object v2, p0, LX/0b13;->A04:LX/0EDr;

    iput v1, p0, LX/0b13;->A00:I

    iput-object v4, p0, LX/0b13;->A01:LX/0zcw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0zcw;LX/0Nhd;LX/0Nhd;LX/0EDr;I)LX/0b13;
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0b13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0b13;->A03:LX/0Nhd;

    iput-object p2, v1, LX/0b13;->A02:LX/0Nhd;

    iput-object p3, v1, LX/0b13;->A04:LX/0EDr;

    iput p4, v1, LX/0b13;->A00:I

    iput-object p0, v1, LX/0b13;->A01:LX/0zcw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b13;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b13;

    iget-object v1, p0, LX/0b13;->A03:LX/0Nhd;

    iget-object v0, p1, LX/0b13;->A03:LX/0Nhd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b13;->A02:LX/0Nhd;

    iget-object v0, p1, LX/0b13;->A02:LX/0Nhd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b13;->A04:LX/0EDr;

    iget-object v0, p1, LX/0b13;->A04:LX/0EDr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0b13;->A00:I

    iget v0, p1, LX/0b13;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b13;->A01:LX/0zcw;

    iget-object v0, p1, LX/0b13;->A01:LX/0zcw;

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

    iget-object v0, p0, LX/0b13;->A03:LX/0Nhd;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0b13;->A02:LX/0Nhd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b13;->A04:LX/0EDr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0b13;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b13;->A01:LX/0zcw;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
