.class public final LX/0C0u;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0SkZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGTVUploadViewModel"


# instance fields
.field public A00:LX/07dm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0JWz;

.field public A03:LX/0P1s;

.field public A04:LX/0L5T;

.field public A05:LX/0JHX;

.field public A06:LX/0JPa;

.field public A07:Ljava/lang/String;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/021X;

.field public A0E:Z

.field public synthetic A0F:LX/0QUH;


# direct methods
.method public static A00(LX/0HxH;)LX/0I0c;
    .locals 1

    invoke-static {p0}, LX/0HxH;->A00(LX/0HxH;)LX/0C0u;

    move-result-object v0

    iget-object p0, v0, LX/0C0u;->A05:LX/0JHX;

    const-string v0, "null cannot be cast to non-null type com.instagram.igtv.uploadflow.upload.IGTVUploadAsset.ValidUploadAsset"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0I0c;

    return-object p0
.end method

.method public static A01(LX/0HxH;)LX/0QUH;
    .locals 0

    invoke-static {p0}, LX/0HxH;->A00(LX/0HxH;)LX/0C0u;

    move-result-object p0

    iget-object p0, p0, LX/0C0u;->A0F:LX/0QUH;

    return-object p0
.end method

.method public static A02(LX/0HxH;)LX/05iG;
    .locals 1

    invoke-static {p0}, LX/0HxH;->A00(LX/0HxH;)LX/0C0u;

    move-result-object v0

    iget-object p0, v0, LX/0C0u;->A05:LX/0JHX;

    const-string v0, "null cannot be cast to non-null type com.instagram.igtv.uploadflow.upload.IGTVUploadAsset.ValidUploadAsset"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0I0c;

    iget-object v0, p0, LX/0I0c;->A01:LX/05iG;

    return-object v0
.end method


# virtual methods
.method public final A1A(LX/0Mar;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0C0u;->A03:LX/0P1s;

    iget-boolean v0, v1, LX/0P1s;->A0A:Z

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0HxY;

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v1, LX/0P1s;->A05:LX/0IH7;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    instance-of v0, v0, LX/0QTU;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Hy9;->A00:LX/0Hy9;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0I0V;->A00:LX/0I0V;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0HxY;->A00:LX/0HxY;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_1
    iput-boolean v2, v1, LX/0P1s;->A0A:Z

    iget-object v1, v1, LX/0P1s;->A05:LX/0IH7;

    invoke-virtual {v1, p2}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0SdR;

    if-eqz v0, :cond_2

    sget-object v0, LX/0OW0;->A00:LX/0OW0;

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A1B(LX/0N9Q;)V
    .locals 6

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iput-object p1, v0, LX/0QUH;->A0C:LX/0N9Q;

    iget-object v0, p0, LX/0C0u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iget-object v1, p1, LX/0N9Q;->A07:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v5

    iget-object v0, p1, LX/0N9Q;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/05iG;->A4C:Ljava/lang/String;

    iget-wide v0, p1, LX/0N9Q;->A03:J

    iput-wide v0, v5, LX/05iG;->A0P:J

    iget-boolean v0, p1, LX/0N9Q;->A0F:Z

    iput-boolean v0, v5, LX/05iG;->A6v:Z

    iget-object v0, p1, LX/0N9Q;->A09:Ljava/util/ArrayList;

    iput-object v0, v5, LX/05iG;->A5m:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/05iG;->A6n:Z

    iget v0, p1, LX/0N9Q;->A01:I

    iput v0, v5, LX/05iG;->A0F:I

    iget v0, p1, LX/0N9Q;->A00:I

    iput v0, v5, LX/05iG;->A0E:I

    iget v0, p1, LX/0N9Q;->A02:I

    iput v0, v5, LX/05iG;->A07:I

    :cond_0
    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v2, p0, LX/0C0u;->A0F:LX/0QUH;

    iget-object v0, v5, LX/05iG;->A5C:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0QUH;->A0L:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0QUH;->A0L:Ljava/lang/String;

    iget-object v0, v5, LX/05iG;->A4G:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0QUH;->A0G:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0QUH;->A0G:Ljava/lang/String;

    iget-boolean v0, v5, LX/05iG;->A6d:Z

    iput-boolean v0, v2, LX/0QUH;->A0T:Z

    iget-boolean v0, v5, LX/05iG;->A6c:Z

    iput-boolean v0, v2, LX/0QUH;->A0U:Z

    iget v0, v5, LX/05iG;->A06:I

    iput v0, v2, LX/0QUH;->A02:I

    iget v0, v5, LX/05iG;->A07:I

    iput v0, v2, LX/0QUH;->A01:I

    iget-object v0, v5, LX/05iG;->A4k:Ljava/lang/String;

    iput-object v0, v2, LX/0QUH;->A0I:Ljava/lang/String;

    iget-object v1, v2, LX/0QUH;->A0C:LX/0N9Q;

    if-eqz v1, :cond_9

    iget v0, v5, LX/05iG;->A0F:I

    :goto_0
    iput v0, v2, LX/0QUH;->A04:I

    if-eqz v1, :cond_8

    iget v0, v5, LX/05iG;->A0E:I

    :goto_1
    iput v0, v2, LX/0QUH;->A03:I

    iget-object v0, v5, LX/05iG;->A5m:Ljava/util/List;

    iput-object v0, v2, LX/0QUH;->A0M:Ljava/util/List;

    iget-boolean v0, v5, LX/05iG;->A6n:Z

    iput-boolean v0, v2, LX/0QUH;->A0Z:Z

    iget-object v0, v5, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v0, v2, LX/0QUH;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v0, v5, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iput-object v0, v2, LX/0QUH;->A08:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-object v0, v5, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iput-boolean v0, v2, LX/0QUH;->A0W:Z

    iget-object v1, v5, LX/05iG;->A1z:LX/05jJ;

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v0, :cond_3

    iget-object v1, v5, LX/05iG;->A4W:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v2, LX/0QUH;->A0R:Z

    const/4 v4, 0x1

    new-instance v3, LX/0I0c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0I0c;->A00:LX/0SkZ;

    iput-object v5, v3, LX/0I0c;->A01:LX/05iG;

    iget-object v0, v5, LX/05iG;->A5C:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C0u;->A0F:LX/0QUH;

    iput-object v0, v2, LX/0QUH;->A0L:Ljava/lang/String;

    iget-object v0, v5, LX/05iG;->A4G:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    iput-object v1, v2, LX/0QUH;->A0G:Ljava/lang/String;

    iget v1, v5, LX/05iG;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_7

    iput v1, v2, LX/0QUH;->A00:F

    :cond_7
    iget-boolean v0, v5, LX/05iG;->A6v:Z

    iput-boolean v0, v2, LX/0QUH;->A0X:Z

    iget-boolean v0, v5, LX/05iG;->A6n:Z

    iput-boolean v0, v2, LX/0QUH;->A0Z:Z

    iget-object v0, v5, LX/05iG;->A5m:Ljava/util/List;

    iput-object v0, v2, LX/0QUH;->A0M:Ljava/util/List;

    iget-object v0, v5, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iput-object v0, v2, LX/0QUH;->A08:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-object v0, v5, LX/05iG;->A2x:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, p0, LX/0C0u;->A0F:LX/0QUH;

    iput-boolean v0, v1, LX/0QUH;->A0a:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0C0u;->A05:LX/0JHX;

    iget-boolean v0, p1, LX/0N9Q;->A0E:Z

    iput-boolean v0, v1, LX/0QUH;->A0W:Z

    iget-boolean v0, p1, LX/0N9Q;->A0D:Z

    iput-boolean v0, v1, LX/0QUH;->A0R:Z

    return-void

    :cond_8
    iget v0, v5, LX/05iG;->A0B:I

    goto :goto_1

    :cond_9
    iget v0, v5, LX/05iG;->A0C:I

    goto/16 :goto_0
.end method

.method public final A1C(Ljava/lang/Integer;)V
    .locals 4

    iget-object v2, p0, LX/0C0u;->A03:LX/0P1s;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v2, LX/0P1s;->A07:Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;

    invoke-static {v3}, LX/0L5S;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, v2, Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0L5S;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-le v1, v0, :cond_0

    iput-object v3, v2, Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;->A01:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final BER()Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget-object v0, v0, LX/0QUH;->A08:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    return-object v0
.end method

.method public final BET()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget-object v0, v0, LX/0QUH;->A0M:Ljava/util/List;

    return-object v0
.end method

.method public final BJM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget-object v0, v0, LX/0QUH;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final BWa()I
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget v0, v0, LX/0QUH;->A02:I

    return v0
.end method

.method public final BWb()I
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget v0, v0, LX/0QUH;->A03:I

    return v0
.end method

.method public final BWf()I
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget v0, v0, LX/0QUH;->A04:I

    return v0
.end method

.method public final Cq7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget-object v0, v0, LX/0QUH;->A0N:Ljava/util/List;

    return-object v0
.end method

.method public final Cub()F
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget v0, v0, LX/0QUH;->A00:F

    return v0
.end method

.method public final Cuk()LX/0N9Q;
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget-object v0, v0, LX/0QUH;->A0C:LX/0N9Q;

    return-object v0
.end method

.method public final Cul()LX/00kA;
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget-object v0, v0, LX/0QUH;->A0c:LX/00kA;

    return-object v0
.end method

.method public final DKl()Z
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget-boolean v0, v0, LX/0QUH;->A0a:Z

    return v0
.end method

.method public final EL8()Z
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget-boolean v0, v0, LX/0QUH;->A0U:Z

    return v0
.end method

.method public final ESe()Z
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget-boolean v0, v0, LX/0QUH;->A0X:Z

    return v0
.end method

.method public final EVy()Z
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget-boolean v0, v0, LX/0QUH;->A0Z:Z

    return v0
.end method

.method public final HDp(Z)V
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iput-boolean p1, v0, LX/0QUH;->A0T:Z

    return-void
.end method

.method public final HDq(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iput-object p1, v0, LX/0QUH;->A0I:Ljava/lang/String;

    return-void
.end method

.method public final HDr()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iput-boolean v1, v0, LX/0QUH;->A0U:Z

    return-void
.end method

.method public final HDs()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iput v1, v0, LX/0QUH;->A02:I

    return-void
.end method

.method public final HDt(I)V
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iput p1, v0, LX/0QUH;->A03:I

    return-void
.end method

.method public final HDu(I)V
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iput p1, v0, LX/0QUH;->A04:I

    return-void
.end method

.method public final HSr(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iput-object p1, v0, LX/0QUH;->A0N:Ljava/util/List;

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "IGTVUploadInteractor"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C0u;->A0F:LX/0QUH;

    iget-object v0, v0, LX/0QUH;->A0L:Ljava/lang/String;

    return-object v0
.end method
