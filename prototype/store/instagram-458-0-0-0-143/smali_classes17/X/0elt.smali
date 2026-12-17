.class public final LX/0elt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvl;


# instance fields
.field public final A00:LX/0bNM;

.field public final A01:LX/0m0E;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bNM;LX/0m0E;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0elt;->A00:LX/0bNM;

    iput-object p3, p0, LX/0elt;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0elt;->A01:LX/0m0E;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 6

    iget-object v5, p0, LX/0elt;->A01:LX/0m0E;

    iget v2, v5, LX/0m0E;->A04:F

    const/4 v4, 0x0

    cmpl-float v0, v2, v4

    if-ltz v0, :cond_0

    iget v1, v5, LX/0m0E;->A05:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_0

    iget v2, v5, LX/0m0E;->A06:F

    cmpl-float v0, v2, v4

    if-ltz v0, :cond_0

    iget v1, v5, LX/0m0E;->A00:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B2d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B5S()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0elt;->A00:LX/0bNM;

    iget-object v0, p0, LX/0elt;->A02:Ljava/lang/String;

    new-instance v3, LX/0elO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0elO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0agh;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0agh;-><init>(LX/0jkq;LX/0bNM;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BS5()LX/0kjP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C6V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D8i()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic I2K(Ljava/util/Set;)LX/0tvl;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0elt;->A00:LX/0bNM;

    invoke-static {v0, p1}, LX/0ayD;->A00(LX/0bNM;Ljava/util/Set;)LX/0bNM;

    move-result-object v3

    iget-object v2, p0, LX/0elt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0elt;->A01:LX/0m0E;

    new-instance v0, LX/0elt;

    invoke-direct {v0, v3, v1, v2}, LX/0elt;-><init>(LX/0bNM;LX/0m0E;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0elt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0elt;

    iget-object v1, p0, LX/0elt;->A00:LX/0bNM;

    iget-object v0, p1, LX/0elt;->A00:LX/0bNM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0elt;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0elt;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0elt;->A01:LX/0m0E;

    iget-object v0, p1, LX/0elt;->A01:LX/0m0E;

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

    iget-object v0, p0, LX/0elt;->A00:LX/0bNM;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0elt;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0elt;->A01:LX/0m0E;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
