.class public abstract LX/0LgC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJh;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;


# virtual methods
.method public synthetic BKk()Z
    .locals 1

    instance-of v0, p0, LX/0g8p;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bvx()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    iget-object v0, p0, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0
.end method

.method public synthetic EJJ()Z
    .locals 1

    instance-of v0, p0, LX/0DOw;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0g8p;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0g8O;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
