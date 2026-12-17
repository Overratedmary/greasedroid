.class public final LX/0RmE;
.super LX/0Xmt;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RmE;->$t:I

    iput-object p1, p0, LX/0RmE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GZd(LX/0C6e;LX/0EQS;LX/0BSh;)V
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0RmE;->$t:I

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_1

    invoke-static {v1, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v2, LX/0RmE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuI;

    invoke-static {v1, v7, v0}, LX/0QuI;->A00(LX/0E3r;LX/0EQS;LX/0QuI;)V

    iget-object v2, v0, LX/0QuI;->A04:LX/0ETG;

    if-nez v2, :cond_0

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v4

    iget-object v5, v0, LX/0QuI;->A07:Ljava/lang/String;

    iget-object v6, v7, LX/0EQS;->A0B:Ljava/lang/String;

    iget v8, v7, LX/0EQS;->A01:I

    const/4 v3, 0x0

    move-object v7, v3

    invoke-virtual/range {v2 .. v9}, LX/0ETG;->A0G(Lcom/instagram/search/common/analytics/SearchContext;LX/0E2v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    const/4 v6, 0x0

    invoke-static {v6, v1, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v10

    iget-object v5, v2, LX/0RmE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bcN;

    iget-object v3, v5, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v2

    iget v13, v7, LX/0EQS;->A01:I

    iget-object v0, v5, LX/0bcN;->A0D:LX/0VDy;

    iget-object v1, v0, LX/0VDy;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v10, LX/06Sf;->A01:LX/08lS;

    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v8

    invoke-static {v10}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v15

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v9

    const-string v14, "user"

    const-string v0, "profile_tagging_search_result_click"

    invoke-static {v4, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v8

    const-string v0, "link_type"

    invoke-virtual {v8, v0, v14}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {v8, v0, v13}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    const-string v0, "link_id"

    invoke-virtual {v8, v0, v12}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_text"

    invoke-virtual {v8, v0, v11}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {v8, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_mas"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v9, v8}, LX/0Skm;->Gyz(LX/02tf;)V

    invoke-virtual {v10}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x58625551

    invoke-static {v1, v0, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0JPp;->A03:Ljava/lang/Boolean;

    const v2, -0x493078fd

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4e71293d

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x6605838d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0TZN;

    invoke-direct {v0, v1}, LX/0TZN;-><init>(LX/08lS;)V

    invoke-static {v5, v0}, LX/0bcN;->A07(LX/0bcN;LX/0TZN;)V

    invoke-static {v4, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const/16 v0, 0x101

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0xddff7a3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(LX/08lS;)V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "click"

    move-object v6, v1

    move-object v5, v3

    invoke-static/range {v4 .. v9}, LX/0OZe;->A00(LX/01AM;Lcom/instagram/common/session/UserSession;LX/0TZM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0JPp;->A03:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0bcN;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget v0, v5, LX/0bcN;->A00:I

    invoke-static {v1, v2, v0, v4}, LX/0Zi7;->A00(ILjava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0bcN;->A06(LX/0bcN;)V

    :goto_0
    iget-object v0, v5, LX/0bcN;->A07:Landroid/widget/TextView;

    invoke-static {v0, v6}, LX/0bcN;->A03(Landroid/widget/TextView;Z)V

    return-void

    :cond_3
    sget-object v3, LX/06HZ;->A00:LX/06HZ;

    iget-object v2, v5, LX/0bcN;->A03:Landroid/widget/EditText;

    iget-object v1, v5, LX/0bcN;->A0N:LX/06HN;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/06HZ;->A08(Landroid/widget/EditText;LX/06HN;LX/06Ir;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
