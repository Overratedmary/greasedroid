.class public final LX/0gDi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03ZE;

.field public A01:LX/0bnI;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:LX/02bQ;

.field public A05:LX/02bQ;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0bnI;->A03:LX/0bnI;

    const/4 v2, 0x0

    sget-object v1, LX/02bT;->A01:LX/02bT;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0gDi;->A01:LX/0bnI;

    iput-boolean v2, p0, LX/0gDi;->A06:Z

    iput-object v4, p0, LX/0gDi;->A00:LX/03ZE;

    iput-object v4, p0, LX/0gDi;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0gDi;->A04:LX/02bQ;

    iput-object v0, p0, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    iput-object v1, p0, LX/0gDi;->A05:LX/02bQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/03ZE;LX/0bnI;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/02bQ;LX/02bQ;Z)LX/0gDi;
    .locals 2

    invoke-static {p1, p4, p3}, LX/0BRE;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0gDi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0gDi;->A01:LX/0bnI;

    iput-boolean p6, v1, LX/0gDi;->A06:Z

    iput-object p0, v1, LX/0gDi;->A00:LX/03ZE;

    iput-object p2, v1, LX/0gDi;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/0gDi;->A04:LX/02bQ;

    iput-object p3, v1, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    iput-object p5, v1, LX/0gDi;->A05:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gDi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gDi;

    iget-object v1, p0, LX/0gDi;->A01:LX/0bnI;

    iget-object v0, p1, LX/0gDi;->A01:LX/0bnI;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gDi;->A06:Z

    iget-boolean v0, p1, LX/0gDi;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gDi;->A00:LX/03ZE;

    iget-object v0, p1, LX/0gDi;->A00:LX/03ZE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gDi;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0gDi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gDi;->A04:LX/02bQ;

    iget-object v0, p1, LX/0gDi;->A04:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gDi;->A05:LX/02bQ;

    iget-object v0, p1, LX/0gDi;->A05:LX/02bQ;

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

    iget-object v0, p0, LX/0gDi;->A01:LX/0bnI;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0gDi;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0gDi;->A00:LX/03ZE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gDi;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gDi;->A04:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gDi;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
