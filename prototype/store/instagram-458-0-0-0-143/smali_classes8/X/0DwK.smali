.class public final LX/0DwK;
.super LX/0KWG;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0DwK;->A06:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0NOV;->A0B:LX/03Yl;

    sget-object v5, LX/03Yl;->A1B:LX/03Yl;

    if-eq v4, v5, :cond_e

    sget-object v0, LX/03Yl;->A0V:LX/03Yl;

    if-eq v4, v0, :cond_e

    iget-object v3, v1, LX/0NOV;->A0C:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_0
    sget-object v6, LX/02uq;->A00:LX/02uq;

    iget-object v2, v1, LX/0DwK;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FacebookDirectShareSheetAction"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v2}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v4, v5, :cond_1

    invoke-static {v2}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05S3;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KWG;->A00:Z

    move-object/from16 v0, p1

    invoke-super {v1, v0}, LX/0KWG;->A0T(Landroid/view/View;)V

    return-void

    :cond_1
    iget-boolean v0, v1, LX/0KWG;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KWG;->A01:Z

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4cc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_id"

    iget-object v0, v1, LX/0DwK;->A05:Ljava/lang/String;

    invoke-virtual {v14, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0MUR;->$redex_init_class:LX/0MUR;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_d

    const/16 v0, 0x23

    if-eq v2, v0, :cond_c

    const/16 v0, 0x34

    if-eq v2, v0, :cond_b

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const-string v2, "OTHER"

    :goto_2
    const/16 v0, 0x3f9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3fe

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v1, LX/0DwK;->A07:Z

    invoke-virtual {v14, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0Drs;->A0A:Ljava/util/ArrayList;

    iget-object v7, v1, LX/0DwK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0DwK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0Drs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Drs;

    move-result-object v2

    iget-object v0, v1, LX/0KWG;->A04:LX/0DsY;

    iget-object v11, v0, LX/0DsY;->A06:Ljava/lang/String;

    invoke-virtual {v2, v11}, LX/0Drs;->A05(Ljava/lang/String;)V

    if-eq v4, v5, :cond_7

    sget-object v0, LX/03Yl;->A0V:LX/03Yl;

    if-eq v4, v0, :cond_7

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0KDR;->A00:LX/0OKK;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v1}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v2

    :cond_2
    :goto_4
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    :cond_3
    iget-object v8, v1, LX/0DwK;->A04:LX/0Mar;

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/0HXy;->A09(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v15, v1, LX/0DwK;->A03:Lcom/instagram/common/session/UserSession;

    const-class v16, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    iget-object v13, v1, LX/0DwK;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v17, "bottom_sheet"

    new-instance v12, LX/08KJ;

    invoke-direct/range {v12 .. v17}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v1, LX/0DwK;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x1342

    invoke-virtual {v12, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_4
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0JMx;

    invoke-direct {v2, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_6
    move-object v9, v12

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, LX/0KWG;->A0X()V

    goto :goto_5

    :cond_8
    const-string v2, "REELS"

    goto/16 :goto_2

    :cond_9
    const-string v2, "FEED"

    goto/16 :goto_2

    :cond_a
    const-string v2, "STORY"

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    iget-object v3, v1, LX/0NOV;->A0C:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/06oj;

    goto/16 :goto_0

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
