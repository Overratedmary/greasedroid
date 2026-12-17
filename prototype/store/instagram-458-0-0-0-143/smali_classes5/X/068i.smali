.class public abstract LX/068i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Z)F
    .locals 2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    if-eqz p2, :cond_1

    const-wide v0, 0x82128f00291f8eL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    const/high16 v1, 0x42300000    # 44.0f

    if-lez v0, :cond_0

    int-to-float v1, v0

    :cond_0
    invoke-static {p1}, LX/04MY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_1
    const-wide v0, 0x82128f002a1f8fL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_2

    int-to-float v1, v0

    return v1

    :cond_2
    const/high16 v1, 0x42100000    # 36.0f

    return v1
.end method

.method public static final A01(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)LX/04PB;
    .locals 3

    iget-object v1, p0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/high16 v2, 0x42980000    # 76.0f

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, LX/04PB;

    invoke-direct {v0, v1, v2}, LX/04PB;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0f:Z

    if-eqz v0, :cond_2

    const/high16 v2, 0x42c00000    # 96.0f

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0j:Z

    const/high16 v2, 0x42400000    # 48.0f

    if-eqz v0, :cond_0

    const/high16 v2, 0x42000000    # 32.0f

    goto :goto_0
.end method
