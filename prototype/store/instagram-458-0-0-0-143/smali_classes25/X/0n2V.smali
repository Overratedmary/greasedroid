.class public final LX/0n2V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DaX;


# instance fields
.field public A00:LX/0m1f;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    new-instance v0, LX/0m1f;

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, LX/0m1f;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0n2V;->A00:LX/0m1f;

    iput-boolean v4, p0, LX/0n2V;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n2V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n2V;

    iget-object v1, p0, LX/0n2V;->A00:LX/0m1f;

    iget-object v0, p1, LX/0n2V;->A00:LX/0m1f;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0n2V;->A01:Z

    iget-boolean v0, p1, LX/0n2V;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0n2V;->A00:LX/0m1f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0n2V;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
