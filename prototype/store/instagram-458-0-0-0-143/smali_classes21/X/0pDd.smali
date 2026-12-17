.class public final LX/0pDd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08Kg;LX/01yJ;LX/00vY;LX/0jIj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0pDd;->$t:I

    iput-object p4, p0, LX/0pDd;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pDd;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0pDd;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0pDd;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0pDd;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0pDd;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0pDd;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0pDd;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0eOX;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0iZA;LX/0i3m;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    .line 275747244
    iput v0, p0, LX/0pDd;->$t:I

    .line 275747245
    iput-object p5, p0, LX/0pDd;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0pDd;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0pDd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pDd;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0pDd;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0pDd;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0pDd;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0pDd;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0pDd;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0pDd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jIj;

    iget-object v5, p0, LX/0pDd;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LX/0pDd;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, p0, LX/0pDd;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0pDd;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0pDd;->A06:Ljava/lang/Object;

    check-cast v1, LX/08Kg;

    iget-object v3, p0, LX/0pDd;->A03:Ljava/lang/Object;

    check-cast v3, LX/00vY;

    iget-object v2, p0, LX/0pDd;->A04:Ljava/lang/Object;

    check-cast v2, LX/01yJ;

    new-instance v0, LX/0pDd;

    invoke-direct/range {v0 .. v9}, LX/0pDd;-><init>(LX/08Kg;LX/01yJ;LX/00vY;LX/0jIj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0pDd;->A06:Ljava/lang/Object;

    check-cast v5, LX/0iZA;

    iget-object v1, p0, LX/0pDd;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0pDd;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v6, p0, LX/0pDd;->A07:Ljava/lang/Object;

    check-cast v6, LX/0i3m;

    iget-object v7, p0, LX/0pDd;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0pDd;->A04:Ljava/lang/Object;

    check-cast v2, LX/0eOX;

    iget-object v8, p0, LX/0pDd;->A09:Ljava/lang/String;

    new-instance v0, LX/0pDd;

    invoke-direct/range {v0 .. v9}, LX/0pDd;-><init>(Landroid/content/Context;LX/0eOX;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0iZA;LX/0i3m;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pDd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pDd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0pDd;->$t:I

    if-eqz v1, :cond_5

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0pDd;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v0, LX/0pDd;->A03:Ljava/lang/Object;

    check-cast v6, LX/07Ha;

    if-eqz v5, :cond_3

    iget-object v4, v0, LX/0pDd;->A06:Ljava/lang/Object;

    check-cast v4, LX/08Kg;

    iget-object v3, v0, LX/0pDd;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0pDd;->A04:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0TUf;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0TUf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0TUf;->invoke()Ljava/lang/Object;

    invoke-virtual {v6, v4}, LX/07Ha;->A06(LX/08Kg;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    iget-object v3, v0, LX/0pDd;->A06:Ljava/lang/Object;

    check-cast v3, LX/08Kg;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v3, v1, v2}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    iget-object v1, v0, LX/0pDd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jIj;

    iget-object v2, v1, LX/0jIj;->A1F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0pDd;->A04:Ljava/lang/Object;

    sget-object v0, LX/0eH7;->A02:LX/0eH7;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pDd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jIj;

    iget-object v3, v3, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/02gV;->A00:LX/02gV;

    iget-object v8, v0, LX/0pDd;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v0, LX/0pDd;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v12, v0, LX/0pDd;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0pDd;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0pDd;->A06:Ljava/lang/Object;

    check-cast v6, LX/08Kg;

    const/4 v5, 0x0

    const-string v14, "prefetch_spam_filtered_first_page"

    const/16 v20, 0x0

    const v17, 0x693f9c0

    const-wide/16 v18, -0x1

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    invoke-static/range {v3 .. v24}, LX/0TZ6;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/08Kg;LX/0qoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/09w6;

    move-result-object v6

    iput-object v6, v0, LX/0pDd;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0pDd;->A00:I

    invoke-static {v0, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    const/16 v4, 0xf

    new-instance v3, LX/0S38;

    invoke-direct {v3, v5, v4}, LX/0S38;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, LX/09w6;->A00(LX/07B9;)V

    invoke-virtual {v6}, LX/09w6;->run()V

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_5
    const-string v3, "save_threw: "

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0pDd;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_6

    if-eq v7, v6, :cond_7

    iget-object v8, v0, LX/0pDd;->A02:Ljava/lang/Object;

    check-cast v8, LX/0XqD;

    goto/16 :goto_2

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v0, LX/0pDd;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0pDd;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    iget-object v4, v0, LX/0pDd;->A07:Ljava/lang/Object;

    check-cast v4, LX/0i3m;

    iget-object v10, v4, LX/0i3m;->A04:Ljava/lang/String;

    iput v6, v0, LX/0pDd;->A00:I

    sget-object v4, LX/0HMd;->A00:LX/0HMd;

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const/4 v11, 0x0

    const v4, 0xc2244b1

    invoke-virtual {v5, v4}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    new-instance v6, LX/0idQ;

    invoke-direct/range {v6 .. v11}, LX/0idQ;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v4, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    goto/16 :goto_5

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0XqD;

    iget-object v9, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0jIc;->A02:LX/0kNf;

    iget-object v12, v0, LX/0pDd;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0pDd;->A04:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v7, LX/0eOX;

    if-eqz v5, :cond_9

    const/4 v14, 0x1

    const/4 v13, 0x0

    goto :goto_1

    :cond_9
    :try_start_1
    const/4 v14, 0x0

    const/16 v4, 0x96

    invoke-static {v4}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v4, v0, LX/0pDd;->A07:Ljava/lang/Object;

    check-cast v4, LX/0i3m;

    iget-object v10, v4, LX/0i3m;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "STORY_DRAFT_SAVED"

    invoke-static/range {v7 .. v14}, LX/0b4m;->A00(LX/0eOX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v5, :cond_a

    const-string v4, "StellaRequestHandler"

    const-string v1, "SFG: failed to save handoff story draft"

    invoke-static {v4, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    sget-object v10, LX/0jGp;->A00:LX/0jGp;

    iget-object v8, v0, LX/0pDd;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v5, LX/0XqD;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/0XqD;->A00:Ljava/lang/String;

    iput-object v5, v0, LX/0pDd;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0pDd;->A00:I

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v4

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, LX/0jGp;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_2

    move-object v8, v5

    move-object v5, v4

    goto :goto_3

    :goto_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0jIc;->A0B:Ljava/util/Set;

    goto :goto_4

    :cond_b
    sget-object v1, LX/0jGp;->A00:LX/0jGp;

    iget-object v4, v0, LX/0pDd;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0XqD;->A01:Ljava/lang/String;

    iget-object v5, v8, LX/0XqD;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4, v7, v6, v5}, LX/0jGp;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/16 v1, 0x1f

    new-instance v4, LX/0U5g;

    invoke-direct {v4, v6, v5, v1}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0LY6;

    invoke-direct {v1, v7, v6, v4}, LX/0LY6;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_c
    const/16 v1, 0x4d

    new-instance v4, LX/0S77;

    invoke-direct {v4, v7, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0mzm;

    invoke-static {v7, v1, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mzm;

    iget-object v1, v0, LX/0pDd;->A06:Ljava/lang/Object;

    check-cast v1, LX/0iZA;

    invoke-virtual {v4, v1, v6, v5}, LX/0mzm;->A00(LX/0iZA;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    :try_start_2
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    sget-object v1, LX/0jIc;->A0B:Ljava/util/Set;

    const-string v4, "StellaRequestHandler"

    const-string v1, "SFG: handoff story draft save threw"

    invoke-static {v4, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0jIc;->A02:LX/0kNf;

    iget-object v11, v0, LX/0pDd;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0pDd;->A04:Ljava/lang/Object;

    check-cast v6, LX/0eOX;

    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/0pDd;->A07:Ljava/lang/Object;

    check-cast v1, LX/0i3m;

    iget-object v9, v1, LX/0i3m;->A01:Ljava/lang/Integer;

    invoke-static {v8, v11, v2}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v13

    const-string v10, "STORY_DRAFT_SAVED"

    invoke-static/range {v6 .. v13}, LX/0b4m;->A00(LX/0eOX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    iget-object v1, v0, LX/0pDd;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0jIc;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_5
    return-object v1

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0pDd;->A09:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, LX/0jIc;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_d
    throw v2
.end method
