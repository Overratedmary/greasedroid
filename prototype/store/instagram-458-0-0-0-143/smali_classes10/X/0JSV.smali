.class public final LX/0JSV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJh;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0FO0;


# virtual methods
.method public final synthetic BKk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bvx()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    invoke-static {}, LX/0U4u;->A0Q()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v1

    iget-object v0, p0, LX/0JSV;->A02:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/reelassets/ReelAsset;->A01(Ljava/util/List;)V

    return-object v1
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A03:LX/0KHQ;

    return-object v0
.end method

.method public final synthetic EJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
