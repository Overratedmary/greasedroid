.class public final LX/0OrW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/DialogInterface$OnDismissListener;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/00gi;

.field public A05:LX/0MYP;

.field public A06:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

.field public A07:LX/0C6e;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/model/reels/ReelItem;

.field public A0A:LX/0MlZ;

.field public A0B:LX/0FkW;

.field public A0C:Ljava/util/List;

.field public A0D:Z


# virtual methods
.method public final A00(Landroid/content/DialogInterface$OnDismissListener;Z)V
    .locals 19

    const/4 v13, 0x1

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0OrW;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, v3, LX/0OrW;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v2, LX/0Rrk;

    iget-object v1, v3, LX/0OrW;->A05:LX/0MYP;

    const/16 v0, 0x131e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/04np;->A04(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v8, v3, LX/0OrW;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0OrW;->A0C:Ljava/util/List;

    if-nez v11, :cond_0

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v0, v3, LX/0OrW;->A0A:LX/0MlZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x49f0f79b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0FUW;

    invoke-direct {v7, v0}, LX/0FUW;-><init>(LX/08lS;)V

    :goto_0
    iget-object v6, v3, LX/0OrW;->A06:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v4, v3, LX/0OrW;->A0D:Z

    iget-object v1, v3, LX/0OrW;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/02An;->A02:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v12, v0, 0x1

    const-string/jumbo v10, "story"

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v16, p2

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v17, v4

    invoke-static/range {v6 .. v18}, LX/0QZx;->A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v3, LX/0OrW;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/0OrW;->A03:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v0, v8}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-object v0, v3, LX/0OrW;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "disclosure_menu"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_3
    move-object v7, v2

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
