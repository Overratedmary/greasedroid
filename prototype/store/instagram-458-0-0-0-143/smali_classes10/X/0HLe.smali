.class public final LX/0HLe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HLe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HLe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HLe;->A00:LX/0HLe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "video"

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v3, "imagined_for_you_media"

    new-instance v1, LX/0b8j;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v1

    new-instance v0, LX/0DL3;

    invoke-direct {v0, p0, v5}, LX/0DL3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    const v0, 0x70fa647a

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, v3}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    new-instance v2, LX/0T8q;

    invoke-direct {v2, p1, p2, p3, v0}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0JFd;

    invoke-direct {v0, p1, v2, v1}, LX/0JFd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/0229;->A11(Landroid/app/Activity;LX/0OZT;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, LX/0HLe;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
