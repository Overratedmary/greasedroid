.class public final LX/0ZXh;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0KDY;

.field public final synthetic A06:LX/0lqv;

.field public final synthetic A07:Lcom/instagram/model/mediasize/ExtendedImageUrl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0KDY;LX/0lqv;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V
    .locals 3

    iput-object p4, p0, LX/0ZXh;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/0ZXh;->A07:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p2, p0, LX/0ZXh;->A01:Landroid/os/Bundle;

    iput-object p5, p0, LX/0ZXh;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ZXh;->A02:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0ZXh;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0ZXh;->A06:LX/0lqv;

    iput-object p6, p0, LX/0ZXh;->A05:LX/0KDY;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const v0, 0x7f58cc22

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0ZXh;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0ZXh;->A07:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/high16 v1, -0x1000000

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v2, v0, v1}, LX/0HXi;->A0A(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;FI)[I

    move-result-object v8

    iget-object v3, p0, LX/0ZXh;->A01:Landroid/os/Bundle;

    iget-object v5, p0, LX/0ZXh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ZXh;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0ZXh;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0ZXh;->A06:LX/0lqv;

    iget-object v6, p0, LX/0ZXh;->A05:LX/0KDY;

    new-instance v1, LX/0nkw;

    invoke-direct/range {v1 .. v8}, LX/0nkw;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KDY;LX/0lqv;[I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
