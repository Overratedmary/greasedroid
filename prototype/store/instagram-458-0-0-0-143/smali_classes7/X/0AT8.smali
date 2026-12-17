.class public abstract LX/0AT8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AT7;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AT7;->A06:LX/0Gc1;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v0, LX/0AU7;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0AT7;->A05:LX/01GW;

    iget-object v1, v0, LX/01GW;->A0G:LX/09G7;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/09G7;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v2, v0}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0AT7;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0AT7;->A05:LX/01GW;

    iget-object v0, v1, LX/01GW;->A08:LX/0Jps;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    if-eqz v0, :cond_0

    check-cast v1, LX/01GP;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0
.end method
