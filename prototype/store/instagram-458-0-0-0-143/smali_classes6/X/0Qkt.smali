.class public final LX/0Qkt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sjd;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0Mdb;

.field public A05:LX/06zZ;


# virtual methods
.method public final ElW(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FgF(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Foo(LX/0MCG;LX/0MCH;)V
    .locals 23

    const/4 v8, 0x0

    const v1, -0x3317346

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const/4 v5, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    const v0, 0x6e6667e6

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Qkt;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_1

    const v0, 0x66653b14

    invoke-static {v13, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v1, -0x3faff3b4

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MWw;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x24e957c2

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/0NlV;

    invoke-direct {v10, v0}, LX/0NlV;-><init>(LX/08lS;)V

    iget-object v2, v4, LX/0Qkt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0Qkt;->A03:LX/0Mar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x5a360848

    invoke-interface {v7, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_0

    move-object v9, v1

    :cond_0
    :goto_0
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_3

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0xbd76286

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0NlW;

    invoke-direct {v12, v0}, LX/0NlW;-><init>(LX/08lS;)V

    :goto_1
    const v9, -0x54d081ca

    invoke-interface {v11, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0OyU;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0StM;->A00(Ljava/lang/Integer;)LX/0StM;

    move-result-object v1

    iput-object v3, v1, LX/0StM;->A00:Ljava/lang/String;

    const v0, -0x4e7c8808

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v0, LX/0Qj1;

    invoke-direct {v0, v13}, LX/0Qj1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0OgJ;->A00(LX/0Qj1;)LX/0OgJ;

    move-result-object v18

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v22}, LX/0VgA;->A00(LX/0NlV;LX/0StM;LX/0OgJ;LX/0NlW;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-interface {v11, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0OyU;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v2, v4, LX/0Qkt;->A05:LX/06zZ;

    const v0, -0x393bb580

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QjR;

    invoke-direct {v1, v0}, LX/0QjR;-><init>(LX/08lS;)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VpL;->A00(LX/0QjR;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v4, LX/0Qkt;->A04:LX/0Mdb;

    check-cast v0, LX/015K;

    invoke-virtual {v2, v5, v0, v3, v1}, LX/06zZ;->A00(LX/0Qlm;LX/015K;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v7, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0MWv;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v9, v1

    invoke-interface {v7, v14, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v18, LX/03pj;->A4f:LX/03pj;

    sget-object v16, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v14, LX/0HY0;

    move/from16 v21, v8

    move/from16 v20, v8

    move-object/from16 v19, v3

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v21}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Qkt;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v14}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public final GlK(Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
