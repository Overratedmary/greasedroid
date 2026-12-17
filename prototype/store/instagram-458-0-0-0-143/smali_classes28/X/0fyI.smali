.class public final LX/0fyI;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0yad;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v0, p0, LX/0fyI;->A00:LX/0yad;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0f9K;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object v0, v1, LX/0f9K;->A02:LX/0yad;

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v1, LX/0f9K;->A01:Landroidx/compose/animation/core/Animatable;

    const/4 v0, -0x1

    iput v0, v1, LX/0f9K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0f9K;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fyI;->A00:LX/0yad;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0f9K;->A02:LX/0yad;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fyI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fyI;

    iget-object v1, p0, LX/0fyI;->A00:LX/0yad;

    iget-object v0, p1, LX/0fyI;->A00:LX/0yad;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0fyI;->A00:LX/0yad;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
