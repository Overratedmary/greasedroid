.class public final LX/0fOy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0fOy;


# instance fields
.field public A00:LX/0bx5;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0fOy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0fOy;->A02:Z

    iput-boolean v0, v1, LX/0fOy;->A01:Z

    iput-object v2, v1, LX/0fOy;->A00:LX/0bx5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0fOy;->A03:LX/0fOy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fOy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fOy;

    iget-boolean v1, p0, LX/0fOy;->A02:Z

    iget-boolean v0, p1, LX/0fOy;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fOy;->A01:Z

    iget-boolean v0, p1, LX/0fOy;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fOy;->A00:LX/0bx5;

    iget-object v0, p1, LX/0fOy;->A00:LX/0bx5;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0fOy;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0fOy;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fOy;->A00:LX/0bx5;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
