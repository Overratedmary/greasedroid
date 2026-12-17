.class public abstract Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/0qlJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0U5D;->A00(I)LX/0U5D;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->CONVERTER:LX/0qlJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract initializeCodecAvatar(Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModelConfigurationModel;)V
.end method

.method public abstract sendBodyTrackingData([B)V
.end method

.method public abstract sendFaceData([B)V
.end method

.method public abstract sendImuData([B)V
.end method

.method public abstract setCodecAvatarMode(I)V
.end method

.method public abstract setSelfAvatarLiveWindowRequested(Z)V
.end method
