.class public final synthetic LX/0pLr;
.super LX/019K;
.source ""


# static fields
.field public static final A00:LX/0pLr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pLr;

    invoke-direct {v0}, LX/0pLr;-><init>()V

    sput-object v0, LX/0pLr;->A00:LX/0pLr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/instagram/creation/base/session/MediaSession;

    const-string v2, "getCropInfo()Lcom/instagram/creation/base/cropinfo/CropInfo;"

    const/4 v1, 0x0

    const-string v0, "cropInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/instagram/creation/base/session/MediaSession;

    check-cast p2, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-interface {p1, p2}, Lcom/instagram/creation/base/session/MediaSession;->HE1(Lcom/instagram/creation/base/cropinfo/CropInfo;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    return-object v0
.end method
