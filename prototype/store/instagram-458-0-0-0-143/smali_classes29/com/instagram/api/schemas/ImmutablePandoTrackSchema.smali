.class public final Lcom/instagram/api/schemas/ImmutablePandoTrackSchema;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TrackSchema;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/TrackMetadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2f

    new-instance v0, LX/0W4X;

    invoke-direct {v0, v1}, LX/0W4X;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoTrackSchema;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1ad284d1

    if-eq p1, v0, :cond_1

    const v0, 0x697f14b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackSchema;->Dlz()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackSchema;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final CZl()Lcom/instagram/api/schemas/TrackMetadata;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTrackSchema;->A00:Lcom/instagram/api/schemas/TrackMetadata;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTrackMetadata;

    const v0, -0x1ad284d1

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrackMetadata;

    :cond_0
    return-object v0
.end method

.method public final Dlz()Lcom/instagram/api/schemas/TrackData;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTrackData;

    const v0, 0x697f14b

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrackData;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoTrackSchema;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTrackSchema;->A00:Lcom/instagram/api/schemas/TrackMetadata;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tD6;->A00(LX/02hv;Lcom/instagram/api/schemas/TrackSchema;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0tD6;->A00(LX/02hv;Lcom/instagram/api/schemas/TrackSchema;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTTrackSchema"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
