.class public final synthetic LX/0pLv;
.super LX/019K;
.source ""


# static fields
.field public static final A00:LX/0pLv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pLv;

    invoke-direct {v0}, LX/0pLv;-><init>()V

    sput-object v0, LX/0pLv;->A00:LX/0pLv;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/instagram/creation/base/session/VideoSession;

    const-string v2, "isImported()Z"

    const/4 v1, 0x0

    const-string v0, "isImported"

    invoke-direct {p0, v3, v0, v2, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/creation/base/session/VideoSession;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/instagram/creation/base/session/VideoSession;->A0D:Z

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/creation/base/session/VideoSession;

    iget-boolean v0, p1, Lcom/instagram/creation/base/session/VideoSession;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
