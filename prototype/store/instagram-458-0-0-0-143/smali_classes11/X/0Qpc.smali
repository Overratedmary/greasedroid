.class public final LX/0Qpc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0Qpc;->$t:I

    iput-object p4, p0, LX/0Qpc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qpc;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0Qpc;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0Qpc;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const v0, -0x514e0ba0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qpc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    iget-object v5, p0, LX/0Qpc;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Qpc;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v5}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    :cond_0
    const v1, 0x9654acd    # 2.7600043E-33f

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x5a834f87

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Qpc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aEf;

    iget-object v2, p0, LX/0Qpc;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Qpc;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0aEf;->FqV(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4f5e840d

    goto :goto_0

    :cond_3
    const v0, -0x1812e8bf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Qpc;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/0Qpc;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Qpc;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x5442694a

    goto :goto_0

    :cond_4
    const v0, 0x6ccb9c03

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0Qpc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    iget-object v4, p0, LX/0Qpc;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0Qpc;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0I:LX/0XHF;

    const-string v1, "boost_packages_suggested_badge"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-object v4, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    new-instance v3, LX/0GMg;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "boost_packages_badge_description"

    invoke-static {v1, v6, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v3, v1}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-virtual {v4, v5, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_5
    const v1, -0x503f0dd7

    goto/16 :goto_0

    :cond_6
    const v0, -0x3519e14f    # -7540568.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v2, LX/0Jll;->A00:LX/0Jll;

    iget-object v1, p0, LX/0Qpc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JE8;

    iget-object v3, v1, LX/0JE8;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0JE8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0JE8;->A03:LX/0C6e;

    iget-object v6, p0, LX/0Qpc;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0Qpc;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0JE8;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0JE8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/16 v1, 0x64f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v2 .. v10}, LX/0Jll;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v1, 0x37a00518

    goto/16 :goto_0

    :cond_7
    const v0, 0x684f90fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qpc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JE8;

    iget-object v2, v1, LX/0JE8;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0JE8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0JE8;->A03:LX/0C6e;

    iget-object v5, p0, LX/0Qpc;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0Qpc;->A02:Ljava/lang/String;

    const-string v7, "copy_button"

    invoke-static/range {v2 .. v7}, LX/0Jll;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x452d90e8

    goto/16 :goto_0
.end method
