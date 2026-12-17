.class public final LX/0Yaj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0OqM;

.field public final synthetic A02:LX/0PmD;

.field public final synthetic A03:LX/0IrS;

.field public final synthetic A04:LX/0NyS;

.field public final synthetic A05:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0OqM;LX/0PmD;LX/0IrS;LX/0NyS;Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0Yaj;->A01:LX/0OqM;

    iput-object p4, p0, LX/0Yaj;->A03:LX/0IrS;

    iput-object p6, p0, LX/0Yaj;->A05:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iput-object p3, p0, LX/0Yaj;->A02:LX/0PmD;

    iput-object p5, p0, LX/0Yaj;->A04:LX/0NyS;

    iput-object p1, p0, LX/0Yaj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Yaj;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Yaj;->A08:Z

    iput-boolean p10, p0, LX/0Yaj;->A09:Z

    iput-object p8, p0, LX/0Yaj;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0Yaj;->A01:LX/0OqM;

    iget-object v0, p0, LX/0Yaj;->A03:LX/0IrS;

    iget-object v3, p0, LX/0Yaj;->A05:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iget-object v2, p0, LX/0Yaj;->A02:LX/0PmD;

    iget-object v1, p0, LX/0Yaj;->A04:LX/0NyS;

    iget-object v5, p0, LX/0Yaj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Yaj;->A07:Ljava/lang/String;

    iget-boolean v9, p0, LX/0Yaj;->A08:Z

    iget-boolean v10, p0, LX/0Yaj;->A09:Z

    iget-object v8, p0, LX/0Yaj;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/0IrS;->A06:LX/0OqM;

    if-ne v0, v4, :cond_0

    const v0, -0x36a1f342

    invoke-static {v3, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0PmD;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/0IrS;->A09(Lcom/instagram/common/session/UserSession;LX/0NyS;)LX/017L;

    move-result-object v0

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/02fm;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/02fl;

    iget-object v3, v3, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/04Lj;

    invoke-virtual/range {v3 .. v10}, LX/04Lj;->A08(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
