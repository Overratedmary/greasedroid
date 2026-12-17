.class public final LX/0WNt;
.super LX/09kU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0T7m;LX/0UXn;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0WNt;->$t:I

    iput-object p1, p0, LX/0WNt;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WNt;->A01:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0aOE;LX/0T0C;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0WNt;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0WNt;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0WNt;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v3, p0

    iget v2, v3, LX/0WNt;->$t:I

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0WNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x57f6fd8e

    invoke-static {v1, v0, v15}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    if-eqz v2, :cond_1

    iget-object v3, v3, LX/0WNt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UXn;

    iget-object v2, v3, LX/0UXn;->A06:LX/0E3U;

    if-eqz v2, :cond_0

    sget-object v1, LX/0XHF;->A10:LX/0XHF;

    const-string v0, "audience_validation_learn_more"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-virtual {v3}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    invoke-static {v4}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/03pj;->A5R:LX/03pj;

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v2, LX/0HY0;

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-direct/range {v18 .. v25}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/0UXn;->A0O:Ljava/lang/String;

    iput-object v0, v2, LX/0HY0;->A0R:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    return-void

    :cond_1
    iget-object v0, v3, LX/0WNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aOE;

    iget-object v1, v0, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0aOE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    sget-object v20, LX/03pj;->A5R:LX/03pj;

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v2, LX/0HY0;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v22, v15

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
