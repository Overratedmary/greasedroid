.class public final LX/0hia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hia;->$t:I

    iput-object p2, p0, LX/0hia;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0hia;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 13

    iget v0, p0, LX/0hia;->$t:I

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, p2}, LX/0AqB;->A03(LX/02rE;LX/0Lzm;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0hia;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_7

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0hia;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, p2}, LX/0AqB;->A03(LX/02rE;LX/0Lzm;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v5, LX/0fKx;

    goto :goto_1

    :cond_3
    iget-object v5, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v5, LX/0fKx;

    iget-boolean v0, v5, LX/0fKx;->A00:Z

    if-nez v0, :cond_7

    iput-boolean v2, v5, LX/0fKx;->A00:Z

    iget-object v4, p0, LX/0hia;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0cPO;

    iget-object v3, v0, LX/0cPO;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0hia;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    sget-object v1, LX/0U12;->A04:LX/0U12;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-ne v4, v1, :cond_5

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v1, v10, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MCU;->A01()LX/06Sz;

    move-result-object v5

    :goto_0
    const v0, 0x3000a

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GU7;

    sget-object v6, LX/0Swj;->A05:LX/0Swj;

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0P:Lcom/instagram/model/mediatype/ProductType;

    const-string v12, "GalleryMediaGridMediumItemViewBinder.kt:463"

    move-object v11, v10

    invoke-virtual/range {v4 .. v12}, LX/0GU7;->A06(LX/06Sz;LX/0Swj;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_1
    iput-boolean v6, v5, LX/0fKx;->A00:Z

    return-void

    :cond_6
    iget-object v0, p0, LX/0hia;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v3, v0, LX/02iz;->A00:Z

    :cond_7
    return-void
.end method
