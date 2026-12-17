.class public final LX/0bCH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCH;->A00:LX/0bCH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IIZ)V
    .locals 2

    invoke-static {p2}, LX/0IFO;->A02(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, LX/0C37;->A00(I)F

    move-result v0

    invoke-static {v1, v0, p4}, LX/0EKQ;->A01(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    return-void
.end method
