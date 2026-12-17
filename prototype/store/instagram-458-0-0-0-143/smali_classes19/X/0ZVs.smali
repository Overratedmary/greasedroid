.class public final LX/0ZVs;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V
    .locals 3

    iput-object p1, p0, LX/0ZVs;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0ZVs;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p2, p0, LX/0ZVs;->A01:Landroid/os/Bundle;

    iput-object p3, p0, LX/0ZVs;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const v0, 0x7f58cc22

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ZVs;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0ZVs;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/high16 v1, -0x1000000

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v2, v0, v1}, LX/0HXi;->A0A(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;FI)[I

    move-result-object v3

    iget-object v2, p0, LX/0ZVs;->A01:Landroid/os/Bundle;

    iget-object v0, p0, LX/0ZVs;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0naF;

    invoke-direct {v1, v4, v2, v0, v3}, LX/0naF;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;[I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
