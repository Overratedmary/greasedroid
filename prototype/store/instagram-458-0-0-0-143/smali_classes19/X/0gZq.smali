.class public final LX/0gZq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dj4;

.field public A01:LX/0bwj;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:LX/02bQ;

.field public A05:LX/02bQ;

.field public A06:LX/02bQ;

.field public A07:LX/02bQ;

.field public A08:LX/02bQ;

.field public A09:LX/0Nhd;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const-string v4, ""

    sget-object v3, LX/0bwj;->A05:LX/0bwj;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0gZq;->A02:Ljava/lang/Integer;

    iput-object v4, p0, LX/0gZq;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/0gZq;->A01:LX/0bwj;

    iput-object v2, p0, LX/0gZq;->A08:LX/02bQ;

    iput-object v2, p0, LX/0gZq;->A06:LX/02bQ;

    iput-object v2, p0, LX/0gZq;->A04:LX/02bQ;

    iput-object v6, p0, LX/0gZq;->A00:LX/0dj4;

    iput-object v2, p0, LX/0gZq;->A07:LX/02bQ;

    iput-object v2, p0, LX/0gZq;->A05:LX/02bQ;

    iput-object v1, p0, LX/0gZq;->A09:LX/0Nhd;

    iput-boolean v0, p0, LX/0gZq;->A0A:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0gZq;Ljava/lang/Integer;)LX/0gZq;
    .locals 10

    iget-object v3, p0, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0gZq;->A01:LX/0bwj;

    iget-object v4, p0, LX/0gZq;->A08:LX/02bQ;

    iget-object v5, p0, LX/0gZq;->A06:LX/02bQ;

    iget-object v6, p0, LX/0gZq;->A04:LX/02bQ;

    iget-object v0, p0, LX/0gZq;->A00:LX/0dj4;

    iget-object v7, p0, LX/0gZq;->A07:LX/02bQ;

    iget-object v8, p0, LX/0gZq;->A05:LX/02bQ;

    iget-object v9, p0, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean p0, p0, LX/0gZq;->A0A:Z

    move-object v2, p1

    invoke-static/range {v0 .. v10}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;
    .locals 2

    invoke-static {p2, p3, p1, p4, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0gZq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0gZq;->A02:Ljava/lang/Integer;

    iput-object p3, v1, LX/0gZq;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0gZq;->A01:LX/0bwj;

    iput-object p4, v1, LX/0gZq;->A08:LX/02bQ;

    iput-object p5, v1, LX/0gZq;->A06:LX/02bQ;

    iput-object p6, v1, LX/0gZq;->A04:LX/02bQ;

    iput-object p0, v1, LX/0gZq;->A00:LX/0dj4;

    iput-object p7, v1, LX/0gZq;->A07:LX/02bQ;

    iput-object p8, v1, LX/0gZq;->A05:LX/02bQ;

    iput-object p9, v1, LX/0gZq;->A09:LX/0Nhd;

    iput-boolean p10, v1, LX/0gZq;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/021X;)LX/0bwj;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gZq;

    iget-object p0, p0, LX/0gZq;->A01:LX/0bwj;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gZq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gZq;

    iget-object v1, p0, LX/0gZq;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gZq;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0gZq;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gZq;->A01:LX/0bwj;

    iget-object v0, p1, LX/0gZq;->A01:LX/0bwj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gZq;->A08:LX/02bQ;

    iget-object v0, p1, LX/0gZq;->A08:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gZq;->A06:LX/02bQ;

    iget-object v0, p1, LX/0gZq;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gZq;->A04:LX/02bQ;

    iget-object v0, p1, LX/0gZq;->A04:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gZq;->A00:LX/0dj4;

    iget-object v0, p1, LX/0gZq;->A00:LX/0dj4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gZq;->A07:LX/02bQ;

    iget-object v0, p1, LX/0gZq;->A07:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gZq;->A05:LX/02bQ;

    iget-object v0, p1, LX/0gZq;->A05:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gZq;->A09:LX/0Nhd;

    iget-object v0, p1, LX/0gZq;->A09:LX/0Nhd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0gZq;->A0A:Z

    iget-boolean v0, p1, LX/0gZq;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gZq;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0gZq;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0gZq;->A01:LX/0bwj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gZq;->A08:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gZq;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gZq;->A04:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gZq;->A00:LX/0dj4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gZq;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gZq;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gZq;->A09:LX/0Nhd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0gZq;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "ERROR"

    goto :goto_0

    :cond_1
    const-string v0, "LOADED"

    goto :goto_0
.end method
