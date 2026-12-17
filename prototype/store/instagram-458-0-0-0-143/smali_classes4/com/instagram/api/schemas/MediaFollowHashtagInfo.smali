.class public interface abstract Lcom/instagram/api/schemas/MediaFollowHashtagInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maq;
.implements Landroid/os/Parcelable;


# direct methods
.method public static A00()LX/01MX;
    .locals 17

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-direct/range {v1 .. v16}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/01MX;

    invoke-direct {v0, v1}, LX/0177;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    return-object v0
.end method


# virtual methods
.method public abstract AYe()LX/0177;
.end method

.method public abstract B2O()Ljava/lang/Boolean;
.end method

.method public abstract B2U()Ljava/lang/Boolean;
.end method

.method public abstract Bxx()Ljava/lang/Integer;
.end method

.method public abstract BzR()Ljava/lang/String;
.end method

.method public abstract C8P()Ljava/lang/Boolean;
.end method

.method public abstract CUx()Ljava/lang/Integer;
.end method

.method public abstract Cgj()Ljava/lang/Boolean;
.end method

.method public abstract CzQ()Lcom/instagram/common/typedurl/ImageUrl;
.end method

.method public abstract DFv()Ljava/lang/String;
.end method

.method public abstract DFx()Ljava/lang/String;
.end method

.method public abstract Ds6()Ljava/lang/Boolean;
.end method

.method public abstract ENa()Ljava/lang/Boolean;
.end method

.method public abstract ETO()Ljava/lang/Boolean;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getName()Ljava/lang/String;
.end method
