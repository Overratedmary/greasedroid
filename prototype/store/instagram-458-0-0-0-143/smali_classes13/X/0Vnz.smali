.class public final LX/0Vnz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SnP;

.field public A01:LX/0vuz;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/02bQ;

.field public A04:LX/02bQ;

.field public A05:LX/02bQ;

.field public A06:LX/0Ngq;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0SnP;->A04:LX/0SnP;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Vnz;->A00:LX/0SnP;

    iput-object v1, p0, LX/0Vnz;->A05:LX/02bQ;

    iput-object v1, p0, LX/0Vnz;->A04:LX/02bQ;

    iput-object v3, p0, LX/0Vnz;->A03:LX/02bQ;

    iput-object v3, p0, LX/0Vnz;->A01:LX/0vuz;

    iput-object v0, p0, LX/0Vnz;->A06:LX/0Ngq;

    iput-object v3, p0, LX/0Vnz;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;
    .locals 2

    invoke-static {p0, p3, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Vnz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Vnz;->A00:LX/0SnP;

    iput-object p3, v1, LX/0Vnz;->A05:LX/02bQ;

    iput-object p4, v1, LX/0Vnz;->A04:LX/02bQ;

    iput-object p5, v1, LX/0Vnz;->A03:LX/02bQ;

    iput-object p1, v1, LX/0Vnz;->A01:LX/0vuz;

    iput-object p6, v1, LX/0Vnz;->A06:LX/0Ngq;

    iput-object p2, v1, LX/0Vnz;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    iget-object v1, p0, LX/0Vnz;->A00:LX/0SnP;

    sget-object v0, LX/0SnP;->A07:LX/0SnP;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Vnz;->A01:LX/0vuz;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Vnz;->A04:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Vnz;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0Vnz;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x5

    if-gt v1, v0, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vdq;

    iget-object v1, v0, LX/0Vdq;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Vnz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vnz;

    iget-object v1, p0, LX/0Vnz;->A00:LX/0SnP;

    iget-object v0, p1, LX/0Vnz;->A00:LX/0SnP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Vnz;->A05:LX/02bQ;

    iget-object v0, p1, LX/0Vnz;->A05:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vnz;->A04:LX/02bQ;

    iget-object v0, p1, LX/0Vnz;->A04:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vnz;->A03:LX/02bQ;

    iget-object v0, p1, LX/0Vnz;->A03:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vnz;->A01:LX/0vuz;

    iget-object v0, p1, LX/0Vnz;->A01:LX/0vuz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vnz;->A06:LX/0Ngq;

    iget-object v0, p1, LX/0Vnz;->A06:LX/0Ngq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vnz;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Vnz;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Vnz;->A00:LX/0SnP;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Vnz;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Vnz;->A04:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0Vnz;->A03:LX/02bQ;

    const/4 v0, 0x0

    invoke-static {v1}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0Vnz;->A01:LX/0vuz;

    invoke-static {v1}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0Vnz;->A06:LX/0Ngq;

    invoke-static {v1, v2}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0Vnz;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "SOME_REJECTED"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2

    :cond_1
    const-string v0, "LIST_CHANGED"

    goto :goto_0

    :cond_2
    const-string v0, "ALL_REJECTED"

    goto :goto_0
.end method
