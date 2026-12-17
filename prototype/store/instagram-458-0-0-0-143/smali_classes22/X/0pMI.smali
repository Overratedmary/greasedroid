.class public final synthetic LX/0pMI;
.super LX/019K;
.source ""


# static fields
.field public static final A00:LX/0pMI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pMI;

    invoke-direct {v0}, LX/0pMI;-><init>()V

    sput-object v0, LX/0pMI;->A00:LX/0pMI;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/instagram/creation/base/session/MediaSession;

    const-string v2, "getMediaSource()I"

    const/4 v1, 0x0

    const-string v0, "mediaSource"

    invoke-direct {p0, v3, v0, v2, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/instagram/creation/base/session/MediaSession;->HOP(I)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->CWd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
