.class public final LX/0DAu;
.super LX/0DB0;
.source ""


# instance fields
.field public A00:S


# direct methods
.method public constructor <init>(S)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, LX/0DAu;->A00:S

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0A()Ljava/lang/String;
    .locals 1

    iget-short v0, p0, LX/0DAu;->A00:S

    invoke-static {v0}, LX/02gb;->A05(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Z)Z
    .locals 1

    iget-short v0, p0, LX/0DAu;->A00:S

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H8H(LX/06s2;LX/06t2;)V
    .locals 1

    iget-short v0, p0, LX/0DAu;->A00:S

    invoke-virtual {p1, v0}, LX/06s2;->A0k(S)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0DAu;

    if-eqz v0, :cond_1

    check-cast p1, LX/0DAu;

    iget-short v1, p1, LX/0DAu;->A00:S

    iget-short v0, p0, LX/0DAu;->A00:S

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-short v0, p0, LX/0DAu;->A00:S

    return v0
.end method
