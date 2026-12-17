.class public final LX/0Ukk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrp;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0aPQ;

.field public final synthetic A04:LX/0QWg;

.field public final synthetic A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aPQ;LX/0QWg;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0Ukk;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0Ukk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Ukk;->A04:LX/0QWg;

    iput-object p6, p0, LX/0Ukk;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Ukk;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Ukk;->A03:LX/0aPQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkN()V
    .locals 5

    iget-object v0, p0, LX/0Ukk;->A03:LX/0aPQ;

    invoke-virtual {v0}, LX/0aPQ;->A00()V

    iget-object v4, p0, LX/0Ukk;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0Ukk;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03pj;->A3m:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ukk;->A05:Ljava/lang/Integer;

    invoke-static {v3, v2, v1, v0}, LX/0liR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final G2u()V
    .locals 4

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QYv;

    iget-object v1, p0, LX/0Ukk;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0Ukk;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0}, LX/0QYv;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0QWg;->A01(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ukk;->A05:Ljava/lang/Integer;

    invoke-static {v3, v2, v1, v0}, LX/0liR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GFX()V
    .locals 4

    iget-object v3, p0, LX/0Ukk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QWg;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Ukk;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x316

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0q9D;->A00:LX/0pb9;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0pb9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ukk;->A05:Ljava/lang/Integer;

    invoke-static {v3, v2, v1, v0}, LX/0liR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onCancel()V
    .locals 5

    iget-object v4, p0, LX/0Ukk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "hidden_word_spam_scam_consent"

    invoke-static {v1, v2, v0}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QYv;

    iget-object v1, p0, LX/0Ukk;->A01:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v4, v0}, LX/0QYv;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_0
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ukk;->A05:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v0}, LX/0liR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
