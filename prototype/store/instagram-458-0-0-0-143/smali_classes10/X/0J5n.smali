.class public final LX/0J5n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P3k;
.implements LX/0OQW;


# static fields
.field public static final A00:LX/0J5n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J5n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J5n;->A00:LX/0J5n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bw2()Ljava/lang/String;
    .locals 1

    const-string v0, "ViewerHierarchyForBugViewer.txt"

    return-object v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    const-string v0, "MetaUIViewHierarchyMetadataTransformer"

    return-object v0
.end method

.method public final Hs7(Lcom/instagram/bugreporter/model/BugReport;Ljava/io/OutputStream;)V
    .locals 1

    iget-object v0, p1, Lcom/instagram/bugreporter/model/BugReport;->A07:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    invoke-static {v0, p2}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    :cond_0
    return-void
.end method
