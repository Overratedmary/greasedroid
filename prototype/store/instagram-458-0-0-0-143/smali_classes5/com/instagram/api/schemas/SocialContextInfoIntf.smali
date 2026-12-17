.class public interface abstract Lcom/instagram/api/schemas/SocialContextInfoIntf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xoj;
.implements Landroid/os/Parcelable;


# direct methods
.method public static A00(LX/01mS;Ljava/util/List;I)LX/04HL;
    .locals 9

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/api/schemas/SocialContextInfo;

    move-object v2, p0

    move-object v8, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v1 .. v11}, Lcom/instagram/api/schemas/SocialContextInfo;-><init>(LX/01mS;Lcom/instagram/api/schemas/TextWithEntitiesIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, LX/04HL;

    invoke-direct {v0, v1}, LX/0182;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;)V

    return-object v0
.end method


# virtual methods
.method public abstract AZ7()LX/0182;
.end method

.method public abstract DRA()Ljava/util/List;
.end method

.method public abstract DRD()Ljava/util/List;
.end method

.method public abstract DRI()Ljava/lang/String;
.end method

.method public abstract DRJ()Lcom/instagram/api/schemas/TextWithEntitiesIntf;
.end method

.method public abstract DRO()Ljava/util/List;
.end method

.method public abstract DRP()LX/02gl;
.end method

.method public abstract DRQ()Ljava/util/List;
.end method

.method public abstract DRU()LX/01mS;
.end method

.method public abstract DRX()I
.end method

.method public abstract E0f()Ljava/lang/Boolean;
.end method
