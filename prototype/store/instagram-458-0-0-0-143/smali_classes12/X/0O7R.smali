.class public final LX/0O7R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1QAF;

.field public A02:LX/1QAF;

.field public A03:LX/0IYa;

.field public A04:LX/0IYa;

.field public A05:LX/1QAJ;

.field public A06:Z


# direct methods
.method public static final A00(LX/1QAF;LX/1QAF;LX/0IYa;LX/0IYa;LX/1QAJ;IZ)LX/0O7R;
    .locals 2

    invoke-static {p4, p0, p1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0O7R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, v1, LX/0O7R;->A06:Z

    iput-object p4, v1, LX/0O7R;->A05:LX/1QAJ;

    iput-object p0, v1, LX/0O7R;->A02:LX/1QAF;

    iput-object p1, v1, LX/0O7R;->A01:LX/1QAF;

    iput-object p2, v1, LX/0O7R;->A04:LX/0IYa;

    iput p5, v1, LX/0O7R;->A00:I

    iput-object p3, v1, LX/0O7R;->A03:LX/0IYa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O7R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O7R;

    iget-boolean v1, p0, LX/0O7R;->A06:Z

    iget-boolean v0, p1, LX/0O7R;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O7R;->A05:LX/1QAJ;

    iget-object v0, p1, LX/0O7R;->A05:LX/1QAJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7R;->A02:LX/1QAF;

    iget-object v0, p1, LX/0O7R;->A02:LX/1QAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7R;->A01:LX/1QAF;

    iget-object v0, p1, LX/0O7R;->A01:LX/1QAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7R;->A04:LX/0IYa;

    iget-object v0, p1, LX/0O7R;->A04:LX/0IYa;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0O7R;->A00:I

    iget v0, p1, LX/0O7R;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O7R;->A03:LX/0IYa;

    iget-object v0, p1, LX/0O7R;->A03:LX/0IYa;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0O7R;->A06:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0O7R;->A05:LX/1QAJ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O7R;->A02:LX/1QAF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O7R;->A01:LX/1QAF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O7R;->A04:LX/0IYa;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0O7R;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O7R;->A03:LX/0IYa;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
