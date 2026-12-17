.class public final LX/0Rdo;
.super LX/07Hl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07Hl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 4

    invoke-static {p0}, LX/081P;->A07(LX/07Hl;)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/instagram/save/model/SavedCollection;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    return-object v0
.end method
