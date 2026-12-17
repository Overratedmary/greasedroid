.class public final LX/0FXK;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Xmi;


# instance fields
.field public A00:Z


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x6fcf7ef8

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0Xmi;->ENC()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final ENC()Z
    .locals 1

    iget-boolean v0, p0, LX/0FXK;->A00:Z

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-boolean v0, p0, LX/0FXK;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_creator_settings_review"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic HwO(LX/0Xmi;)LX/0FXK;
    .locals 3

    invoke-interface {p1}, LX/0Xmi;->ENC()Z

    move-result v2

    const-string v0, "XDTUserSettingBundlesInfo"

    new-instance v1, LX/0FXK;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0FXK;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FXK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FXK;

    iget-boolean v1, p0, LX/0FXK;->A00:Z

    iget-boolean v0, p1, LX/0FXK;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/0FXK;->A00:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    return v0
.end method
