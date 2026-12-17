.class public final LX/0isl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

.field public final synthetic A01:LX/0E35;


# direct methods
.method public constructor <init>(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/0E35;)V
    .locals 0

    iput-object p2, p0, LX/0isl;->A01:LX/0E35;

    iput-object p1, p0, LX/0isl;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0isl;->A01:LX/0E35;

    iget-object v4, v2, LX/0E35;->A0O:LX/0IIm;

    if-eqz v4, :cond_1

    const/16 v0, 0x477

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02XQ;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02XQ;->A00(Lcom/instagram/common/session/UserSession;)LX/02Z8;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0isl;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "edit_profile"

    invoke-virtual {v3, v2, v0, v1}, LX/02Z8;->A02(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v0}, LX/0IIm;->A06(ZZ)V

    :cond_1
    return-void
.end method
