.class public final LX/0sBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HKR;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02Hn;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02Hn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0sBC;->A02:LX/02Hn;

    iput-object p1, p0, LX/0sBC;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0sBC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0sBC;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0sBC;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GZk()V
    .locals 12

    const/4 v4, 0x0

    invoke-static {v4}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iget-object v5, p0, LX/0sBC;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f138770

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f13876f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v2, LX/0S86;

    invoke-direct {v2, v5, v0}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v7

    const/16 v0, 0x18

    new-instance v10, LX/0S86;

    invoke-direct {v10, v5, v0}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GZl(LX/04TN;)V
    .locals 7

    const/4 v5, 0x0

    const v1, -0x5fd4d01f

    const-string v0, "itas-android"

    invoke-virtual {p1, v1, v0}, LX/06x7;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v5, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0h8x;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x31e9bccd

    invoke-static {v3, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    sget-object v1, LX/05VA;->A07:LX/05VA;

    const v0, -0x64e3e570

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05VA;->A00(Ljava/lang/String;)LX/05VA;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/05VA;->A05:LX/05VA;

    :cond_2
    sget-object v0, LX/05VA;->A05:LX/05VA;

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0sBC;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0sBC;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x3324b2fe

    invoke-static {v3, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    iget-object v0, p0, LX/0sBC;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v2, v0}, LX/02Hn;->A00(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_1
    check-cast v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v4}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    return-void

    :cond_3
    iget-object v3, p0, LX/0sBC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0sBC;->A04:Ljava/lang/String;

    const-string v1, "deep_link"

    const-string v0, "shop_url"

    invoke-static {v3, v2, v1, v0}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    iget-object v4, p0, LX/0sBC;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iput-boolean v5, v2, LX/09Br;->A0D:Z

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    const v0, 0x7f138770

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13876f

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v1, v0}, LX/0T94;->A0o(Z)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_1

    :cond_4
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0h8q;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
