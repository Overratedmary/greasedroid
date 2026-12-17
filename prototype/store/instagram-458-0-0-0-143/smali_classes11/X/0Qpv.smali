.class public final LX/0Qpv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A05:Lcom/instagram/user/follow/FollowButton;

.field public final synthetic A06:LX/0aaW;

.field public final synthetic A07:LX/04Lj;

.field public final synthetic A08:LX/02gl;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/user/follow/FollowButton;LX/0aaW;LX/04Lj;LX/02gl;ZZ)V
    .locals 0

    iput-object p9, p0, LX/0Qpv;->A08:LX/02gl;

    iput-object p1, p0, LX/0Qpv;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0Qpv;->A05:Lcom/instagram/user/follow/FollowButton;

    iput-object p4, p0, LX/0Qpv;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Qpv;->A02:LX/0C6e;

    iput-object p7, p0, LX/0Qpv;->A06:LX/0aaW;

    iput-object p8, p0, LX/0Qpv;->A07:LX/04Lj;

    iput-boolean p10, p0, LX/0Qpv;->A09:Z

    iput-object p5, p0, LX/0Qpv;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p2, p0, LX/0Qpv;->A01:Landroid/content/Context;

    iput-boolean p11, p0, LX/0Qpv;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    const v0, -0x2493fdc4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0Qpv;->A08:LX/02gl;

    invoke-static {v4}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Qpv;->A00:Landroid/app/Activity;

    iget-object v8, p0, LX/0Qpv;->A05:Lcom/instagram/user/follow/FollowButton;

    iget-object v6, p0, LX/0Qpv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Qpv;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const-string v3, "itas-android"

    const v0, 0x2c4db03a

    invoke-virtual {v4, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0ERY;

    invoke-direct {v9, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, p0, LX/0Qpv;->A06:LX/0aaW;

    invoke-static/range {v5 .. v10}, LX/0GsY;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/0Lyq;LX/0ERY;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const v0, 0x7e4ca99d

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v5, p0, LX/0Qpv;->A07:LX/04Lj;

    iget-object v7, p0, LX/0Qpv;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02f2;

    invoke-direct {v0, v4}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual {v5, v7, v0}, LX/04Lj;->A04(Lcom/instagram/common/session/UserSession;LX/02f2;)LX/02fl;

    move-result-object v2

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v2, v0, :cond_2

    iget-boolean v0, p0, LX/0Qpv;->A09:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v2, v0, :cond_5

    :cond_2
    invoke-static {v7}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Qpv;->A01:Landroid/content/Context;

    const-string v0, "inbox"

    invoke-static {v2, v7, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x72ee9547

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0Qpv;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Qpv;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, p0, LX/0Qpv;->A02:LX/0C6e;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v7, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v2

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lyh;->A04(Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    :goto_2
    iget-object v5, p0, LX/0Qpv;->A06:LX/0aaW;

    const-string v2, "itas-android"

    const v0, 0x4fad0be7    # 5.806477E9f

    invoke-virtual {v4, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0EQA;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0}, LX/0aaW;->FEX(LX/0EQA;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0Qpv;->A00:Landroid/app/Activity;

    if-eqz v3, :cond_0

    const-string v2, "message_button"

    iget-object v0, p0, LX/0Qpv;->A02:LX/0C6e;

    invoke-static {v3, v0, v7, v2}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    invoke-static {v4, v0}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    invoke-virtual {v0}, LX/08KD;->A0B()V

    goto :goto_2

    :cond_5
    new-instance v12, LX/02f2;

    invoke-direct {v12, v4}, LX/02f2;-><init>(LX/08lS;)V

    iget-object v11, p0, LX/0Qpv;->A06:LX/0aaW;

    iget-object v3, p0, LX/0Qpv;->A02:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "serp_top"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-object v10, p0, LX/0Qpv;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    invoke-virtual/range {v5 .. v14}, LX/04Lj;->A09(LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/02f2;Ljava/lang/Double;Ljava/lang/String;)V

    const v0, -0x486ae06d

    goto/16 :goto_1

    :cond_6
    const/4 v14, 0x0

    goto :goto_3
.end method
