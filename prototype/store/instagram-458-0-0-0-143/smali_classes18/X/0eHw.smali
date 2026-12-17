.class public final LX/0eHw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0eHw;->$t:I

    iput-object p4, p0, LX/0eHw;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0eHw;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0eHw;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0eHw;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0eHw;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0eHw;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0eHw;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0eHw;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0eHw;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v5, v3, LX/0eHw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AWd;

    iget-object v8, v3, LX/0eHw;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/0eHw;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/0eHw;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/0eHw;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XtH;

    iget-boolean v0, v4, LX/0XtH;->A05:Z

    move-object v7, v5

    move-object v10, v2

    move/from16 v11, v18

    move v12, v0

    invoke-virtual/range {v7 .. v12}, LX/0AWd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v4, LX/0XtH;->A03:LX/05PD;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0eHw;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0gXo;->A00:LX/0gXo;

    iget-object v6, v3, LX/0eHw;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v4, LX/0XtH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    iget-object v11, v1, LX/07Gm;->A19:Ljava/lang/String;

    const-string v3, ""

    if-nez v11, :cond_0

    move-object v11, v3

    :cond_0
    iget-object v12, v2, LX/05PD;->A0Y:Ljava/lang/String;

    if-nez v12, :cond_1

    move-object v12, v3

    :cond_1
    iget-object v13, v2, LX/05PD;->A0W:Ljava/lang/String;

    if-nez v13, :cond_2

    move-object v13, v3

    :cond_2
    iget-object v14, v2, LX/05PD;->A0X:Ljava/lang/String;

    if-nez v14, :cond_3

    move-object v14, v3

    :cond_3
    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/0Jst;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/07OC;->A00(LX/05PD;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/07Gm;->A0x:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    move-object/from16 v17, v0

    invoke-virtual/range {v5 .. v18}, LX/0gXo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v15, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    new-instance v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v2, v0, v4, v1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0eHw;->A02:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    if-eqz v18, :cond_7

    invoke-virtual {v1, v2}, LX/05GE;->E1b(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    goto :goto_1

    :cond_7
    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05GE;->E1a(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_1

    :cond_8
    check-cast v1, LX/0vbm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0eHw;->A02:Ljava/lang/Object;

    iget-object v4, v3, LX/0eHw;->A07:Ljava/lang/String;

    iget-object v6, v3, LX/0eHw;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0gFl;

    invoke-direct {v2, v7, v6, v4, v0}, LX/0gFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x1726df77

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    iget-object v8, v3, LX/0eHw;->A01:Ljava/lang/Object;

    iget-object v9, v3, LX/0eHw;->A05:Ljava/lang/String;

    iget-object v5, v3, LX/0eHw;->A04:Ljava/lang/Object;

    iget-object v4, v3, LX/0eHw;->A00:Ljava/lang/Object;

    iget-object v10, v3, LX/0eHw;->A06:Ljava/lang/String;

    const/4 v11, 0x1

    new-instance v3, LX/0ft1;

    invoke-direct/range {v3 .. v11}, LX/0ft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x14c55432

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_9
    check-cast v1, LX/0Mqj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0eHw;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v2, v3, LX/0eHw;->A01:Ljava/lang/Object;

    iget-object v6, v3, LX/0eHw;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    iget-object v9, v3, LX/0eHw;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v0, v3, LX/0eHw;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v8, v3, LX/0eHw;->A07:Ljava/lang/String;

    iget-object v5, v3, LX/0eHw;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0eHw;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v2, :cond_b

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v3, -0x1

    const/4 v2, 0x4

    new-instance v0, LX/0qit;

    invoke-direct {v0, v6, v7, v3, v2}, LX/0qit;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;II)V

    invoke-static {v8, v4, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_b

    const/4 v3, 0x1

    const/4 v2, 0x4

    new-instance v0, LX/0qit;

    invoke-direct {v0, v6, v7, v3, v2}, LX/0qit;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;II)V

    invoke-static {v5, v4, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v1, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    goto/16 :goto_1
.end method
