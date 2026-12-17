.class public interface abstract Lcom/instagram/model/mediasize/ImageInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maq;
.implements Landroid/os/Parcelable;


# direct methods
.method public static A00()LX/05Ae;
    .locals 10

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/05Ae;

    invoke-direct {v0, v1}, LX/07rz;-><init>(Lcom/instagram/model/mediasize/ImageInfo;)V

    return-object v0
.end method


# virtual methods
.method public abstract AZZ()LX/07rz;
.end method

.method public abstract B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;
.end method

.method public abstract B3W()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;
.end method

.method public abstract B8D()Ljava/lang/Double;
.end method

.method public abstract BJ0()Ljava/util/List;
.end method

.method public abstract CK0()Ljava/lang/Boolean;
.end method

.method public abstract DFq()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;
.end method

.method public abstract DQW()Ljava/lang/Boolean;
.end method

.method public abstract DTN()Ljava/util/List;
.end method
