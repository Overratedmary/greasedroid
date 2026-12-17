.class public final LX/0PW5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0PW5;->$t:I

    iput-object p2, p0, LX/0PW5;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0PW5;->A02:Z

    iput-object p1, p0, LX/0PW5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/0PW5;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x65fc8816

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0PW5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    iget-object v5, v0, LX/0ebw;->A0F:Landroid/content/Context;

    iget-object v4, v0, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0PW5;->A02:Z

    iget-object v0, p0, LX/0PW5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v5, v4, v2, v0, v1}, LX/0OOW;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/ArrayList;Z)V

    const v0, 0x38669412

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x497d6044    # 1037828.25f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/0PW5;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PW5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BXo;

    iget-object v0, p0, LX/0PW5;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BXo;->A01(Landroid/content/Context;)V

    :goto_1
    const v0, 0x56a2de74

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0PW5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DTw;

    invoke-virtual {v2}, LX/0DTw;->A0X()LX/0HHb;

    move-result-object v0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0HHb;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0DTw;->A0W()LX/0P8h;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0P8h;->ARJ(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0DTw;->A06:LX/0lCl;

    if-eqz v1, :cond_1

    const/16 v0, 0x1720

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lCl;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0PW5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BXo;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BXo;->A02(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_1
    const v0, 0x1f5ee421

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0PW5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P0O;

    iget-object v0, v2, LX/0P0O;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A04:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v1, p0, LX/0PW5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    iget-boolean v0, p0, LX/0PW5;->A02:Z

    invoke-static {v2, v1, v0}, LX/0P0O;->A01(LX/0P0O;Lcom/instagram/user/model/UpcomingEvent;Z)V

    const v0, 0x462bbe34

    goto :goto_0

    :pswitch_2
    const v0, -0xd299703

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0PW5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0P0O;

    iget-object v2, p0, LX/0PW5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/UpcomingEvent;

    iget-boolean v1, p0, LX/0PW5;->A02:Z

    iget-object v0, v4, LX/0P0O;->A04:LX/0SkB;

    invoke-interface {v0}, LX/0SkB;->GYT()V

    invoke-static {v4, v2, v1}, LX/0P0O;->A01(LX/0P0O;Lcom/instagram/user/model/UpcomingEvent;Z)V

    const v0, -0xa3daf1f

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x2f3ffe54

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0PW5;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0PW5;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0PW5;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0L3t;->A00(LX/06oj;)LX/0DxF;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0j(LX/0DxF;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :goto_3
    const v0, -0x27e660e0

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0PW5;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0y(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_3

    :pswitch_4
    const v0, -0x794188a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, p0, LX/0PW5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G6Q;

    iget-boolean v1, p0, LX/0PW5;->A02:Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/0G6Q;->A00(LX/0G6Q;Ljava/lang/Integer;Z)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/0G6Q;->A00(LX/0G6Q;Ljava/lang/Integer;Z)V

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/0G6Q;->A01:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HnA;->A0A(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0M62;->A00:LX/0Gpm;

    sget-object v0, LX/0M62;->A01:[LX/0Ngz;

    invoke-static {v5, v1, v0, v2, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, v6, LX/0G6Q;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0PW5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0248;->A0y(Landroid/content/Context;)V

    const v0, 0x1ecd341

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x6fe587a6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0PW5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G6Q;

    iget-boolean v1, p0, LX/0PW5;->A02:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0G6Q;->A00(LX/0G6Q;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0PW5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0248;->A0y(Landroid/content/Context;)V

    const v0, 0x12c88824

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x2c8bde5e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0PW5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0PW5;->A02:Z

    invoke-static {v1, v0}, LX/0PN9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, p0, LX/0PW5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_4
    const v0, 0x5d4402e6

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x1754742b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PW5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0PW5;->A02:Z

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    if-eqz v0, :cond_5

    const-string v0, "RESUME_DRAFT_EXIT_DIALOG_DISCARD_EDITS"

    :goto_4
    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PW5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x1f3cbb54

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0xdf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_8
    const v0, -0x5818a183

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PW5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0PW5;->A02:Z

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    if-eqz v0, :cond_7

    const-string v0, "RESUME_DRAFT_EXIT_DIALOG_SAVE_DRAFT"

    :goto_5
    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PW5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_6
    const v0, -0x1a5dbfa0

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x51

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
