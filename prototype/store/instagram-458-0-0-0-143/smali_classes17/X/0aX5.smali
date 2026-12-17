.class public final LX/0aX5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Ljava/util/List;

.field public final A02:[F


# direct methods
.method public constructor <init>(LX/08Lw;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/08Lw;->A02:Ljava/util/List;

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0aX5;->A01:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v5

    const/4 v4, 0x0

    if-ge v5, v4, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-array v0, v5, [F

    iput-object v0, p0, LX/0aX5;->A02:[F

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v0, p0, LX/0aX5;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0C5H;->A0V(Ljava/util/List;I)LX/0vuA;

    move-result-object v1

    iget-object v0, p0, LX/0aX5;->A01:Ljava/util/List;

    add-int/lit8 v2, v4, 0x1

    invoke-static {v0, v2}, LX/0C5H;->A0V(Ljava/util/List;I)LX/0vuA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bhq;->A00(LX/0vuA;LX/0vuA;)F

    move-result v1

    iget-object v0, p0, LX/0aX5;->A02:[F

    aput v1, v0, v4

    add-float/2addr v3, v1

    move v4, v2

    goto :goto_0

    :cond_1
    iput v3, p0, LX/0aX5;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(II)F
    .locals 4

    const/4 v0, 0x0

    if-lez p2, :cond_1

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v3

    iget-object v2, p0, LX/0aX5;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, LX/0aX5;->A02:[F

    iget v0, p0, LX/0aX5;->A00:F

    invoke-static {v2, v1, v3, v0}, LX/0bhq;->A03(Ljava/util/List;[FFF)F

    move-result v0

    :cond_1
    return v0
.end method
