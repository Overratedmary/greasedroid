.class public final LX/014e;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final synthetic A00:LX/014d;


# direct methods
.method public constructor <init>(LX/014d;)V
    .locals 1

    iput-object p1, p0, LX/014e;->A00:LX/014d;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    check-cast v0, LX/06oj;

    check-cast v2, LX/00I0;

    check-cast v12, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast p6, LX/0C6e;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/014e;->A00:LX/014d;

    const-string/jumbo v7, "itas-android"

    const v6, -0x7003d02b

    invoke-virtual {v0, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09nB;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface/range {p6 .. p6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v13, 0x0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x1b021dcc

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v6, LX/0eYk;

    invoke-direct {v6, v3}, LX/0eYk;-><init>(LX/08lS;)V

    sget-object v14, LX/06Qv;->A0B:LX/06Qv;

    const v3, -0x6d3a1c23

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v5, LX/014d;->A02:Lcom/instagram/common/session/UserSession;

    const v3, 0x4c6d9b03    # 6.228686E7f

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0NyP;

    invoke-direct {v3, v5}, LX/0NyP;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/068Y;->A01(LX/0NyP;)Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v7, v3}, LX/068Y;->A00(Landroid/util/Size;LX/08lS;Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    iget-object v3, v10, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v5

    invoke-static {v10}, LX/0AVI;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v21}, LX/07Po;->A00(LX/06Qv;LX/00I0;LX/0eYk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nlt;

    move-result-object v7

    invoke-static {v10}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v5, 0x1b

    new-instance v3, LX/0BR7;

    invoke-direct {v3, v5}, LX/0BR7;-><init>(I)V

    invoke-virtual {v6, v7, v3}, LX/07Po;->A0Q(LX/0Nlt;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const v3, -0x6b41b3a2

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x2d8cd008

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget v7, v2, LX/00I0;->A0B:I

    const/16 v4, 0x10

    new-instance v3, LX/08Hx;

    invoke-direct {v3, v4}, LX/08Hx;-><init>(I)V

    invoke-static {v1, v3}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x15be53bb

    invoke-interface {v1, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v4

    :cond_0
    :goto_0
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_1

    invoke-static {v3, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    :cond_1
    iget v0, v2, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v2, 0xd

    new-instance v0, LX/09TN;

    invoke-direct {v0, v2}, LX/09TN;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    const v0, -0x695d8a9e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DBo;

    invoke-direct {v0, v1}, LX/0DBo;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_2

    move-object/from16 v19, v13

    invoke-static/range {v9 .. v21}, LX/0Zk9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v1, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09mZ;

    invoke-direct {v0, v13, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    invoke-interface {v1, v8, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
