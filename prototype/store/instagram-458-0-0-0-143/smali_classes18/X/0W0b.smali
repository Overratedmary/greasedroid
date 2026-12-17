.class public final LX/0W0b;
.super LX/0WSp;
.source ""


# instance fields
.field public final A00:LX/0WS1;

.field public final A01:LX/02bQ;

.field public final A02:LX/02bQ;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0WS1;LX/02bQ;LX/02bQ;ZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0W0b;->A01:LX/02bQ;

    iput-object p3, p0, LX/0W0b;->A02:LX/02bQ;

    iput-boolean p4, p0, LX/0W0b;->A03:Z

    iput-object p1, p0, LX/0W0b;->A00:LX/0WS1;

    iput-boolean p5, p0, LX/0W0b;->A04:Z

    return-void
.end method

.method public static final A00(LX/0WS1;LX/02bQ;LX/02bQ;ZZ)LX/0W0b;
    .locals 1

    invoke-static {p1, p2, p0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0W0b;

    invoke-direct/range {v0 .. v5}, LX/0W0b;-><init>(LX/0WS1;LX/02bQ;LX/02bQ;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0W0b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0W0b;

    iget-object v1, p0, LX/0W0b;->A01:LX/02bQ;

    iget-object v0, p1, LX/0W0b;->A01:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W0b;->A02:LX/02bQ;

    iget-object v0, p1, LX/0W0b;->A02:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0W0b;->A03:Z

    iget-boolean v0, p1, LX/0W0b;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0W0b;->A00:LX/0WS1;

    iget-object v0, p1, LX/0W0b;->A00:LX/0WS1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0W0b;->A04:Z

    iget-boolean v0, p1, LX/0W0b;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0W0b;->A01:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0W0b;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0W0b;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0W0b;->A00:LX/0WS1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0W0b;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
