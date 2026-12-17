.class public final LX/0T5n;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/06Kg;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 5

    iget-object v4, p0, LX/0T5n;->A00:LX/06Kg;

    iget-object v3, p0, LX/0T5n;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0T5n;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0T5n;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0T4B;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-object v4, v2, LX/0T4B;->A00:LX/06Kg;

    iput-object v3, v2, LX/0T4B;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0T4B;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0T4B;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0jl7;

    invoke-direct {v0, v2, v1}, LX/0jl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v2, LX/0T4B;->A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 4

    check-cast p1, LX/0T4B;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5n;->A00:LX/06Kg;

    iget-object v2, p0, LX/0T5n;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0T5n;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0T5n;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p1, LX/0T4B;->A00:LX/06Kg;

    iput-object v2, p1, LX/0T4B;->A02:Ljava/lang/String;

    iput-object v1, p1, LX/0T4B;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LX/0T4B;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/04rX;->A00(LX/04jP;)V

    iget-boolean v0, p1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0T4B;->FvW()V

    return-void

    :cond_0
    invoke-static {p1}, LX/010Q;->A01(LX/0qQJ;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T5n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T5n;

    iget-object v1, p0, LX/0T5n;->A00:LX/06Kg;

    iget-object v0, p1, LX/0T5n;->A00:LX/06Kg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T5n;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0T5n;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T5n;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0T5n;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T5n;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0T5n;->A03:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, LX/0T5n;->A00:LX/06Kg;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T5n;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0T5n;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T5n;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
