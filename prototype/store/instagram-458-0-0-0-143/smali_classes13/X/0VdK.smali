.class public final LX/0VdK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02bQ;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static final A00(LX/02bQ;ZZ)LX/0VdK;
    .locals 2

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0VdK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0VdK;->A02:Z

    iput-boolean p2, v1, LX/0VdK;->A01:Z

    iput-object p0, v1, LX/0VdK;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VdK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VdK;

    iget-boolean v1, p0, LX/0VdK;->A02:Z

    iget-boolean v0, p1, LX/0VdK;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VdK;->A01:Z

    iget-boolean v0, p1, LX/0VdK;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VdK;->A00:LX/02bQ;

    iget-object v0, p1, LX/0VdK;->A00:LX/02bQ;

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

    iget-boolean v0, p0, LX/0VdK;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0VdK;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VdK;->A00:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
