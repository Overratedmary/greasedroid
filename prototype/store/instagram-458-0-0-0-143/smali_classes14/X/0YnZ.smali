.class public final LX/0YnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# static fields
.field public static final A00:LX/0YnZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YnZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YnZ;->A00:LX/0YnZ;

    return-void
.end method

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

    invoke-static {p0, p1}, LX/0BSD;->A1b(LX/00gH;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 2

    invoke-static {p2, p3}, LX/00Z0;->A09(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/00Z0;->A07(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/00Z0;->A03(J)I

    move-result v1

    :goto_0
    invoke-static {p2, p3}, LX/00Z0;->A08(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/00Z0;->A06(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/00Z0;->A02(J)I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/0BRI;->A13(II)LX/00gJ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p3}, LX/00Z0;->A00(J)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {p2, p3}, LX/00Z0;->A01(J)I

    move-result v1

    goto :goto_0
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
