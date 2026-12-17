.class public final LX/0Gc2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0rvo;

.field public final A03:LX/0atn;

.field public final A04:LX/0sAY;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0atn;LX/0sAY;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gc2;->A00:LX/07An;

    iput-object p2, p0, LX/0Gc2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Gc2;->A03:LX/0atn;

    iput-object p4, p0, LX/0Gc2;->A04:LX/0sAY;

    new-instance v0, LX/0Gc3;

    invoke-direct {v0, p2, p3}, LX/0Gc3;-><init>(Lcom/instagram/common/session/UserSession;LX/0atn;)V

    iput-object v0, p0, LX/0Gc2;->A02:LX/0rvo;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;)V
    .locals 8

    iget-object v0, p0, LX/0Gc2;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Gc2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Gc2;->A02:LX/0rvo;

    sget-object v2, LX/07T8;->A0N:LX/07T8;

    iget-object v7, p0, LX/0Gc2;->A04:LX/0sAY;

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, LX/0gKo;->A02(Landroid/content/Context;LX/07T8;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0rvo;LX/0sAY;)V

    iget-object v1, p0, LX/0Gc2;->A03:LX/0atn;

    const-string v0, "context_switch"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
