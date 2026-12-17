.class public final LX/0HG7;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/05pT;

.field public final synthetic A01:Lcom/instagram/business/urlhandlers/smbeditpartner/SmbEditPartnerUrlHandlerActivity;

.field public final synthetic A02:Lcom/instagram/business/urlhandlers/smbeditpartner/SmbEditPartnerUrlHandlerActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05pT;Lcom/instagram/business/urlhandlers/smbeditpartner/SmbEditPartnerUrlHandlerActivity;Lcom/instagram/business/urlhandlers/smbeditpartner/SmbEditPartnerUrlHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0HG7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HG7;->A01:Lcom/instagram/business/urlhandlers/smbeditpartner/SmbEditPartnerUrlHandlerActivity;

    iput-object p1, p0, LX/0HG7;->A00:LX/05pT;

    iput-object p5, p0, LX/0HG7;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0HG7;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0HG7;->A02:Lcom/instagram/business/urlhandlers/smbeditpartner/SmbEditPartnerUrlHandlerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x15065f98

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0HG7;->A01:Lcom/instagram/business/urlhandlers/smbeditpartner/SmbEditPartnerUrlHandlerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, -0x6e0cb819

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x78bb52ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0iuH;

    const v0, -0x70e3911c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iuH;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0iuH;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTP;

    iget-object v5, p0, LX/0HG7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HG7;->A01:Lcom/instagram/business/urlhandlers/smbeditpartner/SmbEditPartnerUrlHandlerActivity;

    iget-object v7, p0, LX/0HG7;->A00:LX/05pT;

    iget-object v8, p0, LX/0HG7;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0pTP;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0pTP;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Qc5;->A02(LX/0pTP;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, p0, LX/0HG7;->A04:Ljava/lang/String;

    if-eqz v13, :cond_1

    const/4 v12, 0x0

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v6

    invoke-virtual/range {v6 .. v13}, LX/0Q9k;->A04(LX/05pT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-boolean v4, v0, LX/09Br;->A0D:Z

    invoke-virtual {v0}, LX/09Br;->A08()V

    iget-object v0, p0, LX/0HG7;->A02:Lcom/instagram/business/urlhandlers/smbeditpartner/SmbEditPartnerUrlHandlerActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    :goto_0
    const v0, -0x73d97d3a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x5126cf0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HG7;->A01:Lcom/instagram/business/urlhandlers/smbeditpartner/SmbEditPartnerUrlHandlerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x60ba945f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
