.class public final LX/0QTC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0O0r;LX/0F5i;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0QTC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0QTC;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0QTC;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0QTC;->$t:I

    iput-object p1, p0, LX/0QTC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QTC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0QTC;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0QTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ock;

    iget-object v0, p0, LX/0QTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X12;

    invoke-static {v0, v1}, LX/0ock;->A02(LX/0X12;LX/0ock;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O0r;

    iget-object v3, v0, LX/0O0r;->A09:LX/0SjL;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0QTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x734a59ce

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x79b70431

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0F7x;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0SjL;->GXs(LX/0F7x;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0QTC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P07;

    iget-object v1, p0, LX/0QTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v3, LX/0P07;->A00:LX/0O7X;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x123

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v5, v2, LX/0O7X;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0O7X;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0O7X;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0O7X;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0O7X;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0O7X;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/0O7X;->A07:Ljava/lang/String;

    new-instance v4, LX/0O7X;

    invoke-direct/range {v4 .. v12}, LX/0O7X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, LX/0P07;->A00:LX/0O7X;

    iget-object v0, v3, LX/0P07;->A03:LX/0O15;

    invoke-virtual {v0, v4}, LX/0O15;->A02(LX/0O7X;)V

    iget-object v4, v3, LX/0P07;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x579

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "helper"

    invoke-static {v4, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BM6;->A0X:Z

    invoke-virtual {v1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v2

    iget-object v1, v3, LX/0P07;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/09Br;->A06:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_3
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0QTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0QTC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "MMC_PUBLISH_SCREEN_MESSAGING_ADD_AUDIO"

    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0QTC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0QTC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0QTC;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
