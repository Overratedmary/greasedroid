.class public final LX/0FQE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0FQE;->A02:Z

    iput-object p1, p0, LX/0FQE;->A00:Ljava/lang/String;

    iput-boolean v0, p0, LX/0FQE;->A01:Z

    iput-boolean v0, p0, LX/0FQE;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FQE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FQE;

    iget-boolean v1, p0, LX/0FQE;->A02:Z

    iget-boolean v0, p1, LX/0FQE;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FQE;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0FQE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FQE;->A01:Z

    iget-boolean v0, p1, LX/0FQE;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FQE;->A03:Z

    iget-boolean v0, p1, LX/0FQE;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0FQE;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0FQE;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0FQE;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FQE;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
