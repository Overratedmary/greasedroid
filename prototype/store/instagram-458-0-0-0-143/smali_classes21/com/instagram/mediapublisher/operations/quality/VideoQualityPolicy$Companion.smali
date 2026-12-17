.class public final Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy$Companion;->A00:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 11

    const-class v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-class v0, LX/0lKs;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v6, 0x0

    const-class v0, LX/0lKt;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v0, LX/0lKu;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Nhb;

    move-result-object v9

    sget-object v5, LX/0oiU;->A00:LX/0oiU;

    sget-object v4, LX/0oiV;->A00:LX/0oiV;

    sget-object v3, LX/0lKu;->A00:LX/0lKu;

    new-array v2, v6, [Ljava/lang/annotation/Annotation;

    const-string v1, "default_plans_only"

    new-instance v0, LX/00oM;

    invoke-direct {v0, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array {v5, v4, v0}, [LX/0Gql;

    move-result-object v10

    new-array v8, v6, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.instagram.mediapublisher.operations.quality.VideoQualityPolicy"

    new-instance v5, LX/00nB;

    invoke-direct/range {v5 .. v10}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v5
.end method
