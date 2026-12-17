.class public final LX/0ism;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

.field public final synthetic A01:LX/07oU;


# direct methods
.method public constructor <init>(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/07oU;)V
    .locals 0

    iput-object p2, p0, LX/0ism;->A01:LX/07oU;

    iput-object p1, p0, LX/0ism;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ism;->A01:LX/07oU;

    iget-object v0, v4, LX/07oU;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, LX/0ism;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    const/16 v0, 0x477

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02XQ;

    iget-object v0, v4, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02XQ;->A00(Lcom/instagram/common/session/UserSession;)LX/02Z8;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "edit_profile"

    invoke-virtual {v1, v3, v0, v2}, LX/02Z8;->A02(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, v4, LX/07oU;->A08:LX/0YJa;

    if-eqz v1, :cond_1

    const/16 v0, 0x543

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0YJa;->A00(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
