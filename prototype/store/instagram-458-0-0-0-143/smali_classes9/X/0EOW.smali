.class public final LX/0EOW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final synthetic A00:LX/0CRx;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0CRx;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0EOW;->A00:LX/0CRx;

    iput-object p2, p0, LX/0EOW;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0EOW;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 9

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0EOW;->A00:LX/0CRx;

    iget-object v1, v2, LX/0CRx;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v1

    iget-object v7, p0, LX/0EOW;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v2, LX/0CRx;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0EOW;->A00:LX/0CRx;

    iget-object v0, v5, LX/0CRx;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v4

    iget-object v0, v5, LX/0CRx;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v8, p0, LX/0EOW;->A02:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual/range {v1 .. v8}, LX/03hT;->A0N(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return v0

    :cond_4
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/03hT;->A0c(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f137855

    if-eqz v1, :cond_5

    const v0, 0x7f130a58

    :cond_5
    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137856

    if-eqz v1, :cond_6

    const v0, 0x7f130a59

    :cond_6
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f137854

    const/4 v1, 0x6

    new-instance v0, LX/0DZj;

    invoke-direct {v0, v4, v5, v1}, LX/0DZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0DYr;->A00:LX/0DYr;

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const/4 v0, 0x0

    return v0
.end method
