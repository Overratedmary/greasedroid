.class public final LX/0nIs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final synthetic A00:LX/09OT;


# direct methods
.method public constructor <init>(LX/09OT;)V
    .locals 0

    iput-object p1, p0, LX/0nIs;->A00:LX/09OT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7t(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx1(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 2

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/0nIs;->A00:LX/09OT;

    invoke-static {v0, p2}, LX/09OT;->A01(LX/09OT;I)LX/0ky9;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0hFZ;->A05:LX/0hFZ;

    invoke-virtual {v1, v0}, LX/0ky9;->A04(LX/0hFZ;)V

    :cond_0
    return-void
.end method

.method public final synthetic FxM(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FyD()V
    .locals 0

    return-void
.end method

.method public final GEO(FFI)V
    .locals 3

    float-to-int v2, p1

    iget-object v1, p0, LX/0nIs;->A00:LX/09OT;

    invoke-static {v1, v2}, LX/09OT;->A01(LX/09OT;I)LX/0ky9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ky9;->A03()V

    :cond_0
    int-to-float v0, v2

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/09OT;->A01(LX/09OT;I)LX/0ky9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ky9;->A03()V

    :cond_1
    return-void
.end method

.method public final synthetic GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQp()V
    .locals 0

    return-void
.end method

.method public final synthetic GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQv(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQx(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GaM()V
    .locals 0

    return-void
.end method
