.class public final LX/0kag;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0TES;LX/0B6y;LX/0DuJ;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0kag;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0kag;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0kag;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p5, p0, LX/0kag;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0kag;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-boolean p6, p0, LX/0kag;->A06:Z

    .line 536870924
    .line 536870925
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/0ajb;LX/0KCX;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0kag;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0kag;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0kag;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/0kag;->A06:Z

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0kag;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0kag;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0DuJ;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0kag;->$t:I

    iput-object p2, p0, LX/0kag;->A05:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0kag;->A06:Z

    iput-object p1, p0, LX/0kag;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0kag;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0kag;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DuJ;

    iget-object v5, p0, LX/0kag;->A04:Ljava/lang/Object;

    check-cast v5, LX/0B6y;

    iget-object v8, p0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TES;

    iget-boolean v9, p0, LX/0kag;->A06:Z

    new-instance v3, LX/0kag;

    invoke-direct/range {v3 .. v9}, LX/0kag;-><init>(LX/0TES;LX/0B6y;LX/0DuJ;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-boolean v1, p0, LX/0kag;->A06:Z

    iget-object v0, p0, LX/0kag;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    new-instance v3, LX/0kag;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0kag;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0DuJ;LX/0NAF;Z)V

    iput-object p1, v3, LX/0kag;->A01:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v6, p0, LX/0kag;->A03:Ljava/lang/Object;

    check-cast v6, LX/0KCX;

    iget-object v5, p0, LX/0kag;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ajb;

    iget-boolean v0, p0, LX/0kag;->A06:Z

    iget-object v9, p0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0kag;

    move-object v4, v3

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0kag;-><init>(LX/0ajb;LX/0KCX;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kag;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kag;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v2, v0, LX/0kag;->$t:I

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kag;->A00:I

    const/4 v2, 0x2

    const/4 v14, 0x1

    if-eqz v4, :cond_0

    if-eq v4, v14, :cond_2

    iget-object v4, v0, LX/0kag;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Xxt;

    goto :goto_0

    :cond_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v9, LX/0B6x;->A01:LX/0B6x;

    iget-object v4, v0, LX/0kag;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DuJ;

    iget-object v5, v4, LX/0DuJ;->A01:Landroid/content/Context;

    iget-object v11, v4, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0kag;->A04:Ljava/lang/Object;

    check-cast v8, LX/0B6y;

    const/4 v13, 0x0

    move-object v10, v5

    move-object v12, v8

    invoke-virtual/range {v9 .. v14}, LX/0B6x;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;ZZ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, v0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v1}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v6, v4, LX/0DuJ;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v7, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TES;

    iget-boolean v11, v0, LX/0kag;->A06:Z

    iget-object v9, v4, LX/0NOV;->A03:Ljava/lang/Long;

    iput v14, v0, LX/0kag;->A00:I

    invoke-static {v6}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v3

    const/4 v10, 0x0

    new-instance v4, LX/0omk;

    invoke-direct/range {v4 .. v11}, LX/0omk;-><init>(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;LX/0TES;LX/0B6y;Ljava/lang/Long;LX/0NAF;Z)V

    invoke-static {v0, v3, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/0sxn;

    instance-of v3, v12, LX/0Fsx;

    if-eqz v3, :cond_7

    check-cast v12, LX/0Fsx;

    iget-object v4, v12, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xxt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v3, v0, LX/0kag;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DuJ;

    iget-object v8, v3, LX/0DuJ;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v7, v4, LX/0Xxt;->A00:LX/0GNO;

    const/4 v6, 0x0

    iput-object v4, v0, LX/0kag;->A03:Ljava/lang/Object;

    iput v2, v0, LX/0kag;->A00:I

    invoke-static {v8}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v5

    const/16 v3, 0x2f

    new-instance v2, LX/0D8G;

    invoke-direct {v2, v7, v8, v6, v3}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4

    return-object v1

    :goto_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0sxn;

    instance-of v1, v12, LX/0Fsx;

    if-eqz v1, :cond_6

    check-cast v12, LX/0Fsx;

    iget-object v1, v12, LX/0Fsx;->A00:Ljava/lang/Object;

    instance-of v1, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v0, LX/0kag;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DuJ;

    if-eqz v1, :cond_5

    :try_start_2
    iget-object v2, v5, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v1, LX/0XMh;->A0A:LX/0XMh;

    invoke-virtual {v2, v1}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v7, v5, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0DuJ;->A04:LX/0C6e;

    invoke-virtual {v5}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, LX/0DuJ;->A0J:Ljava/lang/String;

    iget-object v11, v4, LX/0Xxt;->A01:Ljava/lang/String;

    iget-object v12, v5, LX/0DuJ;->A0K:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/0Byu;->A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0kag;->A04:Ljava/lang/Object;

    check-cast v2, LX/0B6y;

    new-instance v1, LX/0ivo;

    invoke-direct {v1, v2, v5}, LX/0ivo;-><init>(LX/0B6y;LX/0DuJ;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    iget-object v3, v5, LX/0DuJ;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v1, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TES;

    iget-object v2, v0, LX/0kag;->A04:Ljava/lang/Object;

    check-cast v2, LX/0B6y;

    invoke-virtual {v3, v1, v2}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0R(LX/0TES;LX/0B6y;)V

    iget-object v1, v0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v1}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    iget-object v5, v0, LX/0kag;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DuJ;

    iget-object v3, v5, LX/0DuJ;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v1, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TES;

    iget-object v2, v0, LX/0kag;->A04:Ljava/lang/Object;

    check-cast v2, LX/0B6y;

    invoke-virtual {v3, v1, v2}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0R(LX/0TES;LX/0B6y;)V

    iget-object v1, v0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v1}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    iget-object v1, v4, LX/0Xxt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v2

    :cond_7
    instance-of v1, v12, LX/0dzp;

    if-eqz v1, :cond_9

    check-cast v12, LX/0dzp;

    iget-object v7, v12, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Exception;

    iget-object v6, v0, LX/0kag;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DuJ;

    iget-object v5, v0, LX/0kag;->A04:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v4, LX/0qim;

    invoke-direct {v4, v5, v6, v1}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kag;->A05:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v2, LX/0U04;

    invoke-direct {v2, v1, v5, v6, v3}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v7, LX/0XOJ;

    if-eqz v1, :cond_8

    invoke-virtual {v4}, LX/0qim;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :goto_1
    iget-object v2, v4, LX/0Xxt;->A02:Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_9
    iget-object v3, v0, LX/0kag;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DuJ;

    iget-object v2, v0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0kag;->A04:Ljava/lang/Object;

    check-cast v1, LX/0B6y;

    invoke-static {v1, v3, v2}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_a
    iget-object v8, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0kag;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    const/4 v11, 0x0

    if-eqz v3, :cond_c

    if-eq v3, v7, :cond_b

    iget-object v7, v0, LX/0kag;->A03:Ljava/lang/Object;

    check-cast v7, LX/0aDC;

    goto :goto_3

    :cond_b
    iget-object v4, v0, LX/0kag;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    goto :goto_2

    :cond_c
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v14, v0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v14, LX/0DuJ;

    iget-object v13, v0, LX/0kag;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v2, v0, LX/0kag;->A06:Z

    const/16 v16, 0x5

    new-instance v12, LX/0kaH;

    move-object v15, v11

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0kaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v12, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v6

    const/16 v3, 0x16

    new-instance v2, LX/0D4V;

    invoke-direct {v2, v13, v14, v11, v3}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    iput-object v11, v0, LX/0kag;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0kag;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0kag;->A00:I

    invoke-virtual {v6, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_d

    return-object v1

    :goto_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LX/0LP1;

    instance-of v2, v12, LX/03si;

    if-eqz v2, :cond_14

    iget-object v2, v0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v3, v2, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v2, LX/0XMh;->A04:LX/0XMh;

    invoke-virtual {v3, v2}, LX/0DuU;->A00(LX/0XMh;)V

    check-cast v12, LX/03si;

    iget-object v7, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aDC;

    iput-object v11, v0, LX/0kag;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/0kag;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0kag;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0kag;->A00:I

    invoke-static {v4, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_e

    return-object v1

    :goto_3
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, LX/0LP1;

    instance-of v1, v12, LX/03si;

    if-eqz v1, :cond_12

    iget-object v5, v0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v5, LX/0DuJ;

    iget-object v3, v5, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v1, LX/0XMh;->A09:LX/0XMh;

    invoke-virtual {v3, v1}, LX/0DuU;->A00(LX/0XMh;)V

    check-cast v12, LX/03si;

    iget-object v13, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-boolean v6, v0, LX/0kag;->A06:Z

    if-eqz v6, :cond_f

    iget-object v1, v0, LX/0kag;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0PbS;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    :goto_4
    iget-object v4, v0, LX/0kag;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    goto :goto_5

    :cond_f
    sget-object v16, LX/018G;->A00:LX/018G;

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    move-object v8, v11

    goto :goto_7

    :goto_6
    const-string v8, "itas-android"

    const v1, -0x5789ce69

    invoke-virtual {v2, v1, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v8, LX/0TOL;

    invoke-direct {v8, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    invoke-static {v4}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    invoke-static {v8, v13, v2, v1}, LX/0a5H;->A02(LX/0TOL;Ljava/lang/String;Ljava/util/List;F)Ljava/util/List;

    move-result-object v15

    iget-object v8, v5, LX/0DuJ;->A01:Landroid/content/Context;

    const-string v1, "com.instagram.fileprovider"

    iget-object v2, v7, LX/0aDC;->A00:Ljava/io/File;

    invoke-static {v8, v2, v1}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    sget-object v10, LX/0GRO;->A06:LX/0GRO;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0bGm;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    move-object v14, v11

    move-object/from16 v17, v11

    invoke-static/range {v8 .. v17}, LX/0bGm;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0GRO;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/017L;)Landroid/content/Intent;

    move-result-object v1
    :try_end_4
    .catch LX/0XOh; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v8, v1}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_11
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch LX/0XOh; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v1, LX/0XMh;->A0A:LX/0XMh;

    invoke-virtual {v3, v1}, LX/0DuU;->A00(LX/0XMh;)V

    invoke-virtual {v2}, Ljava/io/File;->deleteOnExit()V

    invoke-static {v5, v13}, LX/0BTa;->A1J(LX/0DuJ;Ljava/lang/String;)V

    new-instance v1, LX/0iaB;

    invoke-direct {v1, v5}, LX/0iaB;-><init>(LX/0DuJ;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_8

    :catch_0
    :cond_11
    invoke-virtual {v2}, Ljava/io/File;->deleteOnExit()V

    const/16 v2, 0x1b

    new-instance v1, LX/0TRX;

    invoke-direct {v1, v4, v5, v2, v6}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v11, v5, v1}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_12
    instance-of v1, v12, LX/04mB;

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    iget-object v2, v1, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v1, LX/0XMh;->A08:LX/0XMh;

    invoke-virtual {v2, v1}, LX/0DuU;->A00(LX/0XMh;)V

    new-instance v1, LX/0XOh;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    throw v1

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_14
    instance-of v1, v12, LX/04mB;

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    iget-object v2, v1, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v1, LX/0XMh;->A03:LX/0XMh;

    invoke-virtual {v2, v1}, LX/0DuU;->A00(LX/0XMh;)V

    new-instance v1, LX/0XOh;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    throw v1

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_6
    .catch LX/0XOh; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :try_start_7
    iget-object v5, v0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v5, LX/0DuJ;

    iget-object v4, v0, LX/0kag;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v3, v0, LX/0kag;->A06:Z

    const/16 v2, 0x1c

    new-instance v1, LX/0TRX;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v11, v5, v1}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    new-instance v0, LX/0iaD;

    invoke-direct {v0, v5}, LX/0iaD;-><init>(LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    new-instance v0, LX/0iaD;

    invoke-direct {v0, v1}, LX/0iaD;-><init>(LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    throw v2

    :cond_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0kag;->A00:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_17

    if-eq v3, v9, :cond_18

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_17
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kag;->A03:Ljava/lang/Object;

    check-cast v6, LX/0KCX;

    iget-object v7, v0, LX/0kag;->A04:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0kag;->A06:Z

    iput-object v6, v0, LX/0kag;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0kag;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    const v2, 0xc2244b1

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    new-instance v5, LX/0iAi;

    invoke-direct/range {v5 .. v10}, LX/0iAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_19

    return-object v1

    :cond_18
    iget-object v6, v0, LX/0kag;->A02:Ljava/lang/Object;

    check-cast v6, LX/0KCX;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, LX/0ajb;

    iget-object v15, v0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0kag;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0kag;->A00:I

    invoke-static {v0, v9}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v16

    new-instance v11, LX/0QMX;

    move-object v13, v6

    invoke-direct/range {v11 .. v16}, LX/0QMX;-><init>(LX/0ajb;LX/0KCX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngu;)V

    iget-boolean v0, v12, LX/0ajb;->A0F:Z

    if-eqz v0, :cond_1a

    iget-object v2, v6, LX/0KCX;->A09:LX/021X;

    new-instance v0, LX/0KCr;

    invoke-direct {v0, v9}, LX/0KCr;-><init>(Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v9, 0x43

    new-instance v0, LX/0BLG;

    move-object v4, v0

    move-object v5, v12

    move-object v7, v11

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual/range {v16 .. v16}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :catch_2
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1c

    const-string v2, "performLinkedActionInternal: crosspost failed"

    const-string v1, "WhatsAppStatusShareSheetAction"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0kag;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, v0, LX/0kag;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kag;->A04:Ljava/lang/Object;

    check-cast v0, LX/0B6y;

    invoke-static {v0, v2, v1}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1c
    throw v3
.end method
