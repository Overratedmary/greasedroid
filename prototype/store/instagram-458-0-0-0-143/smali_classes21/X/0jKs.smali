.class public final LX/0jKs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 0

    iput p2, p0, LX/0jKs;->$t:I

    iput-boolean p3, p0, LX/0jKs;->A01:Z

    iput-object p1, p0, LX/0jKs;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0jKs;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0jKs;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const v0, -0x2382d0a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0jKs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dwy;

    iget-object v1, v2, LX/0dwy;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_0
    iget-boolean v0, p0, LX/0jKs;->A01:Z

    const-string v1, "locationSharingPresenter"

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v2, LX/0dwy;->A02:LX/0X90;

    if-nez v6, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6}, LX/0X90;->A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A02:Lcom/facebook/locationsharing/core/models/Address;

    if-nez v4, :cond_2

    invoke-static {v6}, LX/0X90;->A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A05:Lcom/facebook/locationsharing/core/models/Location;

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    const-string v0, ""

    new-instance v4, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v4, v2, v0, v1}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    :cond_2
    const-string v0, "LOADING"

    invoke-static {v6, v5, v0}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, LX/0X90;->A0D:LX/0iHa;

    iget-object v0, v6, LX/0X90;->A0M:Ljava/lang/String;

    invoke-static {v5, v0, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0jZz;

    invoke-direct {v1, v6, v0}, LX/0jZz;-><init>(LX/0X90;I)V

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0jKs;->A02:Z

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/0dwy;->A02:LX/0X90;

    if-nez v2, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/0dwy;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fE2;

    iget-boolean v0, v0, LX/0fE2;->A00:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0dwy;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v2, LX/0dwy;->A02:LX/0X90;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0X90;->A0C()V

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/0X90;->A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget v4, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A00:I

    invoke-static {v2}, LX/0X90;->A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-ltz v4, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/locationsharing/core/models/PointOfInterest;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A02:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v10, ""

    const-string v1, "Required value was null."

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A00:Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A04:Ljava/lang/String;

    if-eqz v9, :cond_b

    const-string v0, "LOADING"

    invoke-static {v2, v5, v0}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, LX/0X90;->A0D:LX/0iHa;

    iget-object v0, v2, LX/0X90;->A0M:Ljava/lang/String;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0iHa;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v7, :cond_8

    sget-object v1, LX/06iw;->A00:LX/0sAM;

    iget-object v0, v4, LX/0iHa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v0

    invoke-static {v0}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v6

    const-string v11, "location_sharing"

    invoke-virtual/range {v6 .. v11}, LX/05HK;->A0L(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "LOADED"

    invoke-static {v2, v5, v0}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0X90;->A01(LX/0X90;)V

    :cond_9
    :goto_0
    const v0, 0x5d294236

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_a
    iget-object v7, v4, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A01:Ljava/lang/String;

    const-string v0, "localizedAddress"

    invoke-static {v7, v0}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A00:Lcom/facebook/locationsharing/core/models/Location;

    const-string v0, "location"

    invoke-static {v1, v0}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v4, v1, v7, v6}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    const-string v0, "LOADING"

    invoke-static {v2, v5, v0}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LX/0X90;->A0D:LX/0iHa;

    iget-object v0, v2, LX/0X90;->A0M:Ljava/lang/String;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0jZz;

    invoke-direct {v1, v2, v0}, LX/0jZz;-><init>(LX/0X90;I)V

    :goto_1
    invoke-virtual {v5, v1, v4}, LX/0iHa;->A01(LX/0qsG;Lcom/facebook/locationsharing/core/models/Address;)V

    goto :goto_0

    :cond_b
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x6bd7aff8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-boolean v0, p0, LX/0jKs;->A01:Z

    iget-object v2, p0, LX/0jKs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QhG;

    if-eqz v0, :cond_d

    const-string v0, "invite_friends"

    invoke-static {v2, v0}, LX/0QhG;->A03(LX/0QhG;Ljava/lang/String;)V

    const v0, -0x516d5e

    goto :goto_2

    :cond_d
    sget-object v5, LX/0Dsq;->A0A:LX/0Dsq;

    iget-boolean v0, p0, LX/0jKs;->A02:Z

    invoke-static {v5, v2, v0}, LX/0QhG;->A00(LX/0Dsq;LX/0QhG;Z)V

    iget-object v3, v2, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v4, LX/0WyC;->A0D:LX/0WyC;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0QWd;->A02(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/0QhG;->A02(LX/0QhG;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x384435

    goto :goto_2

    :cond_e
    const v0, -0xcab15a7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-boolean v0, p0, LX/0jKs;->A01:Z

    iget-object v2, p0, LX/0jKs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QhG;

    if-eqz v0, :cond_f

    const-string v0, "invite_friends"

    invoke-static {v2, v0}, LX/0QhG;->A03(LX/0QhG;Ljava/lang/String;)V

    const v0, 0x4896ee39

    :goto_2
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_f
    sget-object v5, LX/0Dsq;->A0C:LX/0Dsq;

    iget-boolean v0, p0, LX/0jKs;->A02:Z

    invoke-static {v5, v2, v0}, LX/0QhG;->A00(LX/0Dsq;LX/0QhG;Z)V

    iget-object v3, v2, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v4, LX/0WyC;->A0D:LX/0WyC;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0QWd;->A02(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7}, LX/0MP2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/0QhG;->A02(LX/0QhG;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5c98317a

    goto :goto_2
.end method
