.class public final LX/0iJd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/16 v0, 0x6f

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v8

    const/16 v0, 0x70

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v7

    const/16 v0, 0x71

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v6

    const/16 v0, 0x72

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v5

    const/16 v0, 0x73

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v4

    const/16 v0, 0xcb

    new-instance v3, LX/0SS8;

    invoke-direct {v3, v0}, LX/0SS8;-><init>(I)V

    const/16 v0, 0x23

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x74

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, p0, LX/0iJd;->A0B:Z

    iput-boolean v9, p0, LX/0iJd;->A0A:Z

    iput-boolean v9, p0, LX/0iJd;->A0C:Z

    iput-boolean v10, p0, LX/0iJd;->A0E:Z

    iput-object v8, p0, LX/0iJd;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, p0, LX/0iJd;->A0D:Z

    iput-boolean v9, p0, LX/0iJd;->A09:Z

    iput-object v7, p0, LX/0iJd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/0iJd;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, p0, LX/0iJd;->A0F:Z

    iput-object v5, p0, LX/0iJd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0iJd;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0iJd;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0iJd;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0iJd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0iJd;->A03:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iJd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iJd;

    iget-boolean v1, p0, LX/0iJd;->A0B:Z

    iget-boolean v0, p1, LX/0iJd;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iJd;->A0A:Z

    iget-boolean v0, p1, LX/0iJd;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iJd;->A0C:Z

    iget-boolean v0, p1, LX/0iJd;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iJd;->A0E:Z

    iget-boolean v0, p1, LX/0iJd;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iJd;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0iJd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0iJd;->A0D:Z

    iget-boolean v0, p1, LX/0iJd;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iJd;->A09:Z

    iget-boolean v0, p1, LX/0iJd;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iJd;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0iJd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iJd;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0iJd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0iJd;->A0F:Z

    iget-boolean v0, p1, LX/0iJd;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iJd;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0iJd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iJd;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0iJd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iJd;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0iJd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iJd;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0iJd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iJd;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0iJd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iJd;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0iJd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0iJd;->A0B:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0iJd;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0iJd;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iJd;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0iJd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0, v2}, LX/0066;->A0A(II)I

    move-result v1

    iget-boolean v0, p0, LX/0iJd;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iJd;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0iJd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iJd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0iJd;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0iJd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iJd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iJd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iJd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iJd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0, v2}, LX/0066;->A0A(II)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0iJd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
