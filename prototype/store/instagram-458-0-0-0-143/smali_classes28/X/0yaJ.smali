.class public final LX/0yaJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/02bQ;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0vgo;

    invoke-direct {v2, v3, v3}, LX/0vgo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0vgo;

    invoke-direct {v0, v1, v3}, LX/0vgo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    filled-new-array {v2, v0}, [LX/0vgo;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0yaJ;->A03:LX/02bQ;

    iput-object v6, p0, LX/0yaJ;->A01:Ljava/lang/String;

    iput-boolean v4, p0, LX/0yaJ;->A04:Z

    iput-object v6, p0, LX/0yaJ;->A00:Ljava/lang/Integer;

    iput-boolean v5, p0, LX/0yaJ;->A05:Z

    iput-object v6, p0, LX/0yaJ;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)LX/0yaJ;
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0yaJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0yaJ;->A03:LX/02bQ;

    iput-object p1, v1, LX/0yaJ;->A01:Ljava/lang/String;

    iput-boolean p4, v1, LX/0yaJ;->A04:Z

    iput-object p0, v1, LX/0yaJ;->A00:Ljava/lang/Integer;

    iput-boolean p5, v1, LX/0yaJ;->A05:Z

    iput-object p2, v1, LX/0yaJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yaJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yaJ;

    iget-object v1, p0, LX/0yaJ;->A03:LX/02bQ;

    iget-object v0, p1, LX/0yaJ;->A03:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaJ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0yaJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0yaJ;->A04:Z

    iget-boolean v0, p1, LX/0yaJ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yaJ;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0yaJ;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0yaJ;->A05:Z

    iget-boolean v0, p1, LX/0yaJ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yaJ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0yaJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0yaJ;->A03:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0yaJ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0yaJ;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0yaJ;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0yaJ;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0yaJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "RETRYABLE"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "NOTHING_TO_FRAME"

    goto :goto_1
.end method
