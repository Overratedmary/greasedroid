.class public final LX/0fsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNw;


# static fields
.field public static final A00:LX/0fsN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fsN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fsN;->A00:LX/0fsN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ARu(LX/0bNE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ARv(LX/0fF3;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ARw(LX/0elu;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AXc(LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final bridge AXd(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final bridge AXe(LX/0hMJ;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge AXf(LX/05kB;LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final AXh(LX/0hMJ;)Ljava/util/List;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0hMJ;->A03:LX/0j0j;

    iget v3, p1, LX/0hMJ;->A00:I

    invoke-static {v5, v3}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0m1C;->A04(LX/0iTQ;)LX/0bNM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0bNM;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v3}, LX/0bf2;->A03(I)F

    move-result v0

    iget v3, v2, LX/0bNM;->A01:I

    iget v2, v2, LX/0bNM;->A00:I

    invoke-static {v4, v0, v3, v2}, LX/0b0S;->A00(LX/0iTQ;FII)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v1, v0}, LX/0b0S;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    sget-object v0, LX/04QW;->A0R:LX/04QW;

    invoke-static {v0}, LX/0b0T;->A00(LX/04QW;)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
