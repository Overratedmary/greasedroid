.class public final LX/0QlU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0QlU;->$t:I

    iput-object p2, p0, LX/0QlU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QlU;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0QlU;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QlU;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0QlU;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 25

    move-object/from16 v5, p0

    iget v0, v5, LX/0QlU;->$t:I

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0QlU;->A02:Ljava/lang/String;

    const-string v0, "report_problem"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "open_challenge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v4, :cond_2

    const-string v0, "open_request_form"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    iget-object v0, v5, LX/0QlU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0QlU;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v0, v5, LX/0QlU;->A04:Ljava/lang/String;

    new-instance v1, LX/0GMd;

    if-eqz v4, :cond_1

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0QlU;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v3, v5, LX/0QlU;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    iget-object v2, v5, LX/0QlU;->A04:Ljava/lang/String;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v1, v0, v3}, LX/0248;->A0D(LX/03mY;LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06x3;->A0F(Ljava/lang/String;)V

    invoke-static {v0}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0QlU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133f4e

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_3
    iget-object v4, v5, LX/0QlU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const v0, 0x28034

    invoke-static {v4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q0T;

    iget-object v2, v5, LX/0QlU;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v1, "promotion_list"

    const-string v0, "view_appeal"

    invoke-virtual {v3, v1, v0, v2, v7}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0QlU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v5, LX/0QlU;->A02:Ljava/lang/String;

    sget-object v21, LX/03pj;->A5R:LX/03pj;

    sget-object v13, LX/018G;->A00:LX/018G;

    const/16 v17, 0x0

    new-instance v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v13

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v6 .. v20}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v1, LX/0HY0;

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v22, v0

    move/from16 v23, v17

    move/from16 v24, v17

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v5, LX/0QlU;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method
