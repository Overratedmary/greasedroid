.class public final LX/0PW8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0PW8;->$t:I

    iput-object p3, p0, LX/0PW8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PW8;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PW8;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0PW8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0PW8;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const v0, -0x649f6832

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0PW8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ji4;

    const/4 v6, 0x0

    const-string v3, "user"

    const/16 v0, 0xa3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "tap_learn_more"

    invoke-static {v4, v3, v2, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0BU9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0PW8;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, p0, LX/0PW8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0PW8;->A03:Ljava/lang/String;

    sget-object v5, LX/0bv3;->A04:LX/0bv3;

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v2 .. v9}, LX/0BU9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0bv3;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x53e786fc

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x792a74b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const v0, 0x2c009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N4O;

    iget-object v0, p0, LX/0PW8;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Q0;

    iget-object v5, v0, LX/03Q0;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v6, v0, LX/03Q0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0PW8;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/0N4O;->A00:[I

    new-instance v3, LX/0QMV;

    invoke-direct/range {v3 .. v8}, LX/0QMV;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;LX/0N4O;)V

    invoke-static {v4, v3, v2, v0}, LX/0bVo;->A00(Landroid/content/Context;LX/0kbY;Ljava/lang/Integer;[I)V

    iget-object v5, p0, LX/0PW8;->A01:Ljava/lang/Object;

    check-cast v5, LX/08Ir;

    invoke-static {v7}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v4

    invoke-static {v7}, LX/0mUe;->A03(Lcom/instagram/user/model/UpcomingEvent;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "share_as_story"

    iget-object v0, p0, LX/0PW8;->A03:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v0}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1c335661

    goto :goto_0

    :cond_2
    const v0, 0x591d961d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0PW8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LX/0PW8;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0PW8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G5U;

    iget-object v2, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, p0, LX/0PW8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0fel;->A0C(Ljava/lang/String;)V

    const v0, -0x2095becb

    goto :goto_0

    :cond_3
    const v0, -0x3e0a4b0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0PW8;->A01:Ljava/lang/Object;

    check-cast v2, LX/07hI;

    iget-object v0, v2, LX/07hI;->A04:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v0}, LX/07hI;->A03(Landroid/view/animation/Animation;)V

    iget-object v2, p0, LX/0PW8;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LX/0PW8;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0PW8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0xcb0bace

    goto/16 :goto_0
.end method
