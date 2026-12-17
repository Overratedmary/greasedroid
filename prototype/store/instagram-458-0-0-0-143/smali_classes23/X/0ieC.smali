.class public final LX/0ieC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0uaH;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/01BV;

.field public A03:LX/0q8D;

.field public A04:Z


# virtual methods
.method public final A00(I)V
    .locals 8

    iget-boolean v0, p0, LX/0ieC;->A04:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ieC;->A01:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ieC;->A00:LX/0uaH;

    invoke-static {v1}, LX/0uaH;->A00(LX/0uaH;)LX/0lVs;

    move-result-object v0

    invoke-interface {v1, p1}, LX/0uaH;->HET(I)V

    iget-object v2, v0, LX/0lVs;->A01:LX/0j0j;

    invoke-virtual {v2}, LX/0j0j;->A01()I

    move-result v7

    iget-object v1, v0, LX/0lVs;->A02:LX/0uAf;

    instance-of v0, v1, LX/0ueh;

    if-nez v0, :cond_0

    if-ltz p1, :cond_0

    if-ge p1, v7, :cond_0

    iget-object v6, v2, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v6, p1}, LX/0bf2;->A04(I)F

    move-result v5

    invoke-interface {v1}, LX/0uAf;->BLH()F

    move-result v4

    invoke-static {v4, v5}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3a03126f    # 5.0E-4f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v3, p0, LX/0ieC;->A02:LX/01BV;

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v7, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0jGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0jGF;->A00:F

    iput-object v0, v1, LX/0jGF;->A04:Ljava/lang/String;

    iput v4, v1, LX/0jGF;->A01:F

    iput-object v2, v1, LX/0jGF;->A05:Ljava/util/List;

    iput-object v0, v1, LX/0jGF;->A03:Ljava/lang/Float;

    iput-object v6, v1, LX/0jGF;->A02:LX/0bf2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
