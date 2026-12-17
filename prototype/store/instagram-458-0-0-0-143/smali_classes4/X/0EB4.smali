.class public final LX/0EB4;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/06Bo;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Bo;Ljava/lang/String;)V
    .locals 3

    const v2, 0x6842ba84

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/0EB4;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0EB4;->A00:LX/06Bo;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "DirectThreadDragAndDropViewModel"

    :try_start_0
    iget-object v0, p0, LX/0EB4;->A01:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/01dY;->A01:LX/01dY;

    iget-object v0, p0, LX/0EB4;->A00:LX/06Bo;

    iget-object v0, v0, LX/06Bo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/01dY;->A04(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04Az;->A09(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    const-string v0, "Refusing to delete a camera reaction preview outside the app cache"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not resolve a camera reaction preview to delete"

    invoke-static {v3, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
