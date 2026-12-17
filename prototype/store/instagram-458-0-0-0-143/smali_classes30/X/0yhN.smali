.class public final LX/0yhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyz;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:[F

.field public A05:[F

.field public A06:[F

.field public A07:[I


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v6, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-array v5, v0, [F

    new-array v4, v0, [F

    new-array v3, v0, [F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-array v1, v0, [I

    const-string v0, "range"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0yhN;->A01:Ljava/util/List;

    iput-object v5, p0, LX/0yhN;->A04:[F

    iput-object v4, p0, LX/0yhN;->A05:[F

    iput-object v0, p0, LX/0yhN;->A00:Ljava/lang/String;

    iput-object v3, p0, LX/0yhN;->A06:[F

    iput-object v2, p0, LX/0yhN;->A03:Ljava/util/List;

    iput-object v1, p0, LX/0yhN;->A07:[I

    iput-object v6, p0, LX/0yhN;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BAw(I)[F
    .locals 2

    iget-object v1, p0, LX/0yhN;->A03:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tLJ;

    iget-object v0, v0, LX/0tLJ;->A01:[F

    return-object v0
.end method

.method public final BAx(I)[F
    .locals 2

    iget-object v1, p0, LX/0yhN;->A03:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tLJ;

    iget-object v0, v0, LX/0tLJ;->A02:[F

    return-object v0
.end method

.method public final BBI(I)[F
    .locals 2

    iget-object v1, p0, LX/0yhN;->A03:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tLJ;

    iget-object v0, v0, LX/0tLJ;->A03:[F

    return-object v0
.end method

.method public final CUS()[F
    .locals 1

    iget-object v0, p0, LX/0yhN;->A04:[F

    return-object v0
.end method

.method public final Cbc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0yhN;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final CfM()[I
    .locals 1

    iget-object v0, p0, LX/0yhN;->A07:[I

    return-object v0
.end method

.method public final Cgq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yhN;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final CvQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0yhN;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final DtU()[F
    .locals 1

    iget-object v0, p0, LX/0yhN;->A06:[F

    return-object v0
.end method

.method public final DtV()[F
    .locals 1

    iget-object v0, p0, LX/0yhN;->A05:[F

    return-object v0
.end method

.method public final Dzq(I)Lcom/facebook/odin/model/Matrix;
    .locals 2

    iget-object v1, p0, LX/0yhN;->A03:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tLJ;

    iget-object v0, v0, LX/0tLJ;->A00:Lcom/facebook/odin/model/Matrix;

    return-object v0
.end method
