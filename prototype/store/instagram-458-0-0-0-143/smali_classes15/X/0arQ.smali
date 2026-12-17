.class public final LX/0arQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/06Om;

.field public A02:LX/0ebu;

.field public A03:LX/0Wg1;

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/widget/TextView;

.field public final A07:LX/00ld;

.field public final A08:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A09:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0A:LX/0C6e;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

.field public final A0D:LX/0aJH;

.field public final A0E:LX/0lqo;

.field public final A0F:LX/0F4B;

.field public final A0G:LX/06Ct;

.field public final A0H:Ljava/lang/String;

.field public final A0I:LX/0VUU;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/00ld;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;LX/0lqo;LX/0F4B;Ljava/lang/String;IZZZZZZZ)V
    .locals 10

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v8, 0x6

    move-object/from16 v0, p8

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0arQ;->A05:Landroid/content/Context;

    iput-object p5, p0, LX/0arQ;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0arQ;->A07:LX/00ld;

    iput-object p4, p0, LX/0arQ;->A0A:LX/0C6e;

    move-object/from16 v1, p7

    iput-object v1, p0, LX/0arQ;->A0E:LX/0lqo;

    iput-object v0, p0, LX/0arQ;->A0F:LX/0F4B;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0arQ;->A0H:Ljava/lang/String;

    move/from16 v1, p12

    iput-boolean v1, p0, LX/0arQ;->A0J:Z

    move/from16 v0, p10

    iput v0, p0, LX/0arQ;->A04:I

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0arQ;->A0C:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0arQ;->A0K:Z

    sget-object v0, LX/0Wg1;->A05:LX/0Wg1;

    iput-object v0, p0, LX/0arQ;->A03:LX/0Wg1;

    new-instance v0, LX/06Ct;

    invoke-direct {v0, p5}, LX/06Ct;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0arQ;->A0G:LX/06Ct;

    const v0, 0x7f0b3424

    invoke-static {p2, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, p0, LX/0arQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b1559

    invoke-static {p2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0arQ;->A06:Landroid/widget/TextView;

    const/16 v0, 0x227

    invoke-static {p0, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0arQ;->A0I:LX/0VUU;

    new-instance v5, LX/0aJH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0aJH;->A00:Landroid/content/Context;

    iput-object p5, v5, LX/0aJH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v5, LX/0aJH;->A03:LX/0arQ;

    move/from16 v0, p11

    iput-boolean v0, v5, LX/0aJH;->A06:Z

    iput-boolean v1, v5, LX/0aJH;->A05:Z

    move/from16 v0, p13

    iput-boolean v0, v5, LX/0aJH;->A09:Z

    move/from16 v0, p14

    iput-boolean v0, v5, LX/0aJH;->A07:Z

    move/from16 v0, p16

    iput-boolean v0, v5, LX/0aJH;->A08:Z

    invoke-static {p1}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v9

    iget-boolean v0, v5, LX/0aJH;->A08:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0ezn;

    invoke-direct {v0, v5}, LX/0ezn;-><init>(LX/0aJH;)V

    new-instance v1, LX/0VQa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VQa;->A00:LX/0lpr;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/01FV;->A00(LX/0JcS;)V

    :cond_0
    new-instance v0, LX/0a55;

    invoke-direct {v0, v5}, LX/0a55;-><init>(LX/0aJH;)V

    new-instance v1, LX/0VQZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0VQZ;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0VQZ;->A01:LX/0a55;

    const/16 v0, 0x336

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajY;

    iput-object v0, v1, LX/0VQZ;->A02:LX/0ajY;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v7, v5, LX/0aJH;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0gom;

    invoke-direct {v6, v5, v2}, LX/0gom;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0aJH;->A09:Z

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0VQy;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0VQy;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/0VQy;->A02:LX/0C6e;

    iput v8, v1, LX/0VQy;->A00:I

    iput-object v6, v1, LX/0VQy;->A04:LX/0QBG;

    iput-boolean v0, v1, LX/0VQy;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, v5, LX/0aJH;->A01:LX/01FW;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0aJH;->A04:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0arQ;->A0D:LX/0aJH;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, LX/0arQ;->A08:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, v5, LX/0aJH;->A01:LX/01FW;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    if-eqz p15, :cond_1

    new-instance v0, LX/0I0G;

    invoke-direct {v0, p0, v2}, LX/0I0G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_1
    new-instance v0, LX/0a56;

    invoke-direct {v0, p0}, LX/0a56;-><init>(LX/0arQ;)V

    iget-object v1, p0, LX/0arQ;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0ebu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ebu;->A02:LX/0a56;

    const-string v0, ""

    iput-object v0, v5, LX/0ebu;->A03:Ljava/lang/String;

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FyV;

    invoke-virtual {v0, v1, v5, v2}, LX/0FyV;->A00(Lcom/instagram/common/session/UserSession;LX/0Pre;Z)LX/0FyX;

    move-result-object v0

    iput-object v0, v5, LX/0ebu;->A01:LX/0lmk;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, LX/0ebo;

    invoke-direct {v3, v5, v0}, LX/0ebo;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/02su;

    invoke-direct {v0, v4, v3, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v0, v5, LX/0ebu;->A00:LX/02su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0arQ;->A02:LX/0ebu;

    iget-object v1, p0, LX/0arQ;->A07:LX/00ld;

    const/16 v0, 0x25

    invoke-static {p0, v1, v0}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A00(LX/0arQ;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 14

    move-object v5, p1

    invoke-static/range {p4 .. p4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object p1, p0

    iget-boolean v0, p0, LX/0arQ;->A0K:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0dII;->A0A:LX/0dII;

    new-instance v0, LX/0aQU;

    invoke-direct {v0, v1, v2}, LX/0aQU;-><init>(LX/0dII;Ljava/util/List;)V

    invoke-static {v5, v0}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_0
    iget-object v8, p0, LX/0arQ;->A0D:LX/0aJH;

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    invoke-static {v6, v3, v5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/02Kc;

    invoke-direct {v7}, LX/02Kc;-><init>()V

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQU;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0aQU;->A00:LX/0dII;

    :goto_0
    sget-object v0, LX/0dII;->A0A:LX/0dII;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_1

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v8, LX/0aJH;->A07:Z

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    iget-boolean v0, v8, LX/0aJH;->A08:Z

    if-eqz v0, :cond_5

    const v9, 0x7f13396b

    const v4, 0x7f133969

    const v2, 0x7f080ba5

    const/4 v0, -0x1

    new-instance v1, LX/0eaK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0eaK;->A01:I

    iput v4, v1, LX/0eaK;->A00:I

    iput v2, v1, LX/0eaK;->A03:I

    iput v0, v1, LX/0eaK;->A02:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_5
    if-eqz v11, :cond_8

    iget-object v1, v8, LX/0aJH;->A00:Landroid/content/Context;

    const v0, 0x7f133038

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v2, v8, LX/0aJH;->A06:Z

    new-instance v1, LX/0eaY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "header:"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0eaY;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0eaY;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0eaY;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v0}, LX/0aJH;->A00(LX/02Kc;Ljava/util/List;F)V

    const/4 v13, 0x1

    :cond_8
    if-nez v10, :cond_a

    iget-boolean v0, v8, LX/0aJH;->A05:Z

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/0aJH;->A00:Landroid/content/Context;

    const v0, 0x7f133033

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0eaY;

    invoke-direct {v0, v1}, LX/0eaY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v7, v2, v0}, LX/0aJH;->A00(LX/02Kc;Ljava/util/List;F)V

    const/4 v13, 0x1

    :cond_a
    if-eqz v12, :cond_e

    iget-object v1, v8, LX/0aJH;->A00:Landroid/content/Context;

    const v0, 0x7f133035

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0eaY;

    invoke-direct {v0, v1}, LX/0eaY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v0, v8, LX/0aJH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A07(Lcom/instagram/common/session/UserSession;)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget v0, v2, Lcom/instagram/ui/emoji/Emoji;->A00:I

    invoke-static {v9, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    :goto_4
    iget-object v0, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v0}, LX/0aJH;->A00(LX/02Kc;Ljava/util/List;F)V

    const/4 v13, 0x1

    :cond_e
    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v4, v8, LX/0aJH;->A04:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aQU;

    iget-object v2, v3, LX/0aQU;->A00:LX/0dII;

    sget-object v0, LX/0dII;->A05:LX/0dII;

    if-ne v2, v0, :cond_f

    if-eqz v13, :cond_10

    :cond_f
    iget-object v0, v7, LX/02Kc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0aJH;->A00:Landroid/content/Context;

    iget v0, v2, LX/0dII;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0eaY;

    invoke-direct {v0, v1}, LX/0eaY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_10
    iget-object v0, v3, LX/0aQU;->A01:Ljava/util/List;

    invoke-static {v7, v0, v6}, LX/0aJH;->A00(LX/02Kc;Ljava/util/List;F)V

    goto :goto_5

    :cond_11
    iget-object v0, v8, LX/0aJH;->A01:LX/01FW;

    invoke-virtual {v0, v7}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v4, p0, LX/0arQ;->A0C:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v4, :cond_16

    iget-object v0, v4, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0B7E;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, LX/0arQ;->A01:LX/06Om;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0arQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_16

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 v9, v12, 0x1

    if-gez v12, :cond_13

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    check-cast p0, LX/0aQU;

    iget-object v2, p0, LX/0aQU;->A00:LX/0dII;

    iget-object v0, v2, LX/0dII;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, p1, LX/0arQ;->A05:Landroid/content/Context;

    iget v0, v2, LX/0dII;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0afT;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0xa4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aSw;

    invoke-direct {v0, v1, v2, v3, v2}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0Vf8;

    invoke-direct {v1, v0, v6, v7, v8}, LX/0Vf8;-><init>(LX/0aSw;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, LX/0arQ;->A0A:LX/0C6e;

    new-instance v11, LX/0blM;

    move-object/from16 p3, v4

    move-object/from16 p2, v1

    invoke-direct/range {v11 .. v17}, LX/0blM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v0, v1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01(Landroid/view/View$OnClickListener;LX/0C6e;LX/0YLf;)V

    :cond_14
    move v12, v9

    goto :goto_6

    :cond_15
    invoke-virtual {v4, v13}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    const/4 v0, 0x1

    new-instance v1, LX/0EZ3;

    invoke-direct {v1, v0, v5, v4, p1}, LX/0EZ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0arQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-object v1, p1, LX/0arQ;->A01:LX/06Om;

    :cond_16
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v7, p0, LX/0arQ;->A0F:LX/0F4B;

    iget-object v8, p0, LX/0arQ;->A0H:Ljava/lang/String;

    iget v6, p0, LX/0arQ;->A04:I

    iget-boolean v5, p0, LX/0arQ;->A0J:Z

    iget-object v1, v7, LX/0F4B;->A09:LX/021X;

    sget-object v0, LX/0Wg1;->A03:LX/0Wg1;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0F4B;->A08:LX/021X;

    if-eqz v5, :cond_1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    iget-object v3, v7, LX/0F4B;->A02:LX/0WEG;

    iget-object v1, v7, LX/0F4B;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/0F4B;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_1
    monitor-enter v3

    goto :goto_3

    :cond_0
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0DLr;->A00:LX/0DLr;

    iget-object v4, v7, LX/0F4B;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0DLr;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/instagram/ui/emoji/Emoji;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/0Vjp;->A01:LX/0Vjp;

    iget-object v0, v0, LX/0Vjp;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v8, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_5
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v3

    if-eqz v4, :cond_7

    iget-object v3, v7, LX/0F4B;->A07:LX/021X;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    invoke-static {v2}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v7, v5, v6}, LX/0F4B;->A1B(ZI)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0arQ;->A02:LX/0ebu;

    if-nez v0, :cond_0

    const-string v0, "reactionsSearchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ebu;->A00:LX/02su;

    invoke-virtual {v0, p1}, LX/02su;->A01(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0arQ;->A01()V

    :cond_1
    return-void
.end method
