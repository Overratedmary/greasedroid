.class public final LX/0Vzf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vzf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vzf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vzf;->A00:LX/0Vzf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbs;)V
    .locals 15

    const/4 v3, 0x0

    move-object v4, p0

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    invoke-static {v3, v10, p0, v6}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x345e9873

    invoke-static {v6, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/16 v0, 0x21f

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v7, v1, v0}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v0, 0x1b

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v0}, LX/0KB3;-><init>(I)V

    const v0, -0x34ca26ec    # -1.1917588E7f

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_1

    :cond_0
    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    if-nez v8, :cond_1

    sget-object v11, LX/0iI8;->A0N:LX/0iI8;

    :goto_0
    invoke-static {v10}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810611000d1d26L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v3, p4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    sget-object v12, LX/0iI3;->A0V:LX/0iI3;

    const/4 v0, 0x4

    new-instance v14, LX/0qaN;

    invoke-direct {v14, v3, v0}, LX/0qaN;-><init>(LX/0rbs;I)V

    invoke-static/range {v8 .. v14}, LX/02yz;->A0J(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v3

    new-instance v0, LX/00jS;

    invoke-direct {v0, v6}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v10, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0mEe;->A02()V

    return-void

    :cond_1
    sget-object v11, LX/0iI8;->A0i:LX/0iI8;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    sget-object p3, LX/0iI3;->A0V:LX/0iI3;

    move-object p0, v9

    move-object/from16 p2, v11

    move-object/from16 p4, v13

    invoke-static/range {v14 .. v19}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v5

    invoke-static {v10, v6}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    iput-object v0, v5, LX/0mOa;->A01:LX/02gl;

    if-eqz v8, :cond_3

    const/16 v1, 0x174

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0mOa;->A07(Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x4

    new-instance v0, LX/0giW;

    invoke-direct {v0, v4, v3, v1}, LX/0giW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mOa;->A03:LX/0rzr;

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method

.method public static A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v0, 0x1b021dcc

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0eYk;

    invoke-direct {v5, v0}, LX/0eYk;-><init>(LX/08lS;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/06Qv;->A0D:LX/06Qv;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, -0x6d3a1c23

    invoke-static {p0, v0, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, 0x4c6d9b03    # 6.228686E7f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NyP;

    invoke-direct {v0, v1}, LX/0NyP;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/068Y;->A01(LX/0NyP;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/068Y;->A00(Landroid/util/Size;LX/08lS;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, LX/0AVI;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/07Po;->A00(LX/06Qv;LX/00I0;LX/0eYk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nlt;

    move-result-object v3

    invoke-static {p1}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0pok;

    invoke-direct {v0, p1, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/07Po;->A0Q(LX/0Nlt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0FQ3;)V
    .locals 11

    invoke-static {p0}, LX/0AVI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x40d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00w0;

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4eaa2e85

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00w2;

    invoke-direct {v0, v2}, LX/00w2;-><init>(LX/08lS;)V

    invoke-virtual {v3, p0, v0, v6}, LX/00w0;->A00(Lcom/instagram/common/session/UserSession;LX/00w2;Ljava/lang/String;)LX/00wG;

    move-result-object v0

    iget-object v7, v0, LX/00wG;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v7, :cond_0

    invoke-static {p0}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v3

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/06Qv;->A09:LX/06Qv;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1378cd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x32d

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x32e

    invoke-static {v1, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const/4 v5, 0x0

    move-object p0, v5

    invoke-virtual/range {v3 .. v13}, LX/07Po;->A0P(LX/06Qv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x4396edbb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0xba6a6

    invoke-interface {v1, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v3

    :cond_3
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x5fde7c0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v2

    :cond_4
    :goto_3
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v3

    :cond_6
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {p0, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_6
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_7
    move-object v0, v6

    goto :goto_5

    :cond_8
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    new-instance v3, LX/0QR3;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v2, v3

    invoke-interface {v7, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_a
    move-object v8, v6

    goto :goto_6

    :cond_b
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0QR4;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object v3, v2

    goto :goto_8

    :cond_d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_8
    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v1, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_f

    const/4 v0, 0x0

    new-instance v3, LX/0QR5;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v2, v3

    invoke-interface {v1, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;III)V
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v0, -0x60dbca04

    invoke-static {v8, v4, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x21e

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v2, v1, v0}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p4

    if-eqz v1, :cond_4

    const v1, 0x1844cd8f

    invoke-static {v8, v4, v1, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v8}, LX/01Ql;->A00(LX/06oj;)LX/00jS;

    move-result-object v3

    const/16 v2, 0x173

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v2}, LX/0Rw8;-><init>(I)V

    invoke-static {v4, v1}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v7, v3}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x1a

    new-instance v2, LX/0KB3;

    invoke-direct {v2, v1}, LX/0KB3;-><init>(I)V

    const v1, -0x34ca26ec    # -1.1917588E7f

    invoke-interface {v4, v4, v2, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v5, LX/0E5o;->A00:LX/0E5o;

    invoke-static {v4}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v12

    invoke-virtual/range {v5 .. v13}, LX/0E5o;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    sget-object v1, LX/03Yl;->A18:LX/03Yl;

    invoke-virtual {v2, v6, v7, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, LX/0DiI;->A0B(Ljava/lang/String;)V

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v1, 0x197

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v3, v10}, LX/0DiI;->A0A(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, LX/0DiI;->A0C(Ljava/lang/String;)V

    :cond_1
    const-class v1, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const v1, -0x43c88247

    invoke-static {v8, v4, v1, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "share_button"

    const/4 v5, 0x0

    move/from16 v2, p8

    move-object v9, v6

    move-object v10, v5

    move v14, v2

    invoke-static/range {v7 .. v14}, LX/03ph;->A0f(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v4, LX/0E5o;->A00:LX/0E5o;

    if-eqz p6, :cond_6

    invoke-interface/range {p6 .. p6}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v16

    :goto_0
    move-object/from16 v11, p5

    move-object/from16 v20, p7

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v24, v3

    invoke-virtual/range {v4 .. v24}, LX/0E5o;->A01(LX/0LIP;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0FdX;Lcom/instagram/search/common/analytics/SearchContext;LX/01s8;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x39d

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VlJ;

    const v3, -0x19090cef

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0Bgk;

    invoke-direct {v3, v4}, LX/0Bgk;-><init>(LX/08lS;)V

    invoke-virtual {v5, v3}, LX/0VlJ;->A00(LX/0Bgk;)LX/03Yl;

    move-result-object v4

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v3, v6, v7, v4}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v5

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/0DiI;->A08(LX/0Mar;)V

    invoke-virtual {v5, v2}, LX/0DiI;->A03(I)V

    if-eqz p7, :cond_5

    invoke-static/range {v20 .. v20}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v5, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v1, 0x1b5

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_5
    iget-object v2, v5, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v1, 0xdd

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    const-class v1, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_6
    move-object/from16 v16, v5

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
