.class public final LX/0QAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QAQ;->$t:I

    iput-object p4, p0, LX/0QAQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QAQ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QAQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0QAQ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const v0, -0xe1d1862

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0QAQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DZk;

    iget-object v0, v2, LX/0DZk;->A00:LX/0Dbf;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0Dbf;->A01:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0QAQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/0QAQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dbf;

    iget-object v1, v0, LX/0Dbf;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0DZk;->A00:LX/0Dbf;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Dbf;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    invoke-static {v2}, LX/0DZk;->A01(LX/0DZk;)V

    iget-object v6, v2, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Dbd;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v10, 0xe

    new-instance v5, LX/0335;

    invoke-direct/range {v5 .. v10}, LX/0335;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    const v0, 0x46569c8

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    move-object v8, v7

    goto :goto_0

    :cond_4
    const v0, -0x719609b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0QAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QB6;

    invoke-interface {v0}, LX/0QB6;->E6V()V

    iget-object v5, p0, LX/0QAQ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0QAQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v5}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0DTZ;

    invoke-direct {v0}, LX/0DTZ;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v0, LX/0PL7;->A00:LX/0C6e;

    invoke-static {v0, v5}, LX/0263;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0263;

    move-result-object v3

    new-instance v2, LX/03oF;

    invoke-direct {v2, v5}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/03oF;->A05(J)LX/0EYj;

    move-result-object v2

    const-string/jumbo v1, "self_profile"

    const-string v0, "ig_quiet_mode_self_profile_bottom_sheet_shown"

    invoke-static {v3, v2, v0, v1}, LX/0263;->A02(LX/0263;LX/0EYj;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x27247d5d

    goto :goto_2

    :cond_5
    const v0, -0x5acf79a0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0QAQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QJf;

    iget-object v1, p0, LX/0QAQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0QAQ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/0QJf;->E5t(Landroid/view/View;Landroid/view/View;)V

    const v0, 0xc03af65

    goto :goto_2

    :cond_6
    const v0, -0x530a484e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0QAQ;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    sget-object v1, LX/0PgQ;->A00:LX/0Gpm;

    sget-object v0, LX/0PgQ;->A01:[LX/0Ngz;

    const/4 v5, 0x0

    invoke-static {v3, v1, v0, v5, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v3, p0, LX/0QAQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0G5M;

    iput-boolean v5, v3, LX/0G5M;->A01:Z

    iget-object v2, p0, LX/0QAQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v3, LX/0G5M;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1775

    invoke-virtual {v1, v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b47d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0G5M;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0x55a5e8ca    # 2.2802405E13f

    goto/16 :goto_2
.end method
