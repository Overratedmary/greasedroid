.class public final LX/0PaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PaB;->$t:I

    iput-object p4, p0, LX/0PaB;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PaB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PaB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 19

    move-object/from16 v3, p0

    iget v1, v3, LX/0PaB;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v2, v3, LX/0PaB;->A02:Ljava/lang/Object;

    check-cast v2, LX/02g5;

    iget-object v4, v3, LX/0PaB;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, LX/0PaB;->A01:Ljava/lang/Object;

    const-string v1, "InternalToolsBottomSheet"

    iget-object v0, v2, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0lfM;

    invoke-direct {v5, v0, v1}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/02g5;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v5, LX/0lfM;->A02:LX/01wL;

    :cond_0
    const-string v0, "Internal Tools"

    iput-object v0, v5, LX/0lfM;->A07:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oej;

    iget-object v0, v2, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v1, LX/0Oej;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x37

    new-instance v7, LX/0WbQ;

    invoke-direct {v7, v1, v3, v0}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v12, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    move-object v10, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    invoke-virtual/range {v5 .. v18}, LX/0lfM;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    goto :goto_0

    :cond_1
    iget-object v2, v2, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0lwz;

    invoke-direct {v1, v5}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lwz;->A05(Landroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_onClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0PaB;->A02:Ljava/lang/Object;

    check-cast v2, LX/099b;

    iget-object v1, v3, LX/0PaB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MtK;

    iget-object v0, v3, LX/0PaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmW;

    invoke-static {v0, v2, v1}, LX/099b;->A0O(LX/0MmW;LX/099b;LX/0MtK;)V

    return-void

    :cond_4
    iget-object v2, v3, LX/0PaB;->A02:Ljava/lang/Object;

    check-cast v2, LX/09DR;

    iget-object v0, v3, LX/0PaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/0IAR;->A0S:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v4, v6, LX/0IAR;->A0e:Ljava/lang/String;

    iget-object v1, v2, LX/09DR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/09DR;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v2

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0IAR;->A0o:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    iget-object v0, v3, LX/0PaB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v5, v3, LX/0PaB;->A02:Ljava/lang/Object;

    check-cast v5, LX/078x;

    iget-object v4, v3, LX/0PaB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CMJ;

    iget-object v3, v3, LX/0PaB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cgm;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Nzx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/078x;->A00(LX/0cgm;LX/0CMJ;LX/078x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method
