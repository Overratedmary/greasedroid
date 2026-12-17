.class public final LX/0DKS;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0DKS;->A02:Z

    iput-object p1, p0, LX/0DKS;->A00:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput-object p2, p0, LX/0DKS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0DKS;->A02:Z

    iget-object v1, p0, LX/0DKS;->A00:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A07(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Ljava/io/File;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;)V

    iget-object v0, p0, LX/0DKS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const v1, 0x7f13743a    # 1.96E38f

    const-string v0, "quick_snap_archive_preview_save"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    goto :goto_0
.end method
