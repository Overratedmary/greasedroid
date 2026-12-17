.class public final LX/0ZWx;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final synthetic A04:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/io/File;)V
    .locals 3

    iput-object p1, p0, LX/0ZWx;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0ZWx;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p2, p0, LX/0ZWx;->A01:Landroid/os/Bundle;

    iput-object p3, p0, LX/0ZWx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ZWx;->A04:Ljava/io/File;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const v0, 0x7f58cc22

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0ZWx;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0ZWx;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/high16 v1, -0x1000000

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v2, v0, v1}, LX/0HXi;->A0A(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;FI)[I

    move-result-object v7

    iget-object v4, p0, LX/0ZWx;->A01:Landroid/os/Bundle;

    iget-object v5, p0, LX/0ZWx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0ZWx;->A04:Ljava/io/File;

    new-instance v2, LX/0njd;

    invoke-direct/range {v2 .. v7}, LX/0njd;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/io/File;[I)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
