.class public final LX/0g52;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 5

    iget-object v4, p0, LX/0g52;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0g52;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0g52;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0g52;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0f44;

    invoke-direct {v2}, LX/06Ka;-><init>()V

    iput-object v4, v2, LX/0f44;->A02:Ljava/lang/Integer;

    iput-object v3, v2, LX/0f44;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0f44;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0f44;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    iput-object v0, v2, LX/0f44;->A01:LX/02st;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0f44;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g52;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0f44;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0g52;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0f44;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0g52;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0f44;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0g52;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0f44;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g52;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g52;

    iget-object v1, p0, LX/0g52;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0g52;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g52;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0g52;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g52;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0g52;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g52;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0g52;->A02:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, LX/0g52;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "BOUNDS_IN_WINDOW"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0g52;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g52;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g52;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "LOCAL_TO_WINDOW"

    goto :goto_0
.end method
