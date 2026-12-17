.class public final LX/0vzi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0vzi;->A08:Z

    iput-boolean v0, p0, LX/0vzi;->A05:Z

    iput-boolean v0, p0, LX/0vzi;->A01:Z

    iput-boolean v0, p0, LX/0vzi;->A02:Z

    iput-boolean v0, p0, LX/0vzi;->A04:Z

    iput-boolean v0, p0, LX/0vzi;->A07:Z

    iput-boolean v0, p0, LX/0vzi;->A06:Z

    iput-object v1, p0, LX/0vzi;->A00:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0vzi;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0zdf;)LX/0ydz;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0vzi;->A05:Z

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0vzi;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0vzi;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0vzi;->A04:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-boolean v6, p0, LX/0vzi;->A08:Z

    iget-boolean v0, p0, LX/0vzi;->A07:Z

    if-nez v0, :cond_5

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, LX/0vzi;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0vzi;->A01:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/0vzi;->A01:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-boolean v0, p0, LX/0vzi;->A03:Z

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0ydz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0ydz;->A07:Z

    iput-boolean v7, v1, LX/0ydz;->A04:Z

    iput-object v5, v1, LX/0ydz;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0ydz;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0ydz;->A00:LX/0zdf;

    iput-boolean v3, v1, LX/0ydz;->A05:Z

    iput-boolean v2, v1, LX/0ydz;->A06:Z

    iput-boolean v0, v1, LX/0ydz;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    if-eqz v7, :cond_6

    iget-boolean v0, p0, LX/0vzi;->A06:Z

    if-eqz v0, :cond_6

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vzi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vzi;

    iget-boolean v1, p0, LX/0vzi;->A08:Z

    iget-boolean v0, p1, LX/0vzi;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vzi;->A05:Z

    iget-boolean v0, p1, LX/0vzi;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vzi;->A01:Z

    iget-boolean v0, p1, LX/0vzi;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vzi;->A02:Z

    iget-boolean v0, p1, LX/0vzi;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vzi;->A04:Z

    iget-boolean v0, p1, LX/0vzi;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vzi;->A07:Z

    iget-boolean v0, p1, LX/0vzi;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vzi;->A06:Z

    iget-boolean v0, p1, LX/0vzi;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vzi;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vzi;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vzi;->A03:Z

    iget-boolean v0, p1, LX/0vzi;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0vzi;->A08:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0vzi;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vzi;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vzi;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vzi;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vzi;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vzi;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0vzi;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "SEND"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0vzi;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "DONE"

    goto :goto_0
.end method
