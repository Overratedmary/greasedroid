.class public final Lcom/instagram/mediapublisher/graph/InputSource$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/instagram/mediapublisher/graph/InputSource$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/graph/InputSource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/graph/InputSource$Companion;->A00:Lcom/instagram/mediapublisher/graph/InputSource$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 8

    const-class v0, Lcom/instagram/mediapublisher/graph/InputSource;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-class v0, LX/10KN;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v3, 0x0

    const-class v0, LX/10KM;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v0, LX/10KS;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Nhb;

    move-result-object v6

    sget-object v2, LX/13Kz;->A00:LX/13Kz;

    sget-object v1, LX/13Lz;->A00:LX/13Lz;

    sget-object v0, LX/13Mz;->A00:LX/13Mz;

    filled-new-array {v2, v1, v0}, [LX/0Gql;

    move-result-object v7

    new-array v5, v3, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.instagram.mediapublisher.graph.InputSource"

    new-instance v2, LX/00nB;

    invoke-direct/range {v2 .. v7}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v2
.end method
