.class public final LX/0ybc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0xxk;

.field public A01:LX/0xxk;

.field public A02:LX/0xxk;

.field public A03:LX/0xxk;

.field public A04:Ljava/lang/String;

.field public A05:LX/02bQ;

.field public A06:LX/02bQ;

.field public A07:LX/02bQ;

.field public A08:LX/02bQ;

.field public A09:LX/02bQ;

.field public A0A:LX/0EDZ;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    sget-object v1, LX/0mFy;->A03:LX/0mFy;

    sget-object v0, LX/0mFy;->A02:LX/0mFy;

    filled-new-array {v1, v0}, [LX/0mFy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    sget-object v3, LX/02bT;->A01:LX/02bT;

    sget-object v2, LX/0u1z;->A00:LX/0xxk;

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    const-string v0, ""

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0ybc;->A08:LX/02bQ;

    iput-object v3, p0, LX/0ybc;->A06:LX/02bQ;

    iput-object v3, p0, LX/0ybc;->A05:LX/02bQ;

    iput-object v3, p0, LX/0ybc;->A09:LX/02bQ;

    iput-boolean v6, p0, LX/0ybc;->A0D:Z

    iput-object v2, p0, LX/0ybc;->A01:LX/0xxk;

    iput-object v2, p0, LX/0ybc;->A00:LX/0xxk;

    iput-object v2, p0, LX/0ybc;->A03:LX/0xxk;

    iput-boolean v5, p0, LX/0ybc;->A0B:Z

    iput-object v1, p0, LX/0ybc;->A0A:LX/0EDZ;

    iput-boolean v6, p0, LX/0ybc;->A0C:Z

    iput-object v0, p0, LX/0ybc;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/0ybc;->A07:LX/02bQ;

    iput-object v2, p0, LX/0ybc;->A02:LX/0xxk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0xxk;LX/0xxk;LX/0xxk;LX/0ybc;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;IZ)LX/0ybc;
    .locals 8

    move/from16 v7, p9

    iget-object v6, p3, LX/0ybc;->A08:LX/02bQ;

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    iget-object p4, p3, LX/0ybc;->A06:LX/02bQ;

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    iget-object p5, p3, LX/0ybc;->A05:LX/02bQ;

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    iget-object p6, p3, LX/0ybc;->A09:LX/02bQ;

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    iget-boolean v7, p3, LX/0ybc;->A0D:Z

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    iget-object p0, p3, LX/0ybc;->A01:LX/0xxk;

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    iget-object p1, p3, LX/0ybc;->A00:LX/0xxk;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object p2, p3, LX/0ybc;->A03:LX/0xxk;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v5, p3, LX/0ybc;->A0B:Z

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    iget-object p7, p3, LX/0ybc;->A0A:LX/0EDZ;

    :cond_7
    iget-boolean v4, p3, LX/0ybc;->A0C:Z

    iget-object v3, p3, LX/0ybc;->A04:Ljava/lang/String;

    iget-object v2, p3, LX/0ybc;->A07:LX/02bQ;

    iget-object v0, p3, LX/0ybc;->A02:LX/0xxk;

    invoke-static {v6, p4, p5, p6}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ybc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ybc;->A08:LX/02bQ;

    iput-object p4, v1, LX/0ybc;->A06:LX/02bQ;

    iput-object p5, v1, LX/0ybc;->A05:LX/02bQ;

    iput-object p6, v1, LX/0ybc;->A09:LX/02bQ;

    iput-boolean v7, v1, LX/0ybc;->A0D:Z

    iput-object p0, v1, LX/0ybc;->A01:LX/0xxk;

    iput-object p1, v1, LX/0ybc;->A00:LX/0xxk;

    iput-object p2, v1, LX/0ybc;->A03:LX/0xxk;

    iput-boolean v5, v1, LX/0ybc;->A0B:Z

    iput-object p7, v1, LX/0ybc;->A0A:LX/0EDZ;

    iput-boolean v4, v1, LX/0ybc;->A0C:Z

    iput-object v3, v1, LX/0ybc;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0ybc;->A07:LX/02bQ;

    iput-object v0, v1, LX/0ybc;->A02:LX/0xxk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ybc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ybc;

    iget-object v1, p0, LX/0ybc;->A08:LX/02bQ;

    iget-object v0, p1, LX/0ybc;->A08:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybc;->A06:LX/02bQ;

    iget-object v0, p1, LX/0ybc;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybc;->A05:LX/02bQ;

    iget-object v0, p1, LX/0ybc;->A05:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybc;->A09:LX/02bQ;

    iget-object v0, p1, LX/0ybc;->A09:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ybc;->A0D:Z

    iget-boolean v0, p1, LX/0ybc;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybc;->A01:LX/0xxk;

    iget-object v0, p1, LX/0ybc;->A01:LX/0xxk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybc;->A00:LX/0xxk;

    iget-object v0, p1, LX/0ybc;->A00:LX/0xxk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybc;->A03:LX/0xxk;

    iget-object v0, p1, LX/0ybc;->A03:LX/0xxk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ybc;->A0B:Z

    iget-boolean v0, p1, LX/0ybc;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybc;->A0A:LX/0EDZ;

    iget-object v0, p1, LX/0ybc;->A0A:LX/0EDZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ybc;->A0C:Z

    iget-boolean v0, p1, LX/0ybc;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybc;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0ybc;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybc;->A07:LX/02bQ;

    iget-object v0, p1, LX/0ybc;->A07:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybc;->A02:LX/0xxk;

    iget-object v0, p1, LX/0ybc;->A02:LX/0xxk;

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

    iget-object v0, p0, LX/0ybc;->A08:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ybc;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybc;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybc;->A09:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ybc;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ybc;->A01:LX/0xxk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybc;->A00:LX/0xxk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybc;->A03:LX/0xxk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ybc;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ybc;->A0A:LX/0EDZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ybc;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ybc;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ybc;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybc;->A02:LX/0xxk;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
