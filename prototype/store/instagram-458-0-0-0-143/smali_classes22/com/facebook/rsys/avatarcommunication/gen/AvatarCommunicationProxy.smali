.class public abstract Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationProxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/0qlJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0kKb;

    invoke-direct {v0, v1}, LX/0kKb;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationProxy;->CONVERTER:LX/0qlJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract fetchAvatarPresetAssets()V
.end method

.method public abstract fetchCodecAvatarSurveyEligibility()V
.end method

.method public abstract onAvatarsUsedInCall()V
.end method

.method public abstract setApi(Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationApi;)V
.end method
