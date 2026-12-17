.class public final LX/0WNr;
.super LX/09kU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UXn;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0WNr;->$t:I

    iput-object p1, p0, LX/0WNr;->A00:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0aOE;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0WNr;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0WNr;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v2, p0

    iget v0, v2, LX/0WNr;->$t:I

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0WNr;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v3, LX/0UXn;

    iget-object v2, v3, LX/0UXn;->A06:LX/0E3U;

    if-eqz v2, :cond_0

    sget-object v1, LX/0XHF;->A12:LX/0XHF;

    const-string v0, "taiwan_finserv_toggle"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    sget-object v18, LX/03pj;->A5R:LX/03pj;

    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v9

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v19, "https://www.facebook.com/business/help/719892839342050"

    new-instance v14, LX/0HY0;

    move-object/from16 v16, v2

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v17, v0

    move-object v15, v1

    invoke-direct/range {v14 .. v21}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v14}, LX/0HY0;->A0M()Z

    return-void

    :cond_1
    check-cast v3, LX/0aOE;

    iget-object v2, v3, LX/0aOE;->A01:LX/0E3U;

    sget-object v1, LX/0XHF;->A12:LX/0XHF;

    const-string v0, "taiwan_finserv_toggle"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, v3, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0aOE;->A05:Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method
