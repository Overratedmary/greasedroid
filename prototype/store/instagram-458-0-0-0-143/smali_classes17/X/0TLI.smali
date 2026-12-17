.class public final LX/0TLI;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RiffStickerFactoryLogsFragment"


# instance fields
.field public A00:LX/1aYm;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "riff_sticker_factory_logs"

    iput-object v0, p0, LX/0TLI;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TLI;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TLI;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TLI;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x102bcb1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0TLI;->A00:LX/1aYm;

    const/16 v0, 0x23

    new-instance v1, LX/0dvx;

    invoke-direct {v1, v2, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x553252e

    invoke-static {p0, v1, v0}, LX/0C5H;->A0F(LX/07An;Ljava/lang/Object;I)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0xe91d9e8

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method
