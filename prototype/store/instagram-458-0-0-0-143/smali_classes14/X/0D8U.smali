.class public final LX/0D8U;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0D8U;->$t:I

    iput-object p1, p0, LX/0D8U;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0D8U;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0D8U;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0D8U;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0D8U;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/02c3;
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0D8U;->A00:Ljava/lang/Object;

    check-cast v4, LX/08RX;

    const/4 v0, 0x0

    new-instance v3, LX/0VAF;

    invoke-direct {v3, v4, v0}, LX/0VAF;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0D8U;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FdX;

    iget-object v0, v5, LX/0FdX;->A0r:LX/0PpN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PpN;->A01()LX/0OuE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0D8U;->A03:Ljava/lang/Object;

    check-cast v2, LX/08R9;

    iget-object v0, v2, LX/08R9;->A01:LX/0G0N;

    iget-object v1, v6, LX/0D8U;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, LX/0G0N;->A00(LX/0aAu;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0FdX;->A1q:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/08RX;->A05(Z)V

    const/16 v0, 0xb

    new-instance v4, LX/0X40;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v4}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v7, v6, LX/0D8U;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v17

    const/16 v16, 0x0

    if-eqz v17, :cond_14

    invoke-static {v7}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v17, :cond_13

    sget-object v9, LX/0FfX;->A00:LX/0FfX;

    iget-object v0, v6, LX/0D8U;->A03:Ljava/lang/Object;

    check-cast v0, LX/08R9;

    iget-object v1, v0, LX/08R9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v1, v7}, LX/0FfX;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v10, 0x1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x811082000d5da1L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :goto_2
    const/4 v14, 0x0

    if-eqz v10, :cond_1

    iget-object v0, v6, LX/0D8U;->A03:Ljava/lang/Object;

    check-cast v0, LX/08R9;

    iget-object v0, v0, LX/08R9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81108200175da6L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    if-eqz v15, :cond_7

    if-nez v14, :cond_7

    if-nez v12, :cond_7

    iget-object v0, v6, LX/0D8U;->A03:Ljava/lang/Object;

    check-cast v0, LX/08R9;

    iget-object v1, v0, LX/08R9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/016S;->A0T(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/08N6;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0OeW;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/0OeW;->A08:LX/0OeW;

    if-ne v10, v9, :cond_3

    invoke-static {v15}, LX/0XgS;->A02(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-ne v10, v9, :cond_5

    invoke-static {v15}, LX/0XgS;->A02(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v16, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v8, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    if-eqz v17, :cond_9

    if-nez v14, :cond_9

    if-nez v12, :cond_9

    if-nez v15, :cond_9

    iget-object v0, v6, LX/0D8U;->A03:Ljava/lang/Object;

    check-cast v0, LX/08R9;

    iget-object v0, v0, LX/08R9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0WEa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0UGz;

    move-result-object v0

    iget-object v9, v0, LX/0UGz;->A00:LX/0Wt1;

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0Wt1;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_9

    iget-object v0, v9, LX/0Wt1;->A01:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-eq v0, v1, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    if-nez v10, :cond_b

    const/4 v13, 0x0

    if-eqz v9, :cond_c

    :cond_b
    const/4 v13, 0x1

    :cond_c
    if-eqz v17, :cond_12

    if-eqz v16, :cond_10

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v8, :cond_10

    :cond_d
    :goto_3
    const/4 v12, 0x1

    :goto_4
    iget-object v8, v6, LX/0D8U;->A03:Ljava/lang/Object;

    check-cast v8, LX/08R9;

    iget-object v11, v8, LX/08R9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7}, LX/0FhT;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v10

    invoke-static {v11, v7}, LX/016S;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810e1c00224f9cL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    invoke-static {v11, v7}, LX/0FhT;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v12, :cond_15

    if-nez v1, :cond_15

    if-nez v10, :cond_15

    if-nez v0, :cond_15

    new-instance v2, LX/09D6;

    invoke-direct {v2, v5, v4}, LX/09D6;-><init>(LX/0FdX;LX/08RX;)V

    iget-object v0, v8, LX/08R9;->A01:LX/0G0N;

    iget-object v1, v6, LX/0D8U;->A04:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/0G0N;->A00(LX/0aAu;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-instance v4, LX/0X40;

    invoke-direct {v4, v8, v2, v1, v0}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_10
    if-nez v14, :cond_d

    if-nez v12, :cond_d

    if-nez v15, :cond_11

    iget-object v0, v6, LX/0D8U;->A03:Ljava/lang/Object;

    check-cast v0, LX/08R9;

    iget-object v0, v0, LX/08R9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0WEa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0UGz;

    move-result-object v0

    iget-object v0, v0, LX/0UGz;->A00:LX/0Wt1;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Wt1;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    :cond_11
    if-nez v9, :cond_d

    iget-object v0, v6, LX/0D8U;->A03:Ljava/lang/Object;

    check-cast v0, LX/08R9;

    iget-object v0, v0, LX/08R9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0FfX;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_3

    :cond_12
    const/4 v12, 0x0

    goto :goto_4

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v15, v11

    goto/16 :goto_1

    :cond_15
    iget-object v0, v8, LX/08R9;->A01:LX/0G0N;

    iget-object v1, v6, LX/0D8U;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, LX/0G0N;->A00(LX/0aAu;Ljava/lang/String;)V

    if-eqz v13, :cond_16

    iget-boolean v0, v5, LX/0FdX;->A22:Z

    if-nez v0, :cond_16

    const/4 v2, 0x1

    :cond_16
    invoke-virtual {v4, v2}, LX/08RX;->A05(Z)V

    const/16 v0, 0xd

    new-instance v4, LX/0X40;

    invoke-direct {v4, v8, v3, v1, v0}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0D8U;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    iget-object v5, p0, LX/0D8U;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D8U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AeT;

    iget-object v0, p0, LX/0D8U;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OxT;

    iget-object v2, v0, LX/0OxT;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x404

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0AeT;->A00(LX/0AeT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0OdS;->A03:LX/0OdS;

    const/4 v7, 0x1

    invoke-virtual {v3, v0, v7}, LX/0AeT;->A01(LX/0OdS;Z)V

    iget-object v6, p0, LX/0D8U;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0D8U;->A04:Ljava/lang/String;

    new-instance v4, LX/0arN;

    invoke-direct {v4, v3, v7}, LX/0arN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f13521f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135222

    invoke-static {v5, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0URz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0URz;

    move-result-object v3

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v6}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f13521e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v7, v2, LX/0DJs;->A1k:Z

    const/16 v1, 0x1e

    new-instance v0, LX/0XyM;

    invoke-direct {v0, v5, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const/16 v1, 0x8

    new-instance v0, LX/0ZiB;

    invoke-direct {v0, v4, v1}, LX/0ZiB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v5, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0D8U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lor;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0D8U;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Eo0;

    iget-object v0, v0, LX/0Eo0;->A04:LX/0Afv;

    iget-object v0, v0, LX/0Afv;->A07:LX/00I0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_2
    iget-object v4, p0, LX/0D8U;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FBP;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0FBP;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0D8U;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Eo0;

    iget-object v2, p0, LX/0D8U;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0D8U;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sml;

    iget-object v6, v0, LX/0Eo0;->A04:LX/0Afv;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x6840dd38

    const-string v0, "SimpleVideoLayoutClipsComponent.onUnbind"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    sget-object v0, LX/0FBR;->A00:LX/01zy;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sget-object v2, LX/0FBR;->A00:LX/01zy;

    const-string v1, "unbind"

    const v0, 0xc9606e2

    invoke-virtual {v2, v0, v5, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v2, v0, v5}, LX/06e3;->A0Z(II)V

    iget-object v2, v4, LX/0FBP;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v6, LX/0Afv;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    instance-of v0, v3, LX/0FBn;

    if-eqz v0, :cond_5

    check-cast v3, LX/0FBn;

    invoke-virtual {v3, v4}, LX/0FBn;->A0B(LX/0FBP;)V

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/0AM9;

    if-eqz v0, :cond_6

    check-cast v3, LX/0AM9;

    invoke-virtual {v3, v4}, LX/0AM9;->A07(LX/0FBP;)V

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0Sml;->HtI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2bd644c1

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/0D8U;->A00()LX/02c3;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1ec950a1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method
