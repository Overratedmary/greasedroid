.class public final LX/05Ux;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/05Um;

.field public final A02:Ljava/lang/Object;

.field public final A03:[LX/05Uk;

.field public final A04:[LX/05Ul;


# direct methods
.method public constructor <init>(LX/05Um;Ljava/lang/Object;[LX/05Uk;[LX/05Ul;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05Ux;->A03:[LX/05Uk;

    invoke-virtual {p4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Ul;

    iput-object v0, p0, LX/05Ux;->A04:[LX/05Ul;

    iput-object p1, p0, LX/05Ux;->A01:LX/05Um;

    iput-object p2, p0, LX/05Ux;->A02:Ljava/lang/Object;

    array-length v0, p3

    iput v0, p0, LX/05Ux;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 1

    iget-object v0, p0, LX/05Ux;->A03:[LX/05Uk;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(LX/05Ux;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    iget-object v5, p1, LX/05Ux;->A04:[LX/05Ul;

    array-length v0, v5

    iget-object v4, p0, LX/05Ux;->A04:[LX/05Ul;

    array-length v3, v4

    if-ne v0, v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/05Ux;->A03:[LX/05Uk;

    aget-object v1, v0, v2

    iget-object v0, p1, LX/05Ux;->A03:[LX/05Uk;

    aget-object v0, v0, v2

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v1, v4, v2

    aget-object v0, v5, v2

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6
.end method
