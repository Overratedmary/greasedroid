.class public final LX/00NI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/00NI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00NI;

    invoke-direct {v0}, LX/00NI;-><init>()V

    sput-object v0, LX/00NI;->A00:LX/00NI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    :try_start_0
    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_0
    const-string v1, "errorreporting"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/00Ne;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
