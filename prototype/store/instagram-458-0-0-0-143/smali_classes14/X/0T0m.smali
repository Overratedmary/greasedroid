.class public final LX/0T0m;
.super LX/0UpF;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v2

    new-instance v1, LX/0D3h;

    invoke-direct {v1, v3, v5}, LX/0D3h;-><init>(ILX/0NAF;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p0, LX/0UpF;->A04:Z

    iput-boolean v4, p0, LX/0UpF;->A02:Z

    iput-boolean v4, p0, LX/0UpF;->A03:Z

    iput-boolean v4, p0, LX/0UpF;->A06:Z

    iput-boolean v4, p0, LX/0UpF;->A01:Z

    iput-boolean v4, p0, LX/0UpF;->A00:Z

    iput-boolean v3, p0, LX/0UpF;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v4, p0, LX/0T0m;->A07:Z

    iput-boolean v4, p0, LX/0T0m;->A06:Z

    iput-boolean v4, p0, LX/0T0m;->A09:Z

    iput-boolean v3, p0, LX/0T0m;->A08:Z

    iput-boolean v4, p0, LX/0T0m;->A03:Z

    iput-boolean v4, p0, LX/0T0m;->A04:Z

    iput-boolean v4, p0, LX/0T0m;->A05:Z

    iput-object v2, p0, LX/0T0m;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0T0m;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, p0, LX/0T0m;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T0m;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T0m;

    iget-boolean v1, p0, LX/0T0m;->A07:Z

    iget-boolean v0, p1, LX/0T0m;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T0m;->A06:Z

    iget-boolean v0, p1, LX/0T0m;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T0m;->A09:Z

    iget-boolean v0, p1, LX/0T0m;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T0m;->A08:Z

    iget-boolean v0, p1, LX/0T0m;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T0m;->A03:Z

    iget-boolean v0, p1, LX/0T0m;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T0m;->A04:Z

    iget-boolean v0, p1, LX/0T0m;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T0m;->A05:Z

    iget-boolean v0, p1, LX/0T0m;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T0m;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0T0m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0m;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0T0m;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0T0m;->A02:Z

    iget-boolean v0, p1, LX/0T0m;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0T0m;->A07:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0T0m;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T0m;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0T0m;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T0m;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T0m;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T0m;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0T0m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T0m;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0T0m;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
