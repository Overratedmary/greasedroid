.class public final LX/0BmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
    .locals 1

    invoke-static {p0, p1}, LX/05VR;->A02(LX/00gH;LX/00gH;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/00gH;

    invoke-static {p0, p1}, LX/05VR;->A02(LX/00gH;LX/00gH;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 7

    invoke-static {p2, p3}, LX/00Z1;->A01(J)I

    move-result v1

    invoke-static {p2, p3}, LX/00Z1;->A00(J)I

    move-result v0

    invoke-static {p2, p3, v1, v0}, LX/02Pj;->A03(JII)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/02Pk;->A00(J)I

    move-result v6

    const-wide v4, 0xffffffffL

    and-long v0, v2, v4

    long-to-int v4, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, LX/0Bnc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bnc;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v2, v3, v1}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final bridge Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final bridge Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
