.class public final Lcom/instagram/mediapublisher/operations/ConfigureOutput$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/instagram/mediapublisher/operations/ConfigureOutput$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/operations/ConfigureOutput$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/operations/ConfigureOutput$Companion;->A00:Lcom/instagram/mediapublisher/operations/ConfigureOutput$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 7

    const-class v0, Lcom/instagram/mediapublisher/operations/ConfigureOutput;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-class v0, LX/10LI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v2, 0x0

    const-class v0, LX/10LG;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Nhb;

    move-result-object v5

    sget-object v1, LX/13ag;->A00:LX/13ag;

    sget-object v0, LX/13bb;->A00:LX/13bb;

    filled-new-array {v1, v0}, [LX/0Gql;

    move-result-object v6

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.instagram.mediapublisher.operations.ConfigureOutput"

    new-instance v1, LX/00nB;

    invoke-direct/range {v1 .. v6}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v1
.end method
