.class public final LX/0a1w;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0a1w;->$t:I

    iput-object p1, p0, LX/0a1w;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    iget v2, v4, LX/0a1w;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8, v10, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0a1w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v3

    iget-object v1, v3, LX/0CR3;->A00:LX/0CYE;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v7, v10}, LX/0CYE;->A0B(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v1, LX/0CYE;->A06:LX/0Vlv;

    monitor-enter v2

    const/4 v1, 0x1

    :try_start_0
    iget-boolean v0, v2, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0Vlv;->A0C:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0Vlv;->A08:Ljava/lang/Object;

    if-ne v0, v8, :cond_c

    iget-object v0, v2, LX/0Vlv;->A09:Ljava/lang/Object;

    if-ne v0, v10, :cond_c

    iput-boolean v1, v2, LX/0Vlv;->A07:Z

    invoke-static {v2}, LX/0Vlv;->A01(LX/0Vlv;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v10, v7}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v3, v4, LX/0a1w;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bdc;

    if-eqz v5, :cond_4

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    new-instance v2, LX/0Tkr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Tkr;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/0Tkr;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0Tkr;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0Tkr;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, v3, LX/0Bdc;->A08:LX/0Tkr;

    sget-object v0, LX/01Yt;->A0Z:LX/01Yt;

    invoke-static {v0, v3, v5}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v0, v3, LX/0Bdc;->A0X:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0UhK;->A00(Landroid/content/Context;Z)LX/04Cx;

    move-result-object v0

    iput-object v0, v3, LX/0Bdc;->A05:LX/04Cx;

    iput-boolean v6, v3, LX/0Bdc;->A0P:Z

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    check-cast v8, LX/06oj;

    check-cast v10, LX/00I0;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast v1, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v8, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v2, v4, LX/0a1w;->A00:Ljava/lang/Object;

    check-cast v2, LX/098c;

    invoke-static {v8}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v4

    const/4 v12, 0x0

    iget-object v8, v4, LX/02Yx;->A00:LX/06oj;

    sget-object v5, LX/0BVf;->A00:LX/0BVf;

    iget-object v7, v2, LX/098c;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v7}, LX/0BVf;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v10, v4, v1, v2, v0}, LX/098c;->A00(LX/00I0;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/098c;I)V

    goto/16 :goto_2

    :cond_6
    iget-object v6, v2, LX/098c;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v2, LX/098c;->A05:LX/0rbt;

    iget-object v9, v2, LX/098c;->A04:LX/0Mar;

    invoke-static {v8}, LX/0UhH;->A00(LX/06oj;)LX/0QIo;

    move-result-object v1

    invoke-static {v2, v1}, LX/098c;->A03(LX/098c;LX/0QIo;)Z

    move-result v20

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/098c;->A07:Ljava/lang/String;

    const-string v15, "long_press"

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v5 .. v21}, LX/0BVf;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0rbt;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    goto/16 :goto_2

    :cond_7
    check-cast v8, LX/06oj;

    check-cast v10, LX/00I0;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v1, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0a1w;->A00:Ljava/lang/Object;

    check-cast v2, LX/098c;

    invoke-static {v8}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-virtual {v2, v10, v0, v1, v3}, LX/098c;->A04(LX/00I0;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;I)V

    goto :goto_2

    :cond_8
    check-cast v8, Ljava/util/List;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v8, v7, v1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0a1w;->A00:Ljava/lang/Object;

    check-cast v2, LX/06nU;

    const/4 v3, 0x0

    const-string v0, "isSponsoredItemSurroundingItemRemovalBrandSafe"

    invoke-static {v2, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v2, v2, LX/06nU;->A0G:LX/0PZY;

    invoke-interface {v2, v7, v8, v5}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v7}, LX/0PZY;->EJE(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    check-cast v8, Ljava/lang/String;

    check-cast v10, LX/0DBT;

    check-cast v7, Ljava/lang/String;

    check-cast v1, LX/02fl;

    const/4 v0, 0x0

    invoke-static {v0, v8, v10, v7}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v3, LX/029v;->A00:LX/029v;

    iget-object v5, v4, LX/0a1w;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0DBT;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    invoke-static {v1}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v6

    iget-object v9, v10, LX/0DBT;->A00:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, LX/029v;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v8}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0a1w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WFl;

    invoke-virtual {v0, v8, v3, v2, v1}, LX/0WFl;->onTextChanged(Ljava/lang/CharSequence;III)V

    goto :goto_2

    :cond_c
    :goto_1
    monitor-exit v2

    :cond_d
    invoke-virtual {v3, v8, v5}, LX/0CR3;->A05(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
