.class public final LX/0mdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0mdi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0mdi;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0mdi;->A03:LX/06oj;

    iput-object p5, p0, LX/0mdi;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0mdi;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0mdi;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x201edfe1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0mdi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v3, p0, LX/0mdi;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0mdi;->A03:LX/06oj;

    iget-object v6, p0, LX/0mdi;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0mdi;->A04:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0IdJ;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v8, :cond_1

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v5

    iget-object v4, p0, LX/0mdi;->A01:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v5, Landroid/app/Activity;

    const/4 v3, 0x0

    move-object v0, v3

    if-eqz v1, :cond_0

    move-object v0, v5

    :cond_0
    if-ne v4, v0, :cond_2

    invoke-static {v4}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v5, v0}, LX/0Nfi;->HaA(LX/03dz;)V

    invoke-interface {v5}, LX/0Nfi;->H47()V

    :cond_1
    :goto_0
    const v0, -0x72d9b2e0

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2
    if-eqz v5, :cond_3

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v5, v0}, LX/0Nfi;->HaA(LX/03dz;)V

    invoke-interface {v5}, LX/0Nfi;->H47()V

    :cond_3
    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0
.end method
