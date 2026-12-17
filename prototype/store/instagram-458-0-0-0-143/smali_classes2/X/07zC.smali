.class public final LX/07zC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dcl;


# instance fields
.field public A00:LX/0Asn;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Asn;->A03:LX/0Asn;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/07zC;->A01:Z

    iput-object v1, p0, LX/07zC;->A00:LX/0Asn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07zC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07zC;

    iget-boolean v1, p0, LX/07zC;->A01:Z

    iget-boolean v0, p1, LX/07zC;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07zC;->A00:LX/0Asn;

    iget-object v0, p1, LX/07zC;->A00:LX/0Asn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/07zC;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07zC;->A00:LX/0Asn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
