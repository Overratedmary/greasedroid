.class public final LX/0bHi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SdG;

.field public A01:LX/0ah6;

.field public A02:LX/0Vqe;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0Vqe;->A02:LX/0Vqe;

    sget-object v1, LX/15zg;->A00:LX/15zg;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0bHi;->A01:LX/0ah6;

    iput-boolean v0, p0, LX/0bHi;->A03:Z

    iput-object v2, p0, LX/0bHi;->A02:LX/0Vqe;

    iput-object v1, p0, LX/0bHi;->A00:LX/0SdG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0SdG;LX/0ah6;LX/0Vqe;Z)LX/0bHi;
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0bHi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bHi;->A01:LX/0ah6;

    iput-boolean p3, v1, LX/0bHi;->A03:Z

    iput-object p2, v1, LX/0bHi;->A02:LX/0Vqe;

    iput-object p0, v1, LX/0bHi;->A00:LX/0SdG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bHi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bHi;

    iget-object v1, p0, LX/0bHi;->A01:LX/0ah6;

    iget-object v0, p1, LX/0bHi;->A01:LX/0ah6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bHi;->A03:Z

    iget-boolean v0, p1, LX/0bHi;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bHi;->A02:LX/0Vqe;

    iget-object v0, p1, LX/0bHi;->A02:LX/0Vqe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bHi;->A00:LX/0SdG;

    iget-object v0, p1, LX/0bHi;->A00:LX/0SdG;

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

    iget-object v0, p0, LX/0bHi;->A01:LX/0ah6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0bHi;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bHi;->A02:LX/0Vqe;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bHi;->A00:LX/0SdG;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
