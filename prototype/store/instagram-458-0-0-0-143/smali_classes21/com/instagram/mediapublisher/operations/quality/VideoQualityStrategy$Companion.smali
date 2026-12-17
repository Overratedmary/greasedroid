.class public final Lcom/instagram/mediapublisher/operations/quality/VideoQualityStrategy$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/instagram/mediapublisher/operations/quality/VideoQualityStrategy$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityStrategy$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityStrategy$Companion;->A00:Lcom/instagram/mediapublisher/operations/quality/VideoQualityStrategy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 13

    const-class v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityStrategy;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v9

    const-class v0, LX/0lLA;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/4 v7, 0x0

    const-class v0, LX/0lLH;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-class v0, LX/0lKy;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-class v0, LX/0lLc;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v0, LX/0lLd;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Nhb;

    move-result-object v11

    sget-object v2, LX/0lLA;->A00:LX/0lLA;

    new-array v1, v7, [Ljava/lang/annotation/Annotation;

    const-string v0, "adaptive_no_usable_plan"

    new-instance v8, LX/00oM;

    invoke-direct {v8, v2, v0, v1}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v2, LX/0lLH;->A00:LX/0lLH;

    new-array v1, v7, [Ljava/lang/annotation/Annotation;

    const-string v0, "adaptive"

    new-instance v6, LX/00oM;

    invoke-direct {v6, v2, v0, v1}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v5, LX/0ojG;->A00:LX/0ojG;

    sget-object v2, LX/0lLc;->A00:LX/0lLc;

    new-array v1, v7, [Ljava/lang/annotation/Annotation;

    const-string v0, "default_only"

    new-instance v4, LX/00oM;

    invoke-direct {v4, v2, v0, v1}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v3, LX/0lLd;->A00:LX/0lLd;

    new-array v2, v7, [Ljava/lang/annotation/Annotation;

    const-string v1, "default_plan_upscales"

    new-instance v0, LX/00oM;

    invoke-direct {v0, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array {v8, v6, v5, v4, v0}, [LX/0Gql;

    move-result-object v12

    new-array v10, v7, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.instagram.mediapublisher.operations.quality.VideoQualityStrategy"

    new-instance v7, LX/00nB;

    invoke-direct/range {v7 .. v12}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v7
.end method
