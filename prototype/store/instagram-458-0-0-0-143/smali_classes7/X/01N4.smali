.class public final LX/01N4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01N1;


# direct methods
.method public constructor <init>(LX/01N1;)V
    .locals 0

    iput-object p1, p0, LX/01N4;->A00:LX/01N1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    iget-object v5, p0, LX/01N4;->A00:LX/01N1;

    invoke-static {v5}, LX/01N1;->A01(LX/01N1;)LX/06oj;

    move-result-object v4

    sget-object v1, LX/0Vzf;->A00:LX/0Vzf;

    iget-object v2, v5, LX/01N1;->A0Q:Landroid/content/Context;

    iget-object v3, v5, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iget v9, v5, LX/01N1;->A00:I

    iget v10, v5, LX/01N1;->A01:I

    iget-object v0, v5, LX/01N1;->A0D:LX/0OLj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OLj;->A0D:LX/02n8;

    iget-object v0, v0, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    iget-object v7, v5, LX/01N1;->A0Y:LX/0rbt;

    const/4 v6, 0x0

    move-object v8, v6

    invoke-virtual/range {v1 .. v11}, LX/0Vzf;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;III)V

    invoke-static {v5}, LX/01N1;->A0B(LX/01N1;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v14, v0, LX/01N4;->A00:LX/01N1;

    invoke-static {v14}, LX/01N1;->A02(LX/01N1;)LX/00x0;

    move-result-object v12

    invoke-static {v14}, LX/01N1;->A01(LX/01N1;)LX/06oj;

    move-result-object v11

    iget-object v2, v14, LX/01N1;->A0Y:LX/0rbt;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2}, LX/01s7;->A02(LX/0rbt;)Ljava/lang/String;

    move-result-object v23

    :goto_0
    sget-object v5, LX/0VwL;->A00:LX/0VwL;

    iget-object v7, v14, LX/01N1;->A0Q:Landroid/content/Context;

    iget v3, v14, LX/01N1;->A01:I

    iget v1, v14, LX/01N1;->A00:I

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v14, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, v14, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0Oc1;->A00(LX/06oj;)LX/0NRY;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01N1;->A0J(LX/0NRY;)LX/00I0;

    move-result-object v0

    iget-boolean v0, v0, LX/00I0;->A47:Z

    iget-object v4, v14, LX/01N1;->A0D:LX/0OLj;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/0OLj;->A0D:LX/02n8;

    iget-object v4, v4, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v29

    const/4 v8, 0x0

    const/16 v28, -0x1

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v26, v3

    move/from16 v27, v1

    move/from16 v30, v0

    move-object/from16 v17, v2

    invoke-virtual/range {v5 .. v30}, LX/0VwL;->A02(Landroid/app/Activity;Landroid/content/Context;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;LX/08Mi;LX/0Mar;LX/11ye;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-static {v14}, LX/01N1;->A01(LX/01N1;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Oc1;->A00(LX/06oj;)LX/0NRY;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01N1;->A0J(LX/0NRY;)LX/00I0;

    move-result-object v1

    sget-object v0, LX/00x0;->A03:LX/00x0;

    const/4 v3, 0x0

    if-ne v12, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, v8

    move v6, v4

    move v7, v4

    invoke-virtual/range {v1 .. v7}, LX/00I0;->A0P(LX/08Mi;ZZZZZ)V

    if-eq v12, v0, :cond_3

    iget-object v3, v14, LX/01N1;->A02:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, LX/0Vol;

    invoke-direct {v2, v14}, LX/0Vol;-><init>(LX/01N1;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/16 v22, 0x0

    move-object/from16 v23, v22

    goto :goto_0

    :cond_3
    invoke-static {v14}, LX/01N1;->A0B(LX/01N1;)V

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, LX/01N4;->A00:LX/01N1;

    invoke-static {v5}, LX/01N1;->A00(LX/01N1;)LX/06oj;

    move-result-object v2

    iget-object v1, v5, LX/01N1;->A0Y:LX/0rbt;

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F7M;

    iget-object v7, v5, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0UcA;->A00(LX/06oj;)LX/0PG8;

    move-result-object v8

    invoke-static {v2}, LX/0Oc1;->A00(LX/06oj;)LX/0NRY;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01N1;->A0J(LX/0NRY;)LX/00I0;

    move-result-object v9

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, LX/01N1;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v6

    iget v0, v5, LX/01N1;->A01:I

    const-string/jumbo v11, "sfplt_in_grid"

    const/16 v18, 0x0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v0

    invoke-virtual/range {v4 .. v18}, LX/0F7M;->A0A(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PG8;LX/00I0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_0
    iget-boolean v0, v5, LX/01N1;->A0m:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/01N1;->A0W:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81023b0002080cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    iget-object v1, v5, LX/01N1;->A0Q:Landroid/content/Context;

    const v0, 0x7f136393

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f136392

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0O:Ljava/lang/String;

    const v0, 0x7f136391

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0PHa;

    invoke-direct {v0, v5, v1}, LX/0PHa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    const v0, 0x7f080f8c

    invoke-virtual {v4, v0}, LX/04Cq;->A04(I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/04Cq;->A01()V

    invoke-virtual {v4}, LX/04Cq;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04Cq;->A0Y:Z

    iput-boolean v0, v4, LX/04Cq;->A0b:Z

    iput-boolean v0, v4, LX/04Cq;->A0X:Z

    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    :goto_0
    sget-object v1, LX/00J3;->A0L:LX/00J3;

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/01N1;->A09(LX/06oj;LX/00J3;LX/01N1;Z)V

    invoke-static {v5}, LX/01N1;->A0B(LX/01N1;)V

    return-void

    :cond_1
    iget-object v1, v5, LX/01N1;->A0Q:Landroid/content/Context;

    const v0, 0x7f137e8f

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03()V
    .locals 6

    iget-object v5, p0, LX/01N4;->A00:LX/01N1;

    invoke-static {v5}, LX/01N1;->A01(LX/01N1;)LX/06oj;

    move-result-object v4

    iget-object v3, v5, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0QpR;

    invoke-direct {v1, v4, v5}, LX/0QpR;-><init>(LX/06oj;LX/01N1;)V

    iget-object v0, v5, LX/01N1;->A0W:LX/0Mar;

    invoke-static {v2, v3, v4, v0, v1}, LX/0Vzf;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbs;)V

    invoke-static {v5}, LX/01N1;->A0B(LX/01N1;)V

    return-void
.end method
