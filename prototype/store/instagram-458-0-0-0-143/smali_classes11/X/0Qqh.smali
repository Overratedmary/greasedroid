.class public final LX/0Qqh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Myb;

.field public A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

.field public A05:LX/02gl;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0Qqh;)V
    .locals 7

    iget-object v6, p0, LX/0Qqh;->A05:LX/02gl;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0Qqh;->A03:LX/0Myb;

    iget-object v4, p0, LX/0Qqh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Qqh;->A01:LX/0C6e;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0QLH;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v6, p0, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qqh;->A06:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Qqh;->A01(LX/0Qqh;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qqh;)V
    .locals 4

    iget-object v0, p0, LX/0Qqh;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Qqh;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const v0, 0x228d3503

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Qqh;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const v0, -0x4f19015

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :goto_0
    const v0, 0x7f13208a

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0Qqh;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const v0, -0x5efb10c7

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0Qqh;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const v0, -0x1e0675da

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :goto_1
    const v0, 0x7f13208b

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    const v0, 0x2a21393

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Qqh;->A06:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v12, :cond_1

    const-string v0, "android_purge_26_q4_CloseFriendButtonController_confirmRemoveFromCloseFriends"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0Qqh;->A05:LX/02gl;

    if-eqz v3, :cond_3

    const-string v2, "itas-android"

    const v0, -0x6da240d0

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Qqh;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v3}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13208c

    const/4 v15, 0x1

    invoke-static {v5, v3, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v0, 0x7f137854

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x2

    new-instance v14, LX/0baC;

    invoke-direct {v14, v4, v0}, LX/0baC;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0lb9;

    move-object v11, v8

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v6}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x752

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    new-instance v9, LX/0lb9;

    move-object v11, v9

    invoke-direct/range {v11 .. v16}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x753

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/0dXb;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    const v0, -0x244f6333    # -9.9424E16f

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/0Qqh;->A05:LX/02gl;

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0Qqh;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0F8z;->A00:LX/0UNm;

    invoke-static {v2, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v3

    invoke-static {v2, v5}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "has_seen_favorites_change_confirmation_dialog"

    invoke-interface {v2, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x27

    new-instance v2, LX/0T7W;

    invoke-direct {v2, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x1bb52569

    invoke-static {v3, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0Qqh;->A00:Landroid/content/Context;

    const/16 v0, 0x21

    invoke-static {v4, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v3

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v0, 0x7f13208f

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13208e

    invoke-static {v2, v0}, LX/0248;->A1Q(LX/0T94;I)V

    invoke-virtual {v2, v3}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3, v2}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0Qqh;->A00(LX/0Qqh;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
