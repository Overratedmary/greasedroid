.class public final LX/0yat;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Pjc;

.field public A01:LX/1Pje;

.field public A02:LX/0ArZ;

.field public A03:LX/1Pjf;

.field public A04:LX/1Pjg;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v6, LX/14bz;->A00:LX/14bz;

    sget-object v5, LX/13zg;->A00:LX/13zg;

    sget-object v4, LX/13yz;->A00:LX/13yz;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    sget-object v2, LX/0ArZ;->A03:LX/0ArZ;

    const/4 v1, 0x0

    sget-object v0, LX/13za;->A00:LX/13za;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0yat;->A04:LX/1Pjg;

    iput-object v5, p0, LX/0yat;->A03:LX/1Pjf;

    iput-object v4, p0, LX/0yat;->A00:LX/1Pjc;

    iput-object v3, p0, LX/0yat;->A05:Ljava/util/Map;

    iput-object v2, p0, LX/0yat;->A02:LX/0ArZ;

    iput-boolean v1, p0, LX/0yat;->A08:Z

    iput-boolean v1, p0, LX/0yat;->A06:Z

    iput-boolean v1, p0, LX/0yat;->A07:Z

    iput-boolean v1, p0, LX/0yat;->A09:Z

    iput-object v0, p0, LX/0yat;->A01:LX/1Pje;

    iput-boolean v1, p0, LX/0yat;->A0A:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;
    .locals 2

    invoke-static {p4, p3, p0, p5, p2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0yat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0yat;->A04:LX/1Pjg;

    iput-object p3, v1, LX/0yat;->A03:LX/1Pjf;

    iput-object p0, v1, LX/0yat;->A00:LX/1Pjc;

    iput-object p5, v1, LX/0yat;->A05:Ljava/util/Map;

    iput-object p2, v1, LX/0yat;->A02:LX/0ArZ;

    iput-boolean p6, v1, LX/0yat;->A08:Z

    iput-boolean p7, v1, LX/0yat;->A06:Z

    iput-boolean p8, v1, LX/0yat;->A07:Z

    iput-boolean p9, v1, LX/0yat;->A09:Z

    iput-object p1, v1, LX/0yat;->A01:LX/1Pje;

    iput-boolean p10, v1, LX/0yat;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yat;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yat;

    iget-object v1, p0, LX/0yat;->A04:LX/1Pjg;

    iget-object v0, p1, LX/0yat;->A04:LX/1Pjg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yat;->A03:LX/1Pjf;

    iget-object v0, p1, LX/0yat;->A03:LX/1Pjf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yat;->A00:LX/1Pjc;

    iget-object v0, p1, LX/0yat;->A00:LX/1Pjc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yat;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0yat;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yat;->A02:LX/0ArZ;

    iget-object v0, p1, LX/0yat;->A02:LX/0ArZ;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0yat;->A08:Z

    iget-boolean v0, p1, LX/0yat;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0yat;->A06:Z

    iget-boolean v0, p1, LX/0yat;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0yat;->A07:Z

    iget-boolean v0, p1, LX/0yat;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0yat;->A09:Z

    iget-boolean v0, p1, LX/0yat;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yat;->A01:LX/1Pje;

    iget-object v0, p1, LX/0yat;->A01:LX/1Pje;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0yat;->A0A:Z

    iget-boolean v0, p1, LX/0yat;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0yat;->A04:LX/1Pjg;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0yat;->A03:LX/1Pjf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yat;->A00:LX/1Pjc;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yat;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yat;->A02:LX/0ArZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0yat;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0yat;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0yat;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0yat;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0yat;->A01:LX/1Pje;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0yat;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
