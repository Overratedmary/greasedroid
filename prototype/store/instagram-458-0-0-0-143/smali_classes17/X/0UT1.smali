.class public final LX/0UT1;
.super LX/0WIR;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/067b;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0UT1;->A00:I

    iput-object p2, p0, LX/0UT1;->A02:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0UT1;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0UT1;->A01:LX/067b;

    iput-boolean v0, p0, LX/0UT1;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UT1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UT1;

    iget v1, p0, LX/0UT1;->A00:I

    iget v0, p1, LX/0UT1;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UT1;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0UT1;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UT1;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0UT1;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UT1;->A01:LX/067b;

    iget-object v0, p1, LX/0UT1;->A01:LX/067b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0UT1;->A04:Z

    iget-boolean v0, p1, LX/0UT1;->A04:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0UT1;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UT1;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UT1;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UT1;->A01:LX/067b;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0UT1;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
