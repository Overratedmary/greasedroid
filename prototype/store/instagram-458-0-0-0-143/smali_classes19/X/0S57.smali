.class public final LX/0S57;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p6, p0, LX/0S57;->$t:I

    iput-object p4, p0, LX/0S57;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0S57;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0S57;->A05:Z

    iput-boolean p8, p0, LX/0S57;->A06:Z

    iput-object p3, p0, LX/0S57;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0S57;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0S57;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0S57;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0S57;->A03:Ljava/lang/String;

    if-eq v2, v1, :cond_2

    move-object v10, v3

    if-nez v3, :cond_0

    iget-object v3, v0, LX/0S57;->A04:Ljava/lang/String;

    :cond_0
    iget-object v2, v0, LX/0S57;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v4, LX/0a3H;->A00:LX/0a3H;

    iget-object v7, v0, LX/0S57;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v0, LX/0S57;->A05:Z

    sget-object v6, LX/0GTm;->A05:LX/0GTm;

    iget-object v8, v0, LX/0S57;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v9, v0, LX/0S57;->A04:Ljava/lang/String;

    iget-boolean v0, v0, LX/0S57;->A06:Z

    invoke-static {v0}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v5

    invoke-virtual/range {v4 .. v11}, LX/0a3H;->A01(LX/0LJ8;LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0x358

    :goto_0
    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0S57;->A01:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-boolean v1, v0, LX/0S57;->A05:Z

    invoke-virtual {v2, v3, v1}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_3
    iget-boolean v1, v0, LX/0S57;->A06:Z

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0S57;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/0S57;->A02:Ljava/lang/Object;

    check-cast v2, LX/09Gv;

    iget-object v1, v0, LX/0S57;->A04:Ljava/lang/String;

    sget-object v0, LX/0JcU;->A06:LX/0JcU;

    invoke-virtual {v2, v0, v1}, LX/09Gv;->A01(LX/0JcU;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x346

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0S57;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ryw;

    iget-object v11, v3, LX/0Ryw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Ryw;->A01:LX/0C6e;

    iget-object v1, v0, LX/0S57;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QLS;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0x1de

    invoke-static {v2, v7}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v0, LX/0S57;->A05:Z

    const v4, 0x2d8cd008

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/087E;->A09:LX/087E;

    const-string v15, "EDITS_AI_RESTYLE"

    move-object v9, v8

    move-object v10, v5

    move/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0TqT;->A0B(LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v3, LX/0Ryw;->A00:LX/06bU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/06bU;->A0O:LX/06bU;

    if-ne v5, v4, :cond_7

    iget-boolean v5, v0, LX/0S57;->A06:Z

    if-eqz v5, :cond_6

    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0gNj;->A00(LX/02po;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v6, v4}, LX/0gNj;->A01(LX/02po;I)V

    :cond_6
    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/0gNj;->A00(LX/02po;)I

    move-result v6

    const/4 v4, 0x3

    if-le v6, v4, :cond_7

    invoke-static {v2, v7}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/087D;->A08:LX/087D;

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v12

    iget-object v4, v0, LX/0S57;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v14, "reels_pill_restyle_attribution"

    sget-object v7, LX/091h;->A0I:LX/091h;

    move/from16 v18, v5

    move/from16 v17, v1

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v18}, LX/0TqT;->A02(LX/091h;LX/087E;LX/087D;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_7
    iget-object v5, v3, LX/0Ryw;->A03:LX/0TA6;

    const v1, -0x74962d2a

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x6cdadec5

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0LWg;

    invoke-direct {v3, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/0S57;->A01:Ljava/lang/Object;

    check-cast v2, LX/06bU;

    iget-object v1, v0, LX/0S57;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0S57;->A03:Ljava/lang/String;

    invoke-interface {v5, v2, v3, v1, v0}, LX/0TA6;->E2g(LX/06bU;LX/0LWg;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    check-cast v4, LX/0Mqj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0S57;->A06:Z

    if-eqz v2, :cond_9

    iget-boolean v1, v0, LX/0S57;->A05:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0S57;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    :cond_9
    if-eqz v2, :cond_b

    iget-object v1, v0, LX/0S57;->A01:Ljava/lang/Object;

    if-nez v1, :cond_a

    iget-object v3, v0, LX/0S57;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0S57;->A02:Ljava/lang/Object;

    const/16 v1, 0x3da

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    iget-object v3, v0, LX/0S57;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0S57;->A02:Ljava/lang/Object;

    const/16 v1, 0x3db

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    new-instance v1, LX/07RB;

    invoke-direct {v1, v3, v2}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, v0, LX/0S57;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1
.end method
