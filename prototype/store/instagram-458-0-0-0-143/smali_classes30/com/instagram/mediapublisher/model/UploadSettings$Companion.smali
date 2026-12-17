.class public final Lcom/instagram/mediapublisher/model/UploadSettings$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/instagram/mediapublisher/model/UploadSettings$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/model/UploadSettings$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/model/UploadSettings$Companion;->A00:Lcom/instagram/mediapublisher/model/UploadSettings$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 6

    const-class v0, Lcom/instagram/mediapublisher/model/UploadSettings;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-class v0, LX/10LF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Nhb;

    move-result-object v4

    sget-object v0, LX/13af;->A00:LX/13af;

    filled-new-array {v0}, [LX/0Gql;

    move-result-object v5

    new-array v3, v1, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.instagram.mediapublisher.model.UploadSettings"

    new-instance v0, LX/00nB;

    invoke-direct/range {v0 .. v5}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v0
.end method
