.class public final LX/0WBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WBd;->$t:I

    iput-object p4, p0, LX/0WBd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0WBd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0WBd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    iget v1, p0, LX/0WBd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v8, p0, LX/0WBd;->A02:Ljava/lang/Object;

    check-cast v8, LX/00f1;

    iget-object v0, p0, LX/0WBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x38737d95

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    invoke-static {v1}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v3

    iget-object v6, p0, LX/0WBd;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v2, v8, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v1

    sget-object v0, LX/0Qc4;->A00:LX/0YAe;

    invoke-static {v2, v3, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    iget-object v0, v8, LX/00f1;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/00f1;->A08:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_feed_favorite_edit_favorites_dialog_dismiss_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4a3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v0, 0xe1

    invoke-static {v4, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6b41b3a2

    invoke-static {v4, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "inventory_source"

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    iget v0, v6, LX/00I0;->A0E:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v6, LX/00I0;->A0m:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recs_ix"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x162

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0ArC;->A07(LX/08lS;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    iget-object v12, p0, LX/0WBd;->A01:Ljava/lang/Object;

    check-cast v12, LX/06oj;

    iget-object v13, p0, LX/0WBd;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WBd;->A00:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v14, LX/0qjb;

    invoke-direct {v14, v0, v2}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v1, 0x0

    invoke-virtual {v12}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v3

    const-string v0, "media_id"

    invoke-static {v4, v3, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const/16 v0, 0xb18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zkj;->A00:LX/0Zkj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGSundialOriginalityRemoveLabelMutationQuery"

    const-string v7, "xdt_remove_originality_label_from_media"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->A2i:LX/0Nek;

    if-eqz v11, :cond_0

    new-instance v0, LX/04LH;

    invoke-direct {v0, v11}, LX/04LH;-><init>(LX/0Nek;)V

    iput-object v1, v0, LX/04LH;->A0D:Lcom/instagram/api/schemas/OriginalityInfo;

    invoke-virtual {v0}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06oj;->A3D(LX/0Nek;)V

    invoke-virtual {v12, v13}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v1

    new-instance v0, LX/0C2q;

    invoke-direct {v0, v14, v2}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    new-instance v9, LX/0cjp;

    invoke-direct/range {v9 .. v14}, LX/0cjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1, v3, v13}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0WBd;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x475ef9b0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x39fb6939

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WBd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v0, -0x21889a35

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0dtT;

    invoke-direct {v1, v0}, LX/0dtT;-><init>(LX/08lS;)V

    const/16 v0, 0x6ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0ojJ;->A00(Lcom/instagram/common/session/UserSession;LX/0dtT;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WBd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0WBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x21889a35

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x30f4a0ec

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0dtT;

    invoke-direct {v2, v0}, LX/0dtT;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/0WBd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x6e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ojJ;->A00(Lcom/instagram/common/session/UserSession;LX/0dtT;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WBd;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Lj;

    iget-object v0, v0, LX/04Lj;->A0d:LX/0Lyq;

    invoke-interface {v0}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1159fac3

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    return-void
.end method
