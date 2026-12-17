.class public final LX/0qoC;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qoC;->$t:I

    iput-object p7, p0, LX/0qoC;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0qoC;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0qoC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qoC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qoC;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qoC;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0qoC;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget v2, v0, LX/0qoC;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/00YV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_0

    invoke-virtual {v1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v3

    iget-object v5, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v2, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v8, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Dgy;

    iget-object v7, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v7, LX/03pj;

    invoke-static/range {v2 .. v8}, LX/01Vf;->A01(Landroid/content/Context;Landroid/view/View;LX/0Dgy;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v2, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    const/16 v1, 0x1ba

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v4

    iget-object v8, v0, LX/0qoC;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0qoC;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0qoC;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0qoC;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0qoC;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0qoC;->A03:Ljava/lang/Object;

    const/4 v6, 0x5

    new-instance v5, LX/1Oxv;

    invoke-direct/range {v5 .. v12}, LX/1Oxv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x565c14d1

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "stories_grid_row"

    goto/16 :goto_15

    :pswitch_1
    iget-object v8, v0, LX/0qoC;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0qoC;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0qoC;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0qoC;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0qoC;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qoC;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0qoC;->A06:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0mhs;

    invoke-direct/range {v0 .. v8}, LX/0mhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast v1, LX/02fl;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0qoC;->A00:Ljava/lang/Object;

    if-eq v1, v6, :cond_1

    iget-object v3, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v6, v2}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_0
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v2, LX/0SK1;

    iget-object v2, v2, LX/0SK1;->A01:LX/02fl;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v2, LX/0SK1;

    iget-boolean v2, v2, LX/0SK1;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81097b000736a2L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v1, v4, v5, v0}, LX/0GsY;->A02(LX/02fl;Ljava/lang/Boolean;ZZ)LX/049E;

    move-result-object v0

    goto/16 :goto_20

    :cond_2
    sget-object v2, LX/018H;->A00:LX/018H;

    goto :goto_0

    :pswitch_3
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v2, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fMd;

    iget-object v10, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fxk;

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v1, LX/0fxk;

    :cond_3
    move-wide v4, v11

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v8, v2, LX/0fMd;->A01:J

    iget-wide v2, v1, LX/0fxk;->A01:J

    iget-wide v6, v1, LX/0fxk;->A00:J

    sub-long/2addr v2, v6

    sub-long/2addr v8, v2

    cmp-long v1, v11, v8

    if-lez v1, :cond_4

    move-wide v4, v8

    :cond_4
    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gez v1, :cond_5

    const-wide/16 v4, 0x0

    :cond_5
    add-long/2addr v2, v4

    new-instance v7, LX/0jcM;

    invoke-direct {v7, v4, v5, v2, v3}, LX/0jcM;-><init>(JJ)V

    invoke-interface {v10, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v7, LX/0fxk;->A01:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_6

    move-wide v4, v2

    :cond_6
    iget-wide v2, v7, LX/0fxk;->A00:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_7

    move-wide v4, v2

    :cond_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-wide v2, v7, LX/0fxk;->A00:J

    cmp-long v1, v2, v11

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    const/4 v5, 0x1

    iget-object v1, v0, LX/0qoC;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v4, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v4, LX/1a01;

    const/16 v1, 0x1a

    invoke-interface {v4, v1}, LX/1a01;->Gjd(I)V

    :cond_8
    iget-object v1, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v0, LX/0hmJ;

    iget-object v1, v0, LX/0hmJ;->A00:LX/0bMu;

    sget-object v0, LX/0opR;->A00:LX/0opR;

    invoke-virtual {v1, v0, v2, v3}, LX/0bMu;->A02(LX/0jow;J)V

    goto/16 :goto_23

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_4
    check-cast v1, LX/0VRv;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v2, 0x76

    new-instance v3, LX/0SST;

    invoke-direct {v3, v2}, LX/0SST;-><init>(I)V

    iget-object v6, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v6, LX/0e3S;

    iget-object v7, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/1Ozx;

    invoke-direct/range {v5 .. v11}, LX/1Ozx;-><init>(LX/0e3S;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x25e46fb7

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v0, 0x1655

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x31

    new-instance v0, LX/09t2;

    invoke-direct {v0, v2}, LX/09t2;-><init>(I)V

    move-object v5, v1

    move-object v7, v3

    move-object v8, v0

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto/16 :goto_23

    :pswitch_5
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, -0x1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vlj;

    iget-object v1, v1, LX/0vlj;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    const/4 v5, -0x1

    :cond_b
    invoke-static {v7, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vlj;

    if-eqz v1, :cond_c

    iget-object v3, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/0vlj;->A01:Ljava/lang/String;

    sget-object v1, LX/10je;->A00:Ljava/util/List;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vlj;

    if-eqz v1, :cond_60

    iget-boolean v1, v1, LX/0vlj;->A04:Z

    if-nez v1, :cond_60

    iget-object v2, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v6, :cond_60

    iget-object v2, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10je;->A00:Ljava/util/List;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0W1N;->A00(Ljava/lang/Integer;)LX/0W1N;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0qoC;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0qoC;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    new-instance v0, LX/0Rbq;

    move v9, v5

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/0Rbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_23

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Pgt;

    iget-object v7, v3, LX/0Pgt;->A0I:LX/02bQ;

    iget-object v5, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v21

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XlK;

    if-eqz v2, :cond_d

    iget-object v8, v2, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v8, :cond_e

    :cond_d
    move-object v8, v1

    :cond_e
    if-eqz v2, :cond_12

    iget-object v9, v2, LX/0XlK;->A01:LX/06oj;

    if-eqz v9, :cond_12

    const-string v7, "itas-android"

    const v5, 0x453f0c22

    invoke-static {v9, v7, v5, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    :goto_3
    iget-object v10, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v10, LX/08VS;

    iget-object v5, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v7, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v9, v3, LX/0Pgt;->A03:LX/0PH1;

    if-eqz v9, :cond_11

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    const v9, 0x1659878f

    invoke-static {v11, v9}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v33

    :goto_4
    iget-object v9, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v0, LX/0C8R;

    new-instance v11, LX/0brl;

    move-object v12, v5

    move-object v13, v7

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v21}, LX/0brl;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C8R;LX/08VS;LX/0Pgt;LX/0XlK;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v22, LX/0bgt;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v31, v8

    move/from16 v32, v21

    move-object/from16 v30, v19

    invoke-direct/range {v22 .. v32}, LX/0bgt;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C8R;LX/0Pgt;LX/0XlK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v12, v10, LX/08VS;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v10, 0x76

    new-instance v0, LX/0St5;

    invoke-direct {v0, v11, v10}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v12

    move-object/from16 v30, v4

    move-object/from16 v31, v22

    move-object/from16 v32, v0

    move/from16 v34, v6

    invoke-static/range {v26 .. v34}, LX/0mOe;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    const v0, 0x34003

    invoke-static {v9, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Uh6;

    invoke-static {v5, v6}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v11

    iget-object v10, v3, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v9, v3, LX/0Pgt;->A0B:Ljava/lang/String;

    iget v6, v3, LX/0Pgt;->A01:I

    iget-object v0, v3, LX/0Pgt;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/040h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    if-eqz v2, :cond_10

    iget-boolean v0, v2, LX/0XlK;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v5, v2, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v3, v2, LX/0XlK;->A06:Ljava/lang/String;

    :goto_5
    iget-object v2, v12, LX/0Uh6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0OSN;

    invoke-direct {v0, v7, v2, v4, v11}, LX/0OSN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    if-nez v3, :cond_f

    move-object v3, v5

    if-nez v5, :cond_f

    move-object v3, v1

    :cond_f
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v22, v6

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v9

    move-object v11, v0

    move-object v12, v4

    invoke-virtual/range {v11 .. v22}, LX/0OSN;->H02(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_23

    :cond_10
    move-object v13, v4

    move-object v5, v4

    move-object v3, v4

    goto :goto_5

    :cond_11
    const/16 v33, 0x0

    goto/16 :goto_4

    :cond_12
    move-object/from16 v19, v4

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v4, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v4, LX/0RUu;

    iget-object v9, v4, LX/0RUu;->A06:LX/0Pgh;

    iget-object v7, v9, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-static {v7, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nop;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/0Nop;->A04:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v1, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v1, LX/0UnW;

    iget-object v1, v1, LX/0UnW;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VUU;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0VUU;->ERp()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    invoke-virtual {v1}, LX/03Nx;->A0n()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Nx;

    const-string v2, "hide"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_13
    iget-object v6, v4, LX/0RUu;->A05:LX/0lIt;

    const-string v1, "android_purge_26_q3_MetaAIReelsActionHandler_onCardDismiss"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v6, LX/0lIt;->A09:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v10

    iget-object v12, v6, LX/0lIt;->A04:LX/07hV;

    iget-boolean v11, v6, LX/0lIt;->A0A:Z

    iget-object v5, v9, LX/0Pgh;->A00:Ljava/lang/Long;

    iget-object v1, v9, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v9, "android_purge_26_q3_MetaAIReelsLoggerUtil_logUnitDismiss"

    invoke-static {v9}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v9, "c50_netego_unit_dismiss"

    invoke-interface {v10, v9}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v10

    const/16 v9, 0x45

    invoke-static {v10, v9}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-static {v12, v10}, LX/0D79;->A16(LX/01AK;LX/06ua;)V

    invoke-static {v10, v5, v1, v2, v11}, LX/0R92;->A1L(LX/06ua;Ljava/lang/Long;JZ)V

    const-string v1, "card_dismiss_"

    invoke-static {v1, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "interaction_source"

    invoke-virtual {v10, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_14
    iget-object v2, v6, LX/0lIt;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_MetaAIReelsLoggerUtil_logQpDismiss"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    sget-object v1, LX/03G4;->A03:LX/03G4;

    invoke-static {v1, v2, v5}, LX/0lzV;->A02(LX/03G4;LX/02kA;Ljava/lang/Long;)V

    iget-object v5, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v3, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    const/16 v2, 0x3b

    new-instance v1, LX/0VX4;

    invoke-direct {v1, v8, v2}, LX/0VX4;-><init>(II)V

    invoke-virtual {v5, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v2, v1

    if-gtz v2, :cond_16

    const-string v0, "android_purge_26_q3_MetaAIReelsActionHandler_onAllCardsDismissed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/0lIt;->A09:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    iget-object v3, v6, LX/0lIt;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logIgNetegoHide"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "meta_ai_in_reels_unit"

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0R92;->A1G(LX/01a0;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_15
    iget-object v0, v4, LX/0RUu;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_60

    goto/16 :goto_22

    :cond_16
    add-int/lit8 v4, v2, -0x1

    iget-object v3, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v2, 0x3c

    new-instance v1, LX/0VX4;

    invoke-direct {v1, v4, v2}, LX/0VX4;-><init>(II)V

    invoke-virtual {v3, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gt v1, v4, :cond_17

    move v4, v1

    :cond_17
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRb;->A1M(LX/01Gj;)V

    goto/16 :goto_23

    :pswitch_8
    iget-object v3, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v3, LX/0SPz;

    iget-object v2, v3, LX/0SPz;->A01:LX/0Tml;

    iget-object v7, v3, LX/0SPz;->A02:LX/0Aky;

    iget-object v1, v7, LX/0Aky;->A00:LX/04Ic;

    invoke-interface {v2, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-boolean v1, v1, LX/09QR;->A1Z:Z

    if-eqz v1, :cond_60

    iget-object v6, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    iget-object v5, v0, LX/0qoC;->A04:Ljava/lang/Object;

    iget-object v1, v3, LX/0SPz;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07002b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-static {v6}, LX/0BRb;->A1M(LX/01Gj;)V

    const/4 v2, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v3, v1

    neg-float v3, v3

    div-float/2addr v3, v1

    new-array v2, v2, [F

    const/4 v1, 0x0

    aput v4, v2, v1

    const/4 v1, 0x1

    aput v3, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-boolean v7, v7, LX/0Aky;->A02:Z

    if-eqz v7, :cond_1a

    const-wide/16 v1, 0x64

    :goto_6
    invoke-static {v3, v1, v2}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0x27

    invoke-static {v3, v5, v1}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    iget-object v5, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    const-wide/16 v3, 0x64

    if-eqz v7, :cond_19

    const-wide/16 v1, 0x64

    :goto_7
    invoke-static {v5, v6, v1, v2}, LX/0SPz;->A00(LX/00aK;LX/01Gj;J)V

    iget-object v1, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    if-eqz v7, :cond_18

    const-wide/16 v3, 0x0

    :cond_18
    invoke-static {v0, v1, v3, v4}, LX/0SPz;->A00(LX/00aK;LX/01Gj;J)V

    goto/16 :goto_23

    :cond_19
    const-wide/16 v1, 0x190

    goto :goto_7

    :cond_1a
    const-wide/16 v1, 0x320

    goto :goto_6

    :pswitch_9
    check-cast v1, LX/0lbV;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    invoke-static {v7}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-nez v2, :cond_60

    const/16 v2, 0xbd

    invoke-static {v7, v2}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v8, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v8, LX/0SeY;

    iget-object v2, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v9, v0, LX/0qoC;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0qoC;->A04:Ljava/lang/Object;

    const/16 v3, 0x16

    new-instance v12, LX/0SsY;

    invoke-direct {v12, v5, v9, v3}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0qoC;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0qoC;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v9, LX/0SsY;

    invoke-direct {v9, v3, v5, v0}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    new-instance v5, LX/0T19;

    invoke-direct {v5, v7, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0SeY;->A03:LX/098b;

    instance-of v0, v7, LX/0a8p;

    const/4 v3, 0x0

    if-eqz v0, :cond_60

    if-eqz v7, :cond_60

    invoke-virtual {v7}, LX/098b;->Dk9()LX/0Fgl;

    move-result-object v13

    if-eqz v13, :cond_60

    iget-object v7, v8, LX/0SeY;->A02:LX/0Eey;

    iget-object v0, v7, LX/0Eey;->A01:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    const/4 v10, 0x1

    move-object v4, v0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    if-eqz v10, :cond_60

    if-eqz v4, :cond_60

    iget-object v11, v1, LX/0lbV;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v0, 0xb

    if-eq v10, v0, :cond_1e

    const/16 v0, 0xc

    if-eq v10, v0, :cond_20

    const/16 v0, 0xd

    if-eq v10, v0, :cond_1f

    const/16 v0, 0x13

    if-eq v10, v0, :cond_1d

    const/16 v0, 0x14

    if-eq v10, v0, :cond_1c

    const/16 v0, 0x19

    if-ne v10, v0, :cond_21

    const/16 v0, 0x194b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v4, v0}, LX/0Fgl;->EfU(LX/06oj;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v5}, LX/0T19;->invoke()Ljava/lang/Object;

    goto/16 :goto_23

    :cond_1c
    invoke-interface {v13}, LX/0Fgl;->Gga()V

    goto :goto_8

    :cond_1d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v13, v0}, LX/0Fgl;->Ggm(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_1e
    iget-object v0, v7, LX/0Eey;->A02:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_60

    invoke-interface {v13, v4, v3, v0}, LX/0Fgl;->GhA(LX/06oj;LX/08pJ;LX/00I0;)V

    goto :goto_8

    :cond_1f
    iget-object v6, v8, LX/0SeY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v16

    if-eqz v16, :cond_60

    sget-object v9, LX/0GsY;->A00:LX/0GsY;

    iget-object v0, v7, LX/0Eey;->A02:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    const/4 v15, 0x2

    new-instance v14, LX/0RAn;

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    invoke-direct/range {v14 .. v22}, LX/0RAn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v17

    move-object v10, v2

    move-object v11, v3

    move-object v12, v14

    move-object v13, v6

    move-object v14, v4

    move-object v15, v0

    invoke-virtual/range {v9 .. v17}, LX/0GsY;->A0H(Landroid/app/Activity;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02gl;Ljava/lang/Boolean;)V

    goto/16 :goto_23

    :cond_20
    iget-object v7, v8, LX/0SeY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_60

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v3, 0x19

    new-instance v0, LX/0HOH;

    invoke-direct {v0, v3, v5, v12, v1}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "clips_tombstone"

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object v9, v4

    move v12, v6

    move v13, v6

    move-object v5, v2

    move-object v6, v0

    invoke-static/range {v5 .. v13}, LX/0QgU;->A00(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_23

    :cond_21
    iget-object v10, v4, LX/06oj;->A09:LX/06ot;

    iget-object v8, v10, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v7, LX/0Eey;->A02:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_26

    iget v7, v0, LX/00I0;->A0E:I

    :goto_9
    iget-object v2, v1, LX/0lbV;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/06oj;->A0G()LX/04xf;

    move-result-object v14

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/00I0;->A2i:Ljava/lang/String;

    :goto_a
    const/16 v22, -0x1

    const/16 v24, 0x1

    move-object/from16 v21, v0

    move/from16 v23, v7

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v16, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object v15, v4

    invoke-interface/range {v13 .. v26}, LX/0Fgl;->GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v5}, LX/0T19;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/0lbV;->A01:Ljava/lang/String;

    if-nez v2, :cond_22

    iget-object v0, v10, LX/06ot;->A0s:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v0, :cond_60

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSw()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_60

    :cond_22
    iget-object v0, v1, LX/0lbV;->A00:Ljava/lang/String;

    if-nez v0, :cond_24

    iget-object v0, v10, LX/06ot;->A0s:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSt()Ljava/lang/String;

    move-result-object v3

    :cond_23
    :goto_b
    invoke-virtual {v9, v2, v3}, LX/0SsY;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_23

    :cond_24
    move-object v3, v0

    goto :goto_b

    :cond_25
    move-object v0, v3

    goto :goto_a

    :cond_26
    const/4 v7, 0x0

    goto :goto_9

    :pswitch_a
    iget-object v8, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v8, LX/01Gj;

    invoke-virtual {v8}, LX/01Gj;->A01()V

    iget-object v3, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_60

    sget-object v2, LX/0Alx;->A00:LX/0Alx;

    iget-object v7, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v7, LX/0SC5;

    iget-object v5, v7, LX/0SC5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0SC5;->A00:LX/04Ic;

    invoke-virtual {v2, v1, v5}, LX/0Alx;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual {v3}, LX/01Gj;->A01()V

    iget-object v1, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    new-instance v2, LX/0aTO;

    invoke-direct {v2, v8, v1, v7}, LX/0aTO;-><init>(LX/01Gj;LX/01Gj;LX/0SC5;)V

    iget-object v1, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {v6}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x820de200131a4fL

    invoke-static {v5, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v5, LX/0pjn;

    invoke-direct {v5, v8, v7}, LX/0pjn;-><init>(LX/01Gj;LX/0SC5;)V

    iget-object v0, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    add-long/2addr v1, v3

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_23

    :pswitch_b
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v8}, LX/019l;->A03(F)F

    move-result v9

    iget-object v6, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NC3;

    iget v2, v6, LX/0NC3;->A01:I

    iget-object v3, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NC3;

    iget v1, v3, LX/0NC3;->A01:I

    invoke-static {v9, v2, v1}, LX/05MF;->A02(FII)I

    move-result v5

    iget v2, v6, LX/0NC3;->A00:F

    iget v1, v3, LX/0NC3;->A00:F

    invoke-static {v1, v2, v8}, LX/0821;->A02(FFF)F

    move-result v1

    new-instance v3, LX/0NC3;

    invoke-direct {v3, v5, v1}, LX/0NC3;-><init>(IF)V

    iget-object v1, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    invoke-static {v3}, LX/0KFO;->A01(LX/0NC3;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ME5;

    iget v2, v7, LX/0ME5;->A01:I

    iget-object v6, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v6, LX/0ME5;

    iget v1, v6, LX/0ME5;->A01:I

    invoke-static {v9, v2, v1}, LX/05MF;->A02(FII)I

    move-result v5

    iget v2, v7, LX/0ME5;->A00:F

    iget v1, v6, LX/0ME5;->A00:F

    invoke-static {v1, v2, v8}, LX/0821;->A02(FFF)F

    move-result v3

    iget-boolean v1, v7, LX/0ME5;->A02:Z

    if-nez v1, :cond_27

    iget-boolean v1, v6, LX/0ME5;->A02:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    :cond_27
    const/4 v2, 0x1

    :cond_28
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v4, v3, v5, v2}, LX/0FrY;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_c
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0qoC;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0qoC;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_2b

    sget-object v1, LX/0meL;->A06:LX/0meL;

    if-ne v2, v1, :cond_2a

    iget-object v1, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0of8;

    iget-object v1, v1, LX/0of8;->A00:LX/0QOm;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_29
    iget-object v0, v0, LX/0qoC;->A03:Ljava/lang/Object;

    :goto_c
    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_2a
    sget-object v1, LX/0meL;->A05:LX/0meL;

    if-ne v2, v1, :cond_2b

    iget-object v1, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0of8;

    iget-object v1, v1, LX/0of8;->A00:LX/0QOm;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/0QOm;->Gjv()V

    goto :goto_d

    :cond_2b
    iget-object v3, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1Ddn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/1Ddn;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0qoC;->A02:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    :goto_d
    iget-object v0, v0, LX/0qoC;->A04:Ljava/lang/Object;

    goto :goto_c

    :pswitch_d
    check-cast v1, LX/00fO;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R2t;

    iget-object v5, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v7, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    iget-object v2, v0, LX/0qoC;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, LX/0qoC;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, LX/0qoC;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/GestureDetector;

    invoke-virtual {v1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_31

    const/4 v0, 0x1

    const/4 v11, 0x0

    if-eq v2, v0, :cond_33

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_33

    :cond_2d
    :goto_e
    invoke-virtual {v1}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v9

    const-wide/16 v7, 0x1f4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const/4 v11, 0x0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_43

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    neg-float v1, v4

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_43

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_43

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v4

    cmpg-float v0, v3, v0

    if-gez v0, :cond_43

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v4

    cmpg-float v0, v2, v0

    if-gez v0, :cond_43

    goto/16 :goto_16

    :cond_2e
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_2f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_2d

    :cond_2f
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_30

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_30
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    goto/16 :goto_17

    :cond_31
    new-instance v4, LX/0mvc;

    invoke-direct {v4, v5, v1, v3}, LX/0mvc;-><init>(Landroid/view/MotionEvent;LX/00fO;LX/0R2t;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_32

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_32
    invoke-virtual {v7, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_33
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_43

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_17

    :pswitch_e
    check-cast v1, LX/0vbl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v0, LX/0qoC;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0qoC;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0qoC;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0qoC;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0qoC;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0qoC;->A01:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oWQ;

    iget-object v2, v8, LX/0oWQ;->A06:Ljava/lang/String;

    const-string/jumbo v0, "wallet-"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xf

    new-instance v5, LX/1Npf;

    invoke-direct/range {v5 .. v13}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x30831dc7

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "payment-method"

    invoke-virtual {v1, v3, v0, v2}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto :goto_f

    :pswitch_f
    check-cast v1, LX/0qwR;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0qwR;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v7, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qoC;->A05:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qoC;->A00:Ljava/lang/Object;

    :goto_10
    invoke-static {v0, v7}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_34
    iget-object v8, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v7, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qoC;->A05:Ljava/lang/Object;

    goto :goto_10

    :cond_35
    iget-object v5, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v7, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0qoC;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0qoC;->A05:Ljava/lang/Object;

    const/16 v17, 0x4

    new-instance v0, LX/1Kzj;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v6

    move-object v12, v8

    move-object v13, v5

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/1Kzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_23

    :pswitch_10
    check-cast v1, Ljava/nio/ByteBuffer;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    iget-object v2, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iget-object v2, v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->sizeBytes:Ljava/lang/Long;

    if-eqz v2, :cond_36

    int-to-long v4, v8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    iget-wide v2, v2, LX/03mG;->A00:J

    sub-long/2addr v6, v2

    cmp-long v2, v4, v6

    if-gtz v2, :cond_37

    :cond_36
    int-to-long v7, v8

    iget-object v2, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iget-object v2, v2, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-wide v4, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02:J

    iget-object v6, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v6, LX/03mG;

    iget-wide v2, v6, LX/03mG;->A00:J

    sub-long/2addr v4, v2

    cmp-long v2, v7, v4

    if-gtz v2, :cond_37

    :goto_11
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v2, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v2, LX/0NaO;

    invoke-static {v2}, LX/02rf;->A05(LX/0NaO;)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget-object v4, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v4, [B

    const/16 v2, 0x2000

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v4, v9, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v2, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/OutputStream;

    invoke-virtual {v2, v4, v9, v3}, Ljava/io/OutputStream;->write([BII)V

    iget-object v2, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/security/MessageDigest;

    invoke-virtual {v2, v4, v9, v3}, Ljava/security/MessageDigest;->update([BII)V

    iget-wide v4, v6, LX/03mG;->A00:J

    int-to-long v2, v3

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/03mG;->A00:J

    goto :goto_11

    :cond_37
    sget-object v1, LX/0sIv;->A04:LX/0sIv;

    new-instance v0, LX/0sWg;

    invoke-direct {v0, v1}, LX/0sWg;-><init>(LX/0sIv;)V

    throw v0

    :pswitch_11
    check-cast v1, LX/0E9r;

    const/16 v17, 0x0

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v29, LX/0SeZ;->A09:LX/00iC;

    iget-object v8, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v5, LX/0SeZ;

    iget-object v12, v0, LX/0qoC;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v11, LX/00iI;

    iget-object v10, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v10, LX/00iI;

    iget-object v0, v0, LX/0qoC;->A03:Ljava/lang/Object;

    move-object/from16 v25, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v0, v0, LX/07fS;->A0C:I

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v19

    const-string v14, ""

    new-instance v2, LX/0Rwz;

    move-object/from16 v21, v14

    move/from16 v22, v0

    move/from16 v23, v17

    move-object/from16 v18, v2

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v23}, LX/0Rwz;-><init>(LX/00iC;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/0UFA;->A04:LX/0UFA;

    sget-object v24, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jJM;

    iget-object v15, v2, LX/0jJM;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0jJM;->A01:Ljava/lang/String;

    const/16 v0, 0x51

    new-instance v3, LX/0URR;

    invoke-direct {v3, v2, v5, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x18

    new-instance v0, LX/0T8p;

    invoke-direct {v0, v3, v12, v8, v2}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v7, v0, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v30

    const/16 v33, 0x1

    move/from16 v35, v17

    move/from16 v36, v33

    move-object/from16 v31, v15

    move-object/from16 v32, v4

    move/from16 v34, v17

    invoke-static/range {v30 .. v36}, LX/0SeZ;->A00(LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0SLJ;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_38
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dnI;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x7432bede

    invoke-static {v3, v14, v2}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0SeZ;->A01(LX/0dnI;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dnI;

    if-eqz v2, :cond_3b

    invoke-static {v2}, LX/0SeZ;->A01(LX/0dnI;)Ljava/lang/String;

    move-result-object v2

    :goto_14
    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    xor-int/lit8 v35, v33, 0x1

    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_39

    const/16 v36, 0x1

    if-eqz v33, :cond_3a

    :cond_39
    const/16 v36, 0x0

    :cond_3a
    const/16 v2, 0x52

    new-instance v3, LX/0URR;

    invoke-direct {v3, v0, v5, v2}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0x18

    new-instance v2, LX/0T8p;

    invoke-direct {v2, v3, v12, v6, v8}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v7, v2, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v30

    const/16 v38, 0x9

    new-instance v32, LX/0C6X;

    move-object/from16 v37, v32

    move-object/from16 v39, v0

    move-object/from16 v40, v25

    move-object/from16 v41, v11

    move-object/from16 v42, v5

    invoke-direct/range {v37 .. v42}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v36}, LX/0SeZ;->A00(LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0SLJ;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3b
    const/4 v2, 0x0

    goto :goto_14

    :cond_3c
    const v0, 0x7f136e62

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v5, LX/0SeZ;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x1

    move-object/from16 v30, v7

    move-object/from16 v32, v0

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v36, v35

    invoke-static/range {v30 .. v36}, LX/0SeZ;->A00(LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0SLJ;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v9

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/01Fk;

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v13

    move/from16 v36, v17

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28

    :pswitch_12
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v1, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/0qoC;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz v1, :cond_3e

    :cond_3d
    const/4 v5, 0x1

    :cond_3e
    iget-object v4, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_3f

    if-nez v5, :cond_40

    :cond_3f
    iget-object v3, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v2, LX/1Ose;

    invoke-direct {v2, v4, v3, v1, v5}, LX/1Ose;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    const v1, -0x446a27c1

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string/jumbo v1, "viewer_ranking_status"

    invoke-virtual {v6, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_40
    iget-object v11, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    const/16 v1, 0x7c

    new-instance v8, LX/0Rw8;

    invoke-direct {v8, v1}, LX/0Rw8;-><init>(I)V

    iget-object v4, v0, LX/0qoC;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/0R8Q;

    invoke-direct {v2, v4, v1}, LX/0R8Q;-><init>(Ljava/lang/Object;I)V

    const v1, -0x43113faf

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const-string/jumbo v7, "viewer"

    const/16 v2, 0x33

    new-instance v9, LX/09t2;

    invoke-direct {v9, v2}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    iget-object v1, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    sget-object v3, LX/0uNo;->A00:Lkotlin/jvm/functions/Function3;

    const-string/jumbo v1, "unranked_viewers_gap"

    invoke-virtual {v6, v1, v1, v1, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_41
    iget-object v11, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    const/16 v0, 0x7d

    new-instance v8, LX/0Rw8;

    invoke-direct {v8, v0}, LX/0Rw8;-><init>(I)V

    const/4 v0, 0x3

    new-instance v1, LX/0R8Q;

    invoke-direct {v1, v4, v0}, LX/0R8Q;-><init>(Ljava/lang/Object;I)V

    const v0, -0x8935a78

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    new-instance v9, LX/09t2;

    invoke-direct {v9, v2}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_23

    :pswitch_13
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v7, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v7, LX/0P3s;

    iget-object v4, v0, LX/0qoC;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v2, LX/0fns;

    invoke-direct {v2, v4, v7, v1}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x532c3a1d

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "games"

    invoke-virtual {v3, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v0, LX/0qoC;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x16

    new-instance v2, LX/1Oqf;

    invoke-direct {v2, v1, v6, v4, v7}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x413f3406

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "header"

    invoke-virtual {v3, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v5, v0, LX/0qoC;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0qoC;->A03:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v2, LX/1Oqf;

    invoke-direct {v2, v1, v4, v5, v7}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x269905db

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "highlights"

    invoke-virtual {v3, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v7, LX/0P3s;->A02:LX/02bQ;

    if-eqz v2, :cond_60

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_60

    sget-object v4, LX/0uNm;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "accounts_title"

    invoke-virtual {v3, v1, v1, v1, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v1, 0x58

    new-instance v4, LX/0Rw8;

    invoke-direct {v4, v1}, LX/0Rw8;-><init>(I)V

    iget-object v5, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x19

    new-instance v1, LX/0E4e;

    invoke-direct {v1, v5, v6, v0}, LX/0E4e;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x1a41c50a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "account"

    :goto_15
    invoke-static {v3, v0, v4, v1, v2}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_23

    :pswitch_14
    check-cast v1, LX/0WdG;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v1, LX/0WdG;->A00:I

    const/4 v2, 0x4

    const/4 v11, 0x0

    if-ne v3, v2, :cond_43

    iget-object v2, v1, LX/0WdG;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_42

    iget-object v3, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v11, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    invoke-virtual {v9}, LX/00iI;->A00()V

    iget-object v8, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    iget-object v7, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v6, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v3, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    new-instance v0, LX/0FJd;

    move-object v12, v2

    move-object v13, v9

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object v9, v0

    move-object v10, v6

    move-object v11, v3

    invoke-direct/range {v9 .. v17}, LX/0FJd;-><init>(LX/00iI;LX/00iI;LX/00iI;LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    invoke-static {v0, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v2, v1, LX/0WdG;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_46

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0WdG;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "input_method"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_42

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_42

    iget-object v0, v1, LX/0WdG;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_42
    :goto_16
    const/4 v11, 0x1

    :cond_43
    :goto_17
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_44
    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_15
    check-cast v1, LX/0Cfe;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ij1;

    if-eqz v2, :cond_48

    iget-object v2, v2, LX/0ij1;->A01:LX/03iJ;

    iget-object v2, v2, LX/03iJ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mNf;

    if-eqz v3, :cond_48

    iget-object v2, v3, LX/0mNf;->A01:LX/0Cfe;

    if-ne v1, v2, :cond_48

    iget-boolean v2, v3, LX/0mNf;->A06:Z

    if-nez v2, :cond_48

    iget-object v2, v3, LX/0mNf;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_48

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0mNf;->A06:Z

    iget-object v2, v3, LX/0mNf;->A07:LX/03iJ;

    iget-object v5, v2, LX/03iJ;->A01:LX/0rNh;

    iget v4, v3, LX/0mNf;->A00:I

    const-string v3, "camera_connected"

    const v2, 0x5a71680

    invoke-interface {v5, v2, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_48
    iget-object v2, v0, LX/0qoC;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jFU;

    if-eqz v4, :cond_49

    iget-object v3, v4, LX/0jFU;->A08:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0ndH;

    invoke-direct {v2, v1, v4}, LX/0ndH;-><init>(LX/0Cfe;LX/0jFU;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_49
    iget-object v1, v0, LX/0qoC;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    iget-object v1, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-static {v1}, LX/0D6X;->A1S(LX/0Ndi;)V

    :cond_4a
    iget-object v1, v0, LX/0qoC;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v1, v0, LX/0qoC;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v0, v0, LX/0qoC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDZ;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/0iDZ;->A06()V

    :cond_4b
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ij1;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, LX/0ij1;->A00()V

    goto/16 :goto_23

    :pswitch_16
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v4, v0, LX/0qoC;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v3, LX/1Osc;

    invoke-direct {v3, v4, v1}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v1, 0xd35df7b

    invoke-static {v3, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v1, "header"

    invoke-virtual {v2, v1, v1, v1, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v7, v0, LX/0qoC;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0qoC;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0qoC;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0qoC;->A02:Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v3, LX/1Owi;

    invoke-direct/range {v3 .. v8}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7ad3beef

    invoke-static {v3, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v1, "tab_bar"

    invoke-virtual {v2, v1, v1, v1, v3}, LX/03GK;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/01yc;)V

    iget-object v5, v0, LX/0qoC;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0qoC;->A04:Ljava/lang/Object;

    const/4 v4, 0x6

    new-instance v3, LX/1Oag;

    invoke-direct/range {v3 .. v8}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1e75b0a4

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "tab_content"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0uHH;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_23

    :pswitch_17
    check-cast v1, LX/0Uqy;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v4, v1, LX/0Uqy;->A00:I

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XsW;

    if-eqz v2, :cond_4f

    iget-object v3, v2, LX/0XsW;->A02:LX/0XFu;

    :goto_18
    const/4 v2, -0x2

    if-ne v4, v2, :cond_4d

    iget-object v3, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-object v1, LX/0bLY;->A01:LX/02bQ;

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0qoC;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_4c
    :goto_19
    iget-object v6, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bLY;->A01:LX/02bQ;

    goto/16 :goto_1f

    :cond_4d
    if-eqz v3, :cond_4e

    sget-object v2, LX/0VtX;->A00:LX/0VtX;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0XFu;->A01:Ljava/lang/String;

    :goto_1a
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_4e
    if-eqz v1, :cond_4c

    iget-object v2, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_1a

    :cond_4f
    const/4 v3, 0x0

    goto :goto_18

    :pswitch_18
    iget-object v2, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x8

    invoke-static {v1}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v4, LX/0RZy;

    iget-boolean v1, v4, LX/0RZy;->A0O:Z

    if-nez v1, :cond_50

    iget-object v2, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_50

    invoke-virtual {v2}, LX/01Gj;->A01()V

    iget-object v2, v4, LX/0RZy;->A07:LX/0lHk;

    if-eqz v2, :cond_50

    iget-object v1, v2, LX/0lHk;->A02:LX/0lEA;

    if-eqz v1, :cond_50

    iget-object v3, v2, LX/0lHk;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0lEA;->A02:Ljava/util/Map;

    invoke-static {v3, v2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v2, v1}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_50
    iget-object v1, v4, LX/0RZy;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qoC;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v5, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {v5}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_60

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_19
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v10

    sget-object v2, LX/0ulu;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "restart_message"

    const-string v5, "message"

    invoke-virtual {v10, v5, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0e8z;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_52

    const/4 v1, 0x1

    if-eq v2, v1, :cond_51

    const/4 v1, 0x2

    if-eq v2, v1, :cond_53

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_51
    const v2, 0x7f132b07

    goto :goto_1b

    :cond_52
    const v2, 0x7f132b06

    goto :goto_1b

    :cond_53
    const v2, 0x7f132b05

    :goto_1b
    const/16 v1, 0x1c1

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v2}, LX/109c;->A05(LX/03GK;Ljava/lang/String;I)V

    invoke-static {v10, v1}, LX/109c;->A04(LX/03GK;Ljava/lang/String;)V

    const-string v7, "current"

    const v1, 0x7f132b15

    invoke-static {v10, v7, v1}, LX/109c;->A05(LX/03GK;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0qoC;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v2, LX/0qsx;

    invoke-direct {v2, v1, v4}, LX/0qsx;-><init>(Ljava/lang/Object;I)V

    const v1, 0x70bbc1bf

    invoke-static {v2, v1, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    const-string v1, "current_sandbox"

    const-string/jumbo v8, "text"

    invoke-virtual {v10, v8, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, v0, LX/0qoC;->A06:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v2, LX/1Nyz;

    invoke-direct {v2, v6, v1}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v1, -0x11fce280

    invoke-static {v2, v1, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    const-string v1, "server_health"

    invoke-virtual {v10, v8, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, v0, LX/0qoC;->A03:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v2, LX/1Nyz;

    invoke-direct {v2, v6, v1}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v1, 0x6b4a7941

    invoke-static {v2, v1, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v6

    const-string v1, "reset"

    const-string v2, "button"

    invoke-virtual {v10, v2, v1, v1, v6}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v10, v7}, LX/109c;->A04(LX/03GK;Ljava/lang/String;)V

    sget-object v1, LX/0eFZ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eFZ;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_56

    if-eq v8, v4, :cond_55

    const/4 v1, 0x2

    if-eq v8, v1, :cond_57

    const/4 v1, 0x3

    if-eq v8, v1, :cond_54

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_54
    const v1, 0x7f132b19

    goto :goto_1d

    :cond_55
    const v1, 0x7f132b16

    goto :goto_1d

    :cond_56
    const v1, 0x7f132b1a

    goto :goto_1d

    :cond_57
    const v1, 0x7f132b18

    :goto_1d
    invoke-static {v10, v6, v1}, LX/109c;->A05(LX/03GK;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v7, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02bQ;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, ":empty"

    invoke-static {v1, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0ulu;->A02:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v10, v5, v7, v7, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :goto_1e
    invoke-static {v10, v6}, LX/109c;->A04(LX/03GK;Ljava/lang/String;)V

    goto :goto_1c

    :cond_58
    const/4 v1, 0x5

    new-instance v13, LX/0e36;

    invoke-direct {v13, v7, v1}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    new-instance v12, LX/0BUH;

    invoke-direct {v12, v1}, LX/0BUH;-><init>(I)V

    iget-object v8, v0, LX/0qoC;->A04:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v7, LX/1Ozg;

    invoke-direct {v7, v3, v8, v1}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x5eb67a85

    invoke-static {v7, v1, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v14

    const/16 v1, 0x301

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v10 .. v15}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto :goto_1e

    :cond_59
    const-string v5, "manual_entry"

    const v1, 0x7f132b17

    invoke-static {v10, v5, v1}, LX/109c;->A05(LX/03GK;Ljava/lang/String;I)V

    iget-object v3, v0, LX/0qoC;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/1Nyz;

    invoke-direct {v1, v3, v0}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x176e2afe

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "manual_entry_button"

    invoke-virtual {v10, v2, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v10, v5}, LX/109c;->A04(LX/03GK;Ljava/lang/String;)V

    goto/16 :goto_23

    :pswitch_1a
    iget-object v13, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v13, LX/0of8;

    iget-object v15, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v15, LX/0QOm;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v15, v13, LX/0of8;->A00:LX/0QOm;

    sget-object v1, LX/0meL;->A07:LX/0meL;

    invoke-virtual {v13, v1}, LX/0of8;->A00(LX/0meL;)V

    iget-object v3, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v2, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v2, LX/18ez;

    iget-object v1, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vmw;

    iget v1, v1, LX/0vmw;->A04:I

    const/4 v12, 0x1

    const/4 v10, -0x1

    move v11, v10

    move v9, v1

    move-object v5, v15

    move-object v6, v3

    move-object v7, v2

    move-object v8, v4

    invoke-interface/range {v5 .. v12}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    iget-object v1, v0, LX/0qoC;->A06:Ljava/lang/Object;

    iget-object v14, v0, LX/0qoC;->A04:Ljava/lang/Object;

    const/4 v12, 0x2

    new-instance v11, LX/10yf;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/10yf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v11

    :pswitch_1b
    check-cast v1, LX/0Uqy;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0THA;

    if-eqz v2, :cond_5a

    iget v1, v1, LX/0Uqy;->A00:I

    if-ne v1, v3, :cond_60

    iget-object v6, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :goto_1f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_20
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_5a
    iget-object v2, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0qoC;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget v2, v1, LX/0Uqy;->A00:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5b

    iget-object v0, v0, LX/0qoC;->A04:Ljava/lang/Object;

    :goto_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_22
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_23

    :cond_5b
    const/4 v1, 0x2

    if-ne v2, v1, :cond_5c

    iget-object v0, v0, LX/0qoC;->A05:Ljava/lang/Object;

    goto :goto_21

    :cond_5c
    const/4 v1, 0x3

    if-eq v2, v1, :cond_5e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5e

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5d

    const/4 v1, 0x6

    if-ne v2, v1, :cond_60

    iget-object v0, v0, LX/0qoC;->A03:Ljava/lang/Object;

    goto :goto_21

    :cond_5d
    iget-object v0, v0, LX/0qoC;->A01:Ljava/lang/Object;

    goto :goto_21

    :cond_5e
    iget-object v0, v0, LX/0qoC;->A00:Ljava/lang/Object;

    goto :goto_21

    :pswitch_1c
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0VoW;->A03:LX/0VoW;

    const/4 v5, 0x0

    if-ne v1, v2, :cond_5f

    const/4 v5, 0x1

    iget-object v4, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v3

    iget-object v1, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    new-instance v2, LX/0dir;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0dir;->A00:I

    iput v1, v2, LX/0dir;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    iget-object v3, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qfK;

    iget-object v2, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qfK;

    iget-object v1, v0, LX/0qoC;->A06:Ljava/lang/Object;

    check-cast v1, LX/0TKU;

    iget-object v0, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2, v0, v5}, LX/0zpo;->A04(LX/0TKU;LX/0qfK;LX/0qfK;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_23

    :pswitch_1d
    check-cast v1, LX/0jqW;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qoC;->A06:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0xc8eb5d9

    const/16 v2, 0x47b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/01qp;->A01(Ljava/lang/String;I)V

    const v2, -0x788c2460

    :try_start_0
    invoke-static {v3, v2}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v1, LX/0jqW;->A01:LX/009z;

    const-class v2, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v3, v2, v4}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, -0x1c6d79d0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/01qp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v2, -0x16ddb191

    invoke-static {v2}, LX/01qp;->A00(I)V

    iget-object v5, v0, LX/0qoC;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qoC;->A04:Ljava/lang/Object;

    check-cast v3, LX/0prO;

    iget-object v4, v0, LX/0qoC;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v0, LX/0qoC;->A01:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v8, v0, LX/0qoC;->A05:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v6, v0, LX/0qoC;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0jqI;

    invoke-direct/range {v2 .. v8}, LX/0jqI;-><init>(LX/0prO;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;)V

    invoke-virtual {v1, v2}, LX/0jqW;->A01(LX/0rNy;)V

    :cond_60
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    const v0, -0x76549cf1

    :try_start_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x5b172dd0

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
