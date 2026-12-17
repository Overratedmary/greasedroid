.class public final LX/0pmv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0pmv;->$t:I

    iput-object p1, p0, LX/0pmv;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pmv;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0pmv;->A01:Ljava/lang/String;

    iput-boolean p7, p0, LX/0pmv;->A05:Z

    iput-object p4, p0, LX/0pmv;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0pmv;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0pmv;->$t:I

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0pmv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v8, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    iget-object v6, v2, LX/0pmv;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0pmv;->A01:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v1, v0, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v4, LX/098t;

    if-eqz v4, :cond_7

    iget-boolean v7, v2, LX/0pmv;->A05:Z

    iget-object v6, v2, LX/0pmv;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0pmv;->A02:Ljava/lang/String;

    invoke-interface {v9}, LX/1XAH;->Dxz()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    invoke-static {v4, v9}, LX/06r6;->A00(LX/098t;LX/1XAH;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    if-eqz v7, :cond_4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v1, v0, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_2

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    check-cast v2, LX/098t;

    if-eqz v2, :cond_7

    check-cast v2, LX/03IE;

    iget v0, v2, LX/03IE;->A0A:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v2, v10

    goto :goto_1

    :cond_6
    move-object v4, v10

    goto :goto_0

    :cond_7
    return-object v10

    :cond_8
    iget-object v0, v2, LX/0pmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_a

    iget-object v8, v2, LX/0pmv;->A02:Ljava/lang/String;

    iget-boolean v13, v2, LX/0pmv;->A05:Z

    iget-object v9, v2, LX/0pmv;->A01:Ljava/lang/String;

    iget-object v11, v2, LX/0pmv;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0pmv;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Y1b;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v14, LX/087C;->A02:LX/087C;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v4, LX/087D;->A08:LX/087D;

    if-eqz v13, :cond_9

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/0gNj;->A00(LX/02po;)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v7

    :cond_9
    sget-object v3, LX/087E;->A09:LX/087E;

    sget-object v2, LX/091h;->A0A:LX/091h;

    const/4 v5, 0x0

    const-string v10, "EDITS_AI_RESTYLE"

    invoke-static/range {v2 .. v13}, LX/0TqT;->A02(LX/091h;LX/087E;LX/087D;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_b

    invoke-static {v1}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-virtual/range {v14 .. v19}, LX/087C;->A03(Landroid/content/Context;LX/06bU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v14, v15, v0, v9}, LX/087C;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2
.end method
