.class public final LX/0RfB;
.super LX/0BTG;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06oj;

.field public final A04:LX/00I0;

.field public final A05:LX/0aCq;

.field public final A06:LX/0Uva;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0aCq;LX/0Uva;Ljava/lang/Integer;)V
    .locals 12

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, LX/0G7K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/00jS;

    invoke-direct {v0, v3}, LX/00jS;-><init>(LX/08lS;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "feed"

    move-object v4, p0

    move-object v6, p3

    invoke-direct/range {v4 .. v11}, LX/0BTG;-><init>(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, LX/0RfB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RfB;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0RfB;->A01:LX/0C6e;

    iput-object v1, p0, LX/0RfB;->A05:LX/0aCq;

    iput-object v3, p0, LX/0RfB;->A03:LX/06oj;

    iput-object v2, p0, LX/0RfB;->A04:LX/00I0;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0RfB;->A06:LX/0Uva;

    iget-object v2, p0, LX/0BTG;->A03:LX/0Tfy;

    const/16 v0, 0x388

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Tfy;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FZk(LX/0PP0;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0BTG;->FZk(LX/0PP0;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0RfB;->A03:LX/06oj;

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v3, p0, LX/0RfB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0WnO;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnO;

    move-result-object v0

    iget-object v0, v0, LX/0WnO;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-static {v3, v2, v1}, LX/0VhN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final FZm()V
    .locals 2

    invoke-super {p0}, LX/0BTG;->FZm()V

    iget-object v1, p0, LX/0RfB;->A04:LX/00I0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00I0;->A4q:Z

    iget-object v0, p0, LX/0RfB;->A05:LX/0aCq;

    invoke-interface {v0}, LX/0aCq;->GJI()V

    return-void
.end method

.method public final FZs()V
    .locals 2

    invoke-super {p0}, LX/0BTG;->FZs()V

    iget-object v1, p0, LX/0RfB;->A06:LX/0Uva;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Uva;->A01:Z

    :cond_0
    return-void
.end method

.method public final FZt(ZLjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0BTG;->FZt(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0RfB;->A03:LX/06oj;

    new-instance v1, LX/00jS;

    invoke-direct {v1, v0}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0RfB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RfB;->A05:LX/0aCq;

    invoke-interface {v0, v1}, LX/0aCq;->GJK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
