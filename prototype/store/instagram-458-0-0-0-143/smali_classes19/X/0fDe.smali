.class public final LX/0fDe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0iAp;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

.field public A04:LX/0PtX;

.field public A05:LX/0Ptc;

.field public A06:LX/0Ptq;

.field public A07:LX/0Msy;

.field public A08:LX/0snj;

.field public A09:LX/0umo;

.field public A0A:LX/0snn;

.field public A0B:LX/0sol;

.field public A0C:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0D:LX/0YVf;

.field public A0E:LX/0iAc;

.field public A0F:LX/0iCx;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:LX/0S7D;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0fDe;)Z
    .locals 2

    iget-object v1, p0, LX/0fDe;->A0K:Ljava/lang/String;

    const-string v0, "collaborative_stacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fDe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0fDe;->A0C:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/0fgC;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
