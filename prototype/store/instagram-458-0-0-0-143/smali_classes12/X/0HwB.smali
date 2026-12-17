.class public final LX/0HwB;
.super LX/0G5y;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerExistingThreadSheetFragment"


# instance fields
.field public A00:LX/0I6P;

.field public A01:LX/0SjQ;

.field public A02:Z

.field public final A03:LX/0VUU;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0G5y;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HwB;->A03:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HwB;->A04:Z

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "sticker_existing_thread_sheet_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x288b217e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SELECTED_CHAT_THREAD_ID_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G5y;->A05:Ljava/lang/String;

    const/16 v0, 0x7ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HwB;->A02:Z

    invoke-virtual {p0}, LX/0G5y;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f133c47

    if-eqz v1, :cond_0

    const v0, 0x7f133c48

    :cond_0
    iput v0, p0, LX/0G5y;->A00:I

    const v0, -0x5147b64f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
