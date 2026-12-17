.class public final LX/0fgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jnM;


# instance fields
.field public A00:LX/0GnF;

.field public A01:LX/02bQ;

.field public A02:Z


# direct methods
.method public static final A00(LX/0GnF;LX/02bQ;Z)LX/0fgu;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fgu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fgu;->A01:LX/02bQ;

    iput-boolean p2, v1, LX/0fgu;->A02:Z

    iput-object p0, v1, LX/0fgu;->A00:LX/0GnF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fgu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fgu;

    iget-object v1, p0, LX/0fgu;->A01:LX/02bQ;

    iget-object v0, p1, LX/0fgu;->A01:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fgu;->A02:Z

    iget-boolean v0, p1, LX/0fgu;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fgu;->A00:LX/0GnF;

    iget-object v0, p1, LX/0fgu;->A00:LX/0GnF;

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

    iget-object v0, p0, LX/0fgu;->A01:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0fgu;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fgu;->A00:LX/0GnF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
