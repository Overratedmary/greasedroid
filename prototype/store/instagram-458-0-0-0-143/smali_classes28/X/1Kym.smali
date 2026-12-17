.class public final LX/1Kym;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/1Kym;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Kym;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Kym;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Kym;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Kym;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/1Kym;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/1Kym;->A05:Ljava/lang/String;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/1Kym;->$t:I

    iput-object p1, p0, LX/1Kym;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kym;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Kym;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kym;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/1Kym;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/1Kym;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/1Kym;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kym;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Kym;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kym;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Kym;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kym;->A04:Ljava/lang/String;

    const/4 v8, 0x6

    :goto_0
    new-instance v0, LX/1Kym;

    invoke-direct/range {v0 .. v8}, LX/1Kym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Kym;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kym;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kym;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Kym;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Kym;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kym;->A06:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1Kym;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kym;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kym;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Kym;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Kym;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kym;->A04:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1Kym;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kym;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Kym;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kym;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kym;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Kym;->A05:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1Kym;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kym;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Kym;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kym;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kym;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Kym;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/1Kym;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kym;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Kym;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kym;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Kym;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/1Kym;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kym;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Kym;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kym;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Kym;->A05:Ljava/lang/String;

    const/4 v8, 0x4

    :goto_1
    new-instance v0, LX/1Kym;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, LX/1Kym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kym;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kym;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v1, v14, LX/1Kym;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/1Kym;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v14, LX/1Kym;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v4, v14, LX/1Kym;->A06:Ljava/lang/String;

    iput v0, v14, LX/1Kym;->A00:I

    invoke-static {}, LX/0TU7;->A1E()LX/01tn;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0NN7;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v14, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-ne v0, v6, :cond_2

    return-object v6

    :goto_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v14, LX/1Kym;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v14, LX/1Kym;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v14, LX/1Kym;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :catch_0
    move-exception v0

    throw v0

    :cond_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v14, LX/1Kym;->A00:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/1Kym;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v8, v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v0, v14, LX/1Kym;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pfK;

    iget-object v10, v0, LX/0pfK;->A00:Ljava/lang/String;

    iget-object v11, v14, LX/1Kym;->A04:Ljava/lang/String;

    iget-object v12, v14, LX/1Kym;->A05:Ljava/lang/String;

    iget-object v9, v14, LX/1Kym;->A02:Ljava/lang/Object;

    check-cast v9, LX/0mhP;

    iget-object v13, v14, LX/1Kym;->A06:Ljava/lang/String;

    iput v5, v14, LX/1Kym;->A00:I

    invoke-virtual/range {v8 .. v14}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00(LX/0mhP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v2, v2}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    iget-object v5, v14, LX/1Kym;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_7

    iput v1, v14, LX/1Kym;->A00:I

    :goto_1
    invoke-static {v5, v14}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_7
    iget-object v9, v5, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/021X;

    :cond_8
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0ydl;

    const/4 v7, 0x0

    iget-object v6, v0, LX/0ydl;->A00:LX/0pfK;

    iget-object v2, v0, LX/0ydl;->A04:LX/02bQ;

    iget-object v1, v0, LX/0ydl;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ydl;->A02:Ljava/lang/String;

    invoke-static {v6, v1, v7, v0, v2}, LX/0ydl;->A00(LX/0pfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)LX/0ydl;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v10, LX/0m8K;

    if-eqz v0, :cond_9

    check-cast v10, LX/0m8K;

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x199

    if-ne v1, v0, :cond_9

    iget-object v1, v5, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f138b78

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v3, v14, LX/1Kym;->A00:I

    goto :goto_1

    :cond_9
    iget-object v1, v5, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f130654

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/1Kym;->A00:I

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    iget-object v6, v14, LX/1Kym;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GOC;

    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/1Kym;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0GOC;

    iget-object v0, v6, LX/0GOC;->A0P:Ljava/lang/String;

    iget-object v10, v14, LX/1Kym;->A04:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/0GOC;->A0A:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iput-object v12, v6, LX/0GOC;->A0Q:Ljava/lang/String;

    iput-object v12, v6, LX/0GOC;->A0Z:[B

    iget-object v0, v6, LX/0GOC;->A08:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    :try_start_2
    iget-object v8, v14, LX/1Kym;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v14, LX/1Kym;->A06:Ljava/lang/String;

    iget-object v11, v14, LX/1Kym;->A05:Ljava/lang/String;

    const/4 v13, 0x3

    new-instance v5, LX/1Kym;

    invoke-direct/range {v5 .. v13}, LX/1Kym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v6, v14, LX/1Kym;->A01:Ljava/lang/Object;

    iput v3, v14, LX/1Kym;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v14, v5, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4
    :try_end_2
    .catch LX/01AO; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0GOC;->A0Q:Ljava/lang/String;

    const-string v0, "Admission failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x115c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GOC;->A0A:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v6, LX/0GOC;->A08:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_4

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    :goto_2
    iget-object v0, v14, LX/1Kym;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iput-object v12, v6, LX/0GOC;->A0P:Ljava/lang/String;

    throw v1

    :catch_4
    const-string v0, "timeout"

    iput-object v0, v6, LX/0GOC;->A0Q:Ljava/lang/String;

    iget-object v0, v14, LX/1Kym;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, v6, LX/0GOC;->A0A:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v6, LX/0GOC;->A08:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_4

    :cond_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/1Kym;->A00:I

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_e

    if-ne v3, v4, :cond_13

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/lang/String;

    iget-object v3, v14, LX/1Kym;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GOC;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0GOC;->A0R:Ljava/lang/String;

    iget-object v1, v14, LX/1Kym;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0GOC;->A0P:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "&"

    const-string v1, "&amp;"

    invoke-static {v2, v6, v1, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const-string v2, "\""

    const-string v1, "&quot;"

    invoke-static {v6, v2, v1, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const-string v2, "\'"

    const-string v1, "&#39;"

    invoke-static {v6, v2, v1, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const-string v2, "<"

    const-string v1, "&lt;"

    invoke-static {v6, v2, v1, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const-string v2, ">"

    const-string v1, "&gt;"

    invoke-static {v6, v2, v1, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "<!doctype html><html><head><meta name=\"viewport\" content=\"width=device-width,initial-scale=1,viewport-fit=cover\"><style>html,body{margin:0;height:100%;overflow:hidden;background:transparent}iframe{position:fixed;inset:0;width:100%;height:100%;border:0}</style></head><body><iframe src=\""

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\" allow=\"autoplay; fullscreen; clipboard-write; screen-wake-lock\"></iframe></body></html>"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-static {v8}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    iput-object v1, v3, LX/0GOC;->A0Z:[B

    iput-boolean v4, v3, LX/0GOC;->A0Y:Z

    iget-object v3, v3, LX/0GOC;->A08:LX/021X;

    invoke-static {v3, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v6, v14, LX/1Kym;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/webkit/WebView;

    const-string v10, "utf-8"

    const/16 v1, 0x5b1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "text/html"

    move-object v11, v7

    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x16

    new-instance v1, LX/1Kvn;

    invoke-direct {v1, v2, v5}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v12, v14, LX/1Kym;->A00:I

    invoke-static {v14, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/1Kym;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GOC;

    iget-boolean v1, v1, LX/0GOC;->A03:Z

    if-eqz v1, :cond_14

    iget-object v1, v14, LX/1Kym;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/1APl;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1APl;

    move-result-object v6

    iget-object v10, v14, LX/1Kym;->A06:Ljava/lang/String;

    iget-object v8, v14, LX/1Kym;->A05:Ljava/lang/String;

    iget-object v7, v14, LX/1Kym;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/webkit/WebView;

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v4, v14, LX/1Kym;->A00:I

    invoke-static {}, LX/0TU7;->A1E()LX/01tn;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v5, LX/1Kym;

    invoke-direct/range {v5 .. v12}, LX/1Kym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v14, v1, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    return-object v0

    :cond_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/1Kym;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_13

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/1Kym;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v14, LX/1Kym;->A05:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0OU6;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v14, LX/1Kym;->A01:Ljava/lang/Object;

    sget-object v6, LX/02gx;->A01:LX/02gx;

    const/16 v1, 0x10

    new-instance v4, LX/0VTI;

    invoke-direct {v4, v7, v2, v3, v1}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v3, "reels_product_tag_relevance_no_images"

    const v2, 0x30c036fe

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v3, v4, v2}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_10
    sget-object v7, LX/0HED;->A00:LX/0HED;

    iget-object v1, v14, LX/1Kym;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HYX;

    iget-object v8, v1, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v14, LX/1Kym;->A06:Ljava/lang/String;

    iget-object v12, v14, LX/1Kym;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v14, LX/1Kym;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    iput v5, v14, LX/1Kym;->A00:I

    invoke-virtual/range {v7 .. v14}, LX/0HED;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-eq v1, v0, :cond_12

    return-object v1

    :catch_5
    iget-object v2, v14, LX/1Kym;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v14, LX/1Kym;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v14, LX/1Kym;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_11
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    return-object v0

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_14
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/1Kym;->A00:I

    const/4 v5, 0x3

    const-string v10, "Failed requirement."

    const/4 v4, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v7, :cond_1a

    if-eq v1, v8, :cond_1c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lcom/meta/hatch/ui/library/spaces/preload/SavedSpaceFrameJson;

    iget-object v0, v14, LX/1Kym;->A03:Ljava/lang/Object;

    check-cast v0, LX/1APl;

    invoke-virtual {v0}, LX/1APl;->A01()V

    iget-object v6, v2, Lcom/meta/hatch/ui/library/spaces/preload/SavedSpaceFrameJson;->A00:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0225;->A1U(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const/4 v0, -0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getPort()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v14, LX/1Kym;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/1Kym;->A05:Ljava/lang/String;

    if-eqz v1, :cond_17

    const/16 v1, 0x2d

    invoke-static {v0, v0, v1}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x404

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".managed.cf.metaaiusercontent.com"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v10}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v14, LX/1Kym;->A03:Ljava/lang/Object;

    check-cast v9, LX/1APl;

    invoke-virtual {v9}, LX/1APl;->A01()V

    iget-object v0, v9, LX/1APl;->A00:LX/0P0h;

    if-eqz v0, :cond_22

    iget-object v2, v14, LX/1Kym;->A05:Ljava/lang/String;

    const-string v0, "[a-z0-9]+(?:-[a-z0-9]+)*"

    invoke-static {v0, v2}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "https://muse.ai/api/hatch/cloudflare-shared-space-frame-url"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "shortcode"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, v14, LX/1Kym;->A04:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "share_key"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_19
    invoke-static {v2}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v9, LX/1APl;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v9, v3, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01:LX/1APl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v14, LX/1Kym;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    iget-object v0, v9, LX/1APl;->A00:LX/0P0h;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0P0h;->getCookieManager()Landroid/webkit/CookieManager;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v14, LX/1Kym;->A06:Ljava/lang/String;

    iput v7, v14, LX/1Kym;->A00:I

    invoke-static {}, LX/0TU7;->A1E()LX/01tn;

    move-result-object v0

    new-instance v15, LX/0kbA;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/0kbA;-><init>(Landroid/webkit/CookieManager;Landroid/webkit/WebView;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v6, v14, v0, v15}, LX/0V73;->A0n(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    return-object v6

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, v14, LX/1Kym;->A03:Ljava/lang/Object;

    check-cast v0, LX/1APl;

    invoke-virtual {v0}, LX/1APl;->A01()V

    iget-object v3, v14, LX/1Kym;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    iput-object v3, v14, LX/1Kym;->A01:Ljava/lang/Object;

    iput v8, v14, LX/1Kym;->A00:I

    invoke-static {v14, v7}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0Ape;

    invoke-direct {v1, v2, v0}, LX/0Ape;-><init>(Ljava/lang/Object;I)V

    const-string v0, "(function(){var body=document.querySelector(\'pre\');var text=body?body.textContent:null;return text!==null&&text.length<=65536?text:null;})()"

    invoke-virtual {v3, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1d

    return-object v6

    :cond_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Ljava/lang/String;

    iget-object v0, v14, LX/1Kym;->A03:Ljava/lang/Object;

    check-cast v0, LX/1APl;

    iget-object v0, v0, LX/1APl;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v2, v4, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, v14, LX/1Kym;->A01:Ljava/lang/Object;

    iput v5, v14, LX/1Kym;->A00:I

    invoke-static {v14, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_16

    return-object v6

    :cond_1e
    return-object v6

    :cond_1f
    invoke-static {v10}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v10}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
