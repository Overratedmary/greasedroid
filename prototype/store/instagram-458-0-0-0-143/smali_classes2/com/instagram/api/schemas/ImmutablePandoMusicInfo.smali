.class public final Lcom/instagram/api/schemas/ImmutablePandoMusicInfo;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/MusicInfo;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/08hY;

    invoke-direct {v0, v1}, LX/08hY;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoMusicInfo;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/TreeJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/06tg;->A01(Lcom/instagram/api/schemas/MusicInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CdQ()Lcom/instagram/api/schemas/TrackData;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTrackData;

    const v0, 0x204016f7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast v0, Lcom/instagram/api/schemas/TrackData;

    return-object v0
.end method

.method public final CdT()Ljava/lang/Long;
    .locals 1

    const v0, 0x43e79820

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoMusicInfo;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    if-nez v0, :cond_1

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMusicConsumptionInfoDict;

    const v0, 0xd9b15ac

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast v0, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoMusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoMusicInfo;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/06tg;->A02(LX/02hv;Lcom/instagram/api/schemas/MusicInfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/06tg;->A02(LX/02hv;Lcom/instagram/api/schemas/MusicInfo;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTMusicInfo"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0XTP;->A00(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
