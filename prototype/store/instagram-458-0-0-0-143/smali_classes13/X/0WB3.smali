.class public final LX/0WB3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0RTd;

.field public A03:LX/0RlR;

.field public A04:LX/0VdV;

.field public A05:LX/0dwC;

.field public A06:LX/0dwC;

.field public A07:LX/0Vzu;

.field public A08:LX/051w;

.field public A09:LX/0UNA;

.field public A0A:LX/0Xbx;

.field public A0B:LX/0C15;

.field public A0C:LX/0VB7;

.field public A0D:LX/0Teu;

.field public A0E:LX/0VCi;

.field public A0F:LX/0TcT;

.field public A0G:LX/0TcU;

.field public A0H:LX/0Vbw;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Map;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/017L;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Z

.field public A0V:Ljava/lang/String;

.field public A0W:Z


# direct methods
.method public static A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0WB3;)LX/0UKz;
    .locals 0

    iget-object p0, p0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {p0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0G4Z;LX/0FQf;LX/0WB3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01vk;)LX/0Vzu;
    .locals 22

    move-object/from16 v7, p2

    iget-object v8, v7, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v8}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v13, v7, LX/0WB3;->A08:LX/051w;

    invoke-static {v8}, LX/0BZI;->A05(LX/0BrB;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v7, LX/0WB3;->A09:LX/0UNA;

    const/16 v0, 0xa

    new-instance v6, LX/0bmp;

    move-object/from16 v1, p9

    invoke-direct {v6, v1, v0}, LX/0bmp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v5, LX/0U8O;

    move-object/from16 v2, p0

    invoke-direct {v5, v0, v2, v7, v1}, LX/0U8O;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    new-instance v4, LX/0TRf;

    invoke-direct {v4, v2, v7, v0}, LX/0TRf;-><init>(LX/0G4Z;LX/0WB3;I)V

    const/16 v0, 0x26

    new-instance v3, LX/0F0D;

    invoke-direct {v3, v7, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0qoz;

    invoke-direct {v2, v7, v0}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/0F0D;

    invoke-direct {v1, v7, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0x0

    const/16 v0, 0x176

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v20

    new-instance v7, LX/0Vzu;

    move-object/from16 v12, p1

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 p2, p5

    move-object/from16 p3, p6

    move-object/from16 p6, p7

    move-object v11, v8

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v6

    move-object/from16 p7, p0

    move-object/from16 p9, p0

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v5

    invoke-direct/range {v7 .. v31}, LX/0Vzu;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0FQf;LX/051w;LX/0UNA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v7
.end method

.method public static final A03(LX/0WB3;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0WB3;->A0B:LX/0C15;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0G0q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0G0q;->A0q:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0WB3;->A0V:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0WB3;->A0V:Ljava/lang/String;

    return-object v0
.end method

.method public static final A04(LX/0G4Z;LX/0WB3;Ljava/util/List;)V
    .locals 9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rta;

    sget-object v0, LX/0Rt0;->A00:LX/0Rt0;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Xbx;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Xbx;->A0C(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0RtA;->A00:LX/0RtA;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0WB3;->A05:LX/0dwC;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0dwC;->A0j(Z)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Rsp;->A00:LX/0Rsp;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0WB3;->A05:LX/0dwC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Rsz;->A00:LX/0Rsz;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0WB3;->A0B:LX/0C15;

    iget-boolean v0, v1, LX/0BrB;->A0K:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0G4Z;->A1Y:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x340

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C15;->A0J(LX/0C15;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0Rs1;

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/0WB3;->A05:LX/0dwC;

    if-eqz v2, :cond_0

    check-cast v3, LX/0Rs1;

    iget-object v1, v3, LX/0Rs1;->A01:Ljava/util/List;

    iget v0, v3, LX/0Rs1;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0dwC;->A0i(Ljava/util/List;I)V

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0Rsi;

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    new-instance v1, LX/0U8O;

    invoke-direct {v1, v0, p0, p1, v3}, LX/0U8O;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {p1, v1}, LX/0WB3;->A09(LX/0WB3;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0Rt1;->A00:LX/0Rt1;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x28

    new-instance v1, LX/0TRf;

    invoke-direct {v1, p0, p1, v0}, LX/0TRf;-><init>(LX/0G4Z;LX/0WB3;I)V

    goto :goto_2

    :cond_8
    instance-of v0, v3, LX/0RsN;

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0WB3;->A0B:LX/0C15;

    check-cast v3, LX/0RsN;

    iget-object v6, v3, LX/0RsN;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0AqB;->A0E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :cond_9
    instance-of v0, v5, LX/01FW;

    if-eqz v0, :cond_0

    check-cast v5, LX/01FW;

    const/4 v4, -0x1

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/081P;->A0s(LX/01FW;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/0Rc2;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Rc2;

    iget-object v2, v1, LX/0Rc2;->A03:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x4f46da4b

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x2ad

    invoke-static {v1, v0}, LX/0ArC;->A0Z(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eq v3, v4, :cond_0

    invoke-virtual {v5, v3}, LX/06Og;->A0L(I)V

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    instance-of v0, v3, LX/0Rs0;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v1

    check-cast v3, LX/0Rs0;

    iget-object v2, v3, LX/0Rs0;->A00:LX/0Tnd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xbx;->A0D:Z

    iget-object v0, v1, LX/0Xbx;->A0M:LX/0Xun;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Xun;->A02:LX/0Tlg;

    iget-boolean v0, v1, LX/0Tlg;->A07:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Ysn;

    invoke-direct {v0, v1, v2}, LX/0Ysn;-><init>(LX/0Tlg;LX/0Tnd;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v3, LX/0Rsj;

    if-eqz v0, :cond_d

    check-cast v3, LX/0Rsj;

    iget-object v1, v3, LX/0Rsj;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Rsj;->A00:LX/0Oq9;

    invoke-virtual {p1, v0, v1}, LX/0WB3;->A0H(LX/0Oq9;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    return-void
.end method

.method public static final A05(LX/0WB3;)V
    .locals 7

    iget-object v0, p0, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0TcT;->A00:LX/0G4Z;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0G4Z;->A2f(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TcT;->A01:LX/0UKN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UKN;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0WB3;->A0B:LX/0C15;

    invoke-static {v0}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WB3;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Vet;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    new-instance v2, LX/0Yzo;

    invoke-direct {v2, p0, v1}, LX/0Yzo;-><init>(LX/0WB3;Ljava/lang/String;)V

    :goto_0
    iput-object v6, p0, LX/0WB3;->A01:Landroid/os/Handler;

    iput-object v2, p0, LX/0WB3;->A0I:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    add-long/2addr v4, v0

    invoke-virtual {v6, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc000344e0cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WB3;->A0B:LX/0C15;

    invoke-static {v0}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0WB3;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vet;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0Vet;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0WB3;->A0B:LX/0C15;

    invoke-static {v0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820dc000351a45L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    new-instance v2, LX/0Yzp;

    invoke-direct {v2, p0, v3}, LX/0Yzp;-><init>(LX/0WB3;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A06(LX/0WB3;)V
    .locals 9

    iget-boolean v0, p0, LX/0WB3;->A0U:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v0}, LX/0UNA;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0WB3;->A05:LX/0dwC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v0

    iget-object v1, v0, LX/0dwC;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v1

    invoke-virtual {v1}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/0Xbx;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6c3b1a5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SP_GRID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    goto :goto_3

    :cond_5
    sget-object v7, LX/018H;->A00:LX/018H;

    :goto_3
    iget-object v0, p0, LX/0WB3;->A0G:LX/0TcU;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TcU;->A00:LX/0G4Z;

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0G4Z;->A0l:LX/0R4K;

    iget-object v1, v2, LX/0R4K;->A01:LX/0RlR;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0RlR;->A04:Ljava/util/Set;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v1, LX/0RlR;->A01:LX/0TjW;

    iget v8, v1, LX/0RlR;->A00:I

    iget-object v5, v1, LX/0RlR;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0RlR;->A03:Ljava/lang/String;

    new-instance v3, LX/0RlR;

    invoke-direct/range {v3 .. v8}, LX/0RlR;-><init>(LX/0TjW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    iput-object v3, v2, LX/0R4K;->A01:LX/0RlR;

    iget-object v1, v2, LX/0R4K;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v1, p0, LX/0WB3;->A03:LX/0RlR;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0RlR;->A04:Ljava/util/Set;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v1, LX/0RlR;->A01:LX/0TjW;

    iget v8, v1, LX/0RlR;->A00:I

    iget-object v5, v1, LX/0RlR;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0RlR;->A03:Ljava/lang/String;

    new-instance v3, LX/0RlR;

    invoke-direct/range {v3 .. v8}, LX/0RlR;-><init>(LX/0TjW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    iput-object v3, p0, LX/0WB3;->A03:LX/0RlR;

    iget-object v0, p0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BZI;->A2P(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public static final A07(LX/0WB3;J)V
    .locals 13

    iget-object v6, p0, LX/0WB3;->A08:LX/051w;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0WB3;->A09:LX/0UNA;

    invoke-static {v0}, LX/0FQf;->A00(LX/0UNA;)LX/0FQf;

    move-result-object v8

    iget-object v0, p0, LX/0WB3;->A04:LX/0VdV;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/0VdV;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0WB3;->A04:LX/0VdV;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/0VdV;->A02:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0WB3;->A04:LX/0VdV;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0VdV;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {p0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)LX/0AFB;

    move-result-object v0

    iget-object v1, v0, LX/0AFB;->A08:Ljava/util/Map;

    iget-object v0, v0, LX/0AFB;->A00:LX/0Nnk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Oq9;

    iget-object v12, p0, LX/0WB3;->A0K:Ljava/lang/String;

    invoke-virtual {p0}, LX/0WB3;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0C15;->A1P()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    if-lez v3, :cond_1

    const-string v5, "SP_HCM"

    int-to-long v0, v3

    new-instance v3, LX/0Tn0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Tn0;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/0Tn0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-lez v2, :cond_2

    const-string v3, "SP_GRID"

    int-to-long v0, v2

    new-instance v2, LX/0Tn0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Tn0;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/0Tn0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    invoke-virtual/range {v6 .. v15}, LX/051w;->A0E(LX/0Oq9;LX/0FQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Rc2;

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1j()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, LX/0WB3;->A0B:LX/0C15;

    invoke-static {v0}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/0WB3;->A0B:LX/0C15;

    invoke-static {v0}, LX/0BZI;->A05(LX/0BrB;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0
.end method

.method public static final A08(LX/0WB3;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 13

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    move-object v8, p0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v0

    invoke-virtual {v0, v1, v11}, LX/0Xbx;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    instance-of v0, v6, Ljava/util/Collection;

    const/4 v5, 0x0

    const/4 v2, 0x1

    move/from16 v3, p4

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, LX/0WB3;->A0J()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0WB3;->A0U:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {p0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/0WB3;->A03(LX/0WB3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810dc000614e22L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v1, 0x1

    :goto_2
    if-eqz p5, :cond_4

    iget-object v0, p0, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v0}, LX/0UNA;->A01()I

    move-result v7

    iget-object v0, p0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    instance-of v0, v4, LX/0aFp;

    if-eqz v0, :cond_3

    check-cast v4, LX/0aFp;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0aFp;->A9B()I

    move-result v5

    :cond_3
    const/16 v4, 0xd

    new-instance v0, LX/1LfA;

    invoke-direct {v0, v1, v3, v4}, LX/1LfA;-><init>(ZZI)V

    invoke-static {v6, v0, v7, v5}, LX/0Vpz;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;

    move-result-object v6

    :cond_4
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/06oj;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v2}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v10

    if-eqz v5, :cond_5

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x6c3b1a5f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x6665cf47

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5, v1, v3}, LX/0Vpz;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v8}, LX/0WB3;->A0J()Z

    move-result p1

    new-instance v9, LX/0Rc2;

    invoke-direct/range {v9 .. v14}, LX/0Rc2;-><init>(LX/06H9;LX/0TuL;LX/06oj;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v5, v11

    move-object v0, v11

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6c3b1a5f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6665cf47

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0, v1, v2, v3}, LX/0Vpz;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_9
    move-object v1, v11

    move-object v0, v11

    goto :goto_5

    :cond_a
    iget-object v2, v8, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0aFp;

    if-eqz v0, :cond_b

    check-cast v1, LX/0aFp;

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v10

    iget v0, v8, LX/0WB3;->A00:I

    invoke-interface {v1, v0, v4}, LX/0aFp;->Anz(ILjava/util/List;)Z

    move-result v12

    const/16 v11, 0x14

    new-instance v6, LX/0qib;

    move-object v9, p2

    move-object/from16 v7, p3

    invoke-direct/range {v6 .. v12}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v8, v6}, LX/0WB3;->A09(LX/0WB3;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    return-void
.end method

.method public static final A09(LX/0WB3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0WB3;->A0B:LX/0C15;

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    new-instance v0, LX/0Ynu;

    invoke-direct {v0, p1}, LX/0Ynu;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(LX/0WB3;)Z
    .locals 2

    invoke-virtual {p0}, LX/0WB3;->A0J()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0dwC;->A0j(Z)V

    iget-object v0, p0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0BZI;->A2P(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0B()I
    .locals 4

    sget-object v3, LX/00X1;->A00:LX/00X1;

    invoke-static {p0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0WB3;->A09:LX/0UNA;

    invoke-static {p0}, LX/0WB3;->A03(LX/0WB3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/00X1;->A0I(Lcom/instagram/common/session/UserSession;LX/0UNA;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final A0C()LX/0dwC;
    .locals 1

    iget-object v0, p0, LX/0WB3;->A06:LX/0dwC;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shoppingPivotsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0D()LX/0Xbx;
    .locals 1

    iget-object v0, p0, LX/0WB3;->A0A:LX/0Xbx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shoppingPivotsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0E()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0WB3;->A05:LX/0dwC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dwC;->A05:Ljava/util/List;

    invoke-virtual {p0}, LX/0WB3;->A0B()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0Vhx;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final A0F()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0WB3;->A0G:LX/0TcU;

    invoke-static {v2}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0C:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00X1;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0WB3;->A0A:LX/0Xbx;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0WB3;->A06:LX/0dwC;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0TcU;->A00:LX/0G4Z;

    iget-object v8, v1, LX/0TcU;->A01:LX/0Tvj;

    invoke-virtual {v2}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v0

    iget-object v4, v0, LX/0dwC;->A05:Ljava/util/List;

    invoke-virtual {v2}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v0

    iget-boolean v1, v0, LX/0Xbx;->A0C:Z

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iget-object v6, v3, LX/0G4Z;->A0l:LX/0R4K;

    iget-boolean v0, v6, LX/0R4K;->A0M:Z

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0R4K;->A01(LX/0R4K;)LX/0UKz;

    move-result-object v3

    iget-object v12, v3, LX/0UKz;->A08:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v13, v3, LX/0UKz;->A03:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v0, v6, LX/0R4K;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/051w;

    if-eqz v9, :cond_0

    if-eqz v1, :cond_0

    sget-object v2, LX/00X1;->A00:LX/00X1;

    iget-object v5, v6, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0Tvj;->A01:LX/0UNA;

    invoke-virtual {v2, v5, v0}, LX/00X1;->A0O(Lcom/instagram/common/session/UserSession;LX/0UNA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5, v12}, LX/00X1;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v11, "CATEGORY_MODULE_1"

    :cond_2
    const/16 v19, 0x0

    :goto_0
    iput-boolean v7, v6, LX/0R4K;->A0M:Z

    const/16 v0, 0x92

    new-instance v1, LX/0D4u;

    invoke-direct {v1, v4, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    new-instance v0, LX/0VbY;

    invoke-direct {v0, v5, v15, v1}, LX/0VbY;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0VbY;->A00()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, LX/0R4K;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v18

    iget-object v10, v3, LX/0UKz;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const-string v14, "serp_top"

    iget-object v0, v8, LX/07p6;->A01:LX/1aA8;

    new-instance v6, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;

    move-object/from16 v17, v15

    invoke-direct/range {v6 .. v19}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;-><init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/051w;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    :goto_1
    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    const/4 v11, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v5, v12}, LX/00X1;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/00X1;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc0007c4e30L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const/16 v19, 0x1

    goto :goto_0

    :cond_5
    iget-boolean v0, v2, LX/0WB3;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0WB3;->A0A:LX/0Xbx;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0WB3;->A06:LX/0dwC;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v0

    iget-object v3, v0, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v0

    iget-object v12, v0, LX/0UKz;->A08:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-static {v2}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v0

    iget-object v13, v0, LX/0UKz;->A03:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v9, v2, LX/0WB3;->A08:LX/051w;

    if-eqz v9, :cond_0

    invoke-virtual {v2}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v0

    iget-boolean v0, v0, LX/0Xbx;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/00X1;->A00:LX/00X1;

    invoke-static {v2}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v6, v1, v0}, LX/00X1;->A0O(Lcom/instagram/common/session/UserSession;LX/0UNA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0, v12}, LX/00X1;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v11, "CATEGORY_MODULE_1"

    :goto_2
    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v12}, LX/00X1;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/00X1;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810dc0007c4e30L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v19, 0x1

    :goto_3
    iput-boolean v5, v2, LX/0WB3;->A0W:Z

    invoke-static {v2}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x15b

    new-instance v1, LX/0D4u;

    invoke-direct {v1, v3, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    new-instance v0, LX/0VbY;

    invoke-direct {v0, v4, v15, v1}, LX/0VbY;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0VbY;->A00()Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v8, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v18

    invoke-static {v2}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v0

    iget-object v10, v0, LX/0UKz;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const-string v14, "serp_top"

    iget-object v0, v8, LX/07p6;->A01:LX/1aA8;

    new-instance v6, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;

    move-object/from16 v17, v15

    invoke-direct/range {v6 .. v19}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;-><init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/051w;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    goto/16 :goto_1

    :cond_7
    const/16 v19, 0x0

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    goto :goto_2
.end method

.method public final A0G(LX/0Oq9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v4, p0, LX/0WB3;->A0B:LX/0C15;

    invoke-static {v4}, LX/0BZI;->A0A(LX/0BrB;)Z

    move-result v5

    iget-object v0, p0, LX/0WB3;->A06:LX/0dwC;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0WB3;->A0A:LX/0Xbx;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0WB3;->A0H:LX/0Vbw;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Vbw;->A00:LX/0UEN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UEN;->A02:LX/0Xvl;

    invoke-virtual {v0}, LX/0Xvl;->GQQ()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Vbw;->A01:Z

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, LX/0WB3;->A03:LX/0RlR;

    invoke-virtual {p0}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v0

    invoke-virtual {v0}, LX/0dwC;->A0h()V

    iget-object v0, p0, LX/0WB3;->A0D:LX/0Teu;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0Teu;->A02:Z

    iget-object v0, p0, LX/0WB3;->A05:LX/0dwC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0dwC;->A0h()V

    :cond_3
    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0aFp;

    if-eqz v0, :cond_7

    check-cast v1, LX/0aFp;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0aFp;->ATx()V

    :cond_4
    :goto_0
    if-nez v5, :cond_6

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    iget v0, p0, LX/0WB3;->A00:I

    invoke-virtual {v1, v0}, LX/0BZI;->A1z(I)V

    :cond_5
    :goto_1
    iget-object v3, p0, LX/0WB3;->A0M:Ljava/util/Map;

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dwC;

    invoke-virtual {v0}, LX/0dwC;->A0h()V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_5

    invoke-interface {v1, v3}, LX/0aFp;->GmV(LX/0Tnd;)V

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0

    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0WB3;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-nez v5, :cond_9

    invoke-virtual {p0}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0dwC;->A0j(Z)V

    :cond_9
    invoke-virtual {p0}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0Xbx;->A0B(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v0

    iput-object p4, v0, LX/0Xbx;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v0

    iput-object p2, v0, LX/0Xbx;->A05:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v0

    iput-object p1, v0, LX/0Xbx;->A03:LX/0Oq9;

    if-nez v5, :cond_a

    invoke-virtual {p0}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v1

    iget-object v0, v1, LX/0Xbx;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Xbx;->A0C(ZLjava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final A0H(LX/0Oq9;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WB3;->A0A:LX/0Xbx;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0Xbx;->A0D:Z

    iput-object p1, v0, LX/0Xbx;->A03:LX/0Oq9;

    iget-object v1, v0, LX/0Xbx;->A0M:LX/0Xun;

    if-eqz v1, :cond_2

    sget-object v0, LX/06jE;->A03:LX/06jE;

    iput-object v0, v1, LX/0Xun;->A06:LX/06jE;

    iget-object v6, v1, LX/0Xun;->A02:LX/0Tlg;

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/0Oq9;->A0F:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    if-eqz p1, :cond_3

    :cond_1
    iget-object v0, p1, LX/0Oq9;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    iput-boolean v2, v6, LX/0Tlg;->A07:Z

    iget-object v0, v6, LX/0Tlg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/081x;

    iput-object p2, v0, LX/081x;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/081x;->A02:LX/021X;

    new-instance v1, LX/0PaV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0PaV;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0PaV;->A00:J

    iput-object p2, v1, LX/0PaV;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v0, LX/0Yje;

    invoke-direct {v0, v6}, LX/0Yje;-><init>(LX/0Tlg;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final A0I(Z)V
    .locals 1

    iget-object v0, p0, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TcT;->A00:LX/0G4Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G4Z;->A0k:LX/0R3h;

    iget-object v0, v0, LX/0R3h;->A05:LX/0Vlg;

    iput-boolean p1, v0, LX/0Vlg;->A04:Z

    invoke-static {v0}, LX/0Vlg;->A00(LX/0Vlg;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0WB3;->A0E:LX/0VCi;

    iput-boolean p1, v0, LX/0VCi;->A04:Z

    invoke-static {v0}, LX/0VCi;->A00(LX/0VCi;)V

    return-void
.end method

.method public final A0J()Z
    .locals 4

    iget-boolean v3, p0, LX/0WB3;->A0U:Z

    invoke-static {p0}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v0

    iget-object v1, v0, LX/0UKz;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/16 v0, 0x15c

    new-instance v2, LX/0D4u;

    invoke-direct {v2, p0, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0D4u;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K()Z
    .locals 1

    iget-object v0, p0, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method
