.class public final LX/0Iv6;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0QJe;

.field public final A03:LX/0GNQ;

.field public final A04:LX/0Ge3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJe;LX/0GNQ;LX/0Ge3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Iv6;->A02:LX/0QJe;

    iput-object p5, p0, LX/0Iv6;->A04:LX/0Ge3;

    iput-object p4, p0, LX/0Iv6;->A03:LX/0GNQ;

    iput-object p2, p0, LX/0Iv6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Iv6;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v10, p0, LX/0Iv6;->A02:LX/0QJe;

    iget-object v12, p0, LX/0Iv6;->A04:LX/0Ge3;

    iget-object v11, p0, LX/0Iv6;->A03:LX/0GNQ;

    iget-object v5, p0, LX/0Iv6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Iv6;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f060053

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f0604b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    new-instance v1, LX/0Iv9;

    invoke-direct/range {v1 .. v9}, LX/0Iv9;-><init>(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/instagram/common/session/UserSession;Ljava/io/File;III)V

    invoke-static {v5}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    move-result-object v9

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    new-instance v13, LX/0IvA;

    invoke-direct {v13, v0}, LX/0IvA;-><init>(LX/01zy;)V

    new-instance v7, LX/0Iue;

    move-object v8, v5

    move-object v14, v1

    invoke-direct/range {v7 .. v14}, LX/0Iue;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;LX/0QJe;LX/0GNQ;LX/0Ge3;LX/0IvA;LX/0Iv9;)V

    return-object v7
.end method
