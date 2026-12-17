.class public final LX/0anY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anY;->A00:LX/0anY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aZm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0UzF;

    invoke-direct {v3}, LX/0UzF;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "args_media_id"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p3, v3, LX/0UzF;->A00:LX/0aZm;

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-object v3, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, v3, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
