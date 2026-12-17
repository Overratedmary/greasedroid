.class public final LX/0aju;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0E9r;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;LX/0NAF;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0aju;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0aju;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0aju;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0aju;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0aju;->$t:I

    iput-object p4, p0, LX/0aju;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0aju;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0aju;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0aju;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0aju;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0aju;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0aju;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0aju;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0aju;->A02:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_0
    new-instance v3, LX/0aju;

    invoke-direct/range {v3 .. v9}, LX/0aju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v7, p0, LX/0aju;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0aju;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0aju;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0aju;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0aju;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0aju;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0aju;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0aju;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0aju;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0aju;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0aju;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0aju;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0aju;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0aju;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0aju;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0aju;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0aju;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0aju;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0aju;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0aju;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/0aju;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0aju;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0aju;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0aju;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0aju;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0aju;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    iget-object v0, p0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    new-instance v3, LX/0aju;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0aju;-><init>(LX/0E9r;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, v3, LX/0aju;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aju;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0aju;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0aju;->A00:I

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v3, LX/0AhX;

    sget-object v2, LX/0AhX;->A08:Ljava/util/Set;

    iget-object v2, v3, LX/0AhX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v5, v0, LX/0aju;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WmT;

    iget-object v7, v5, LX/0WmT;->A00:Ljava/lang/String;

    iget-object v8, v5, LX/0WmT;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0WmT;->A03:Ljava/lang/String;

    iget-object v10, v5, LX/0WmT;->A01:Ljava/lang/String;

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    const v2, 0x7fffffff

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v15

    iget-object v13, v5, LX/0WmT;->A04:Ljava/util/List;

    const/16 v16, 0x0

    move-object v12, v11

    move-object v14, v11

    move/from16 v17, v4

    invoke-virtual/range {v6 .. v17}, Lcom/instagram/leadads/repository/LeadFormRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)LX/0q8D;

    move-result-object v5

    const/16 v3, 0x2c

    new-instance v2, LX/0ER4;

    invoke-direct {v2, v3, v11}, LX/0ER4;-><init>(ILX/0NAF;)V

    iput v4, v0, LX/0aju;->A00:I

    invoke-static {v0, v2, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0sxn;

    instance-of v1, v5, LX/0Fsx;

    if-eqz v1, :cond_4

    check-cast v5, LX/0Fsx;

    iget-object v1, v5, LX/0Fsx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x38b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v5, LX/0AhX;

    sget-object v1, LX/0AhX;->A08:Ljava/util/Set;

    iget-object v7, v5, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02y6;->A00(Lcom/instagram/common/session/UserSession;)LX/02y6;

    move-result-object v1

    iget-object v4, v0, LX/0aju;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WmT;

    iget-object v3, v4, LX/0WmT;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0WmT;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v11}, LX/02y6;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1c

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v6

    iget-object v1, v5, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v11, v1, LX/06ot;->AAF:Ljava/lang/String;

    :cond_2
    iget-object v1, v4, LX/0WmT;->A03:Ljava/lang/String;

    move-object v8, v11

    move-object v9, v2

    move-object v10, v3

    move-object v11, v1

    invoke-static/range {v6 .. v11}, LX/0mMA;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0aju;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0AhX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0XdC;->A00:LX/0XdC;

    :goto_1
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    iget-object v1, v0, LX/0aju;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v1, LX/0AhX;

    iget-object v2, v1, LX/0AhX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0VJi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0VJi;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    instance-of v1, v5, LX/0dzp;

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0aju;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v1, LX/0AhX;

    iget-object v2, v1, LX/0AhX;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/0dzp;

    iget-object v1, v5, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v3, LX/0VJi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VJi;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    :try_start_1
    instance-of v1, v5, LX/0Fsw;

    if-nez v1, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, v0, LX/0aju;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v1, LX/0AhX;

    iget-object v3, v1, LX/0AhX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0VJi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VJi;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AhX;

    iget-object v0, v0, LX/0aju;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WmT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0AhX;->A09:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0AhX;->A00(LX/0WmT;LX/0AhX;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0aju;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v0, LX/0aju;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aju;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0aju;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ohS;

    iget-object v0, v0, LX/0ohS;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZZd;

    iput v2, v0, LX/0aju;->A00:I

    invoke-virtual {v1, v0}, LX/0ZZd;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0aju;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cro;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0cro;->onSuccess(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0aju;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;

    iget-object v1, v0, LX/0aju;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C4X;

    iget-object v1, v1, LX/0C4X;->A0Q:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0aju;->A03:Ljava/lang/Object;

    check-cast v1, LX/0vgM;

    iget-object v6, v1, LX/0vgM;->A03:Ljava/lang/String;

    iput v2, v0, LX/0aju;->A00:I

    const-string v7, "FOA_INTENTS"

    const-string v8, "SKIP"

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0aju;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, v0, LX/0aju;->A03:Ljava/lang/Object;

    check-cast v3, LX/03IX;

    iget-object v0, v0, LX/0aju;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Sd4;

    iget-object v3, v2, LX/0Sd4;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1c

    iget-object v2, v0, LX/0aju;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iput v4, v0, LX/0aju;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0aju;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, v0, LX/0aju;->A03:Ljava/lang/Object;

    check-cast v3, LX/03IX;

    iget-object v0, v0, LX/0aju;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    goto/16 :goto_5

    :cond_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Sg1;

    iget-object v3, v2, LX/0Sg1;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1c

    iget-object v2, v0, LX/0aju;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iput v4, v0, LX/0aju;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0aju;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/0caG;

    instance-of v0, v5, LX/0ZmZ;

    if-eqz v0, :cond_10

    check-cast v5, LX/0ZmZ;

    iget-object v3, v5, LX/0ZmZ;->A01:Ljava/lang/String;

    return-object v3

    :cond_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0bgx;->A00:LX/0bgx;

    iget-object v2, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    iget-object v5, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00:Landroid/content/Context;

    iget-object v7, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A02:LX/0dAN;

    iget-object v8, v0, LX/0aju;->A03:Ljava/lang/Object;

    check-cast v8, LX/0tbJ;

    iget-object v6, v0, LX/0aju;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v9, v0, LX/0aju;->A01:Ljava/lang/Object;

    check-cast v9, LX/0vBb;

    iput v3, v0, LX/0aju;->A00:I

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, LX/0bgx;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0dAN;LX/0tbJ;LX/0vBb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_e

    return-object v1

    :cond_10
    instance-of v0, v5, LX/0Zmr;

    if-eqz v0, :cond_11

    check-cast v5, LX/0Zmr;

    iget-object v3, v5, LX/0Zmr;->A01:Ljava/lang/String;

    return-object v3

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v8, v0, LX/0aju;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0aju;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_12

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_12
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0aju;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/0aju;->A02:Ljava/lang/Object;

    check-cast v5, LX/0E9r;

    iget-object v2, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v4, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    iget-object v3, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/0C4X;

    iget-object v2, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/0dAN;

    invoke-static {v5, v2, v3, v8, v4}, LX/0Vxi;->A00(LX/0E9r;LX/0dAN;LX/0C4X;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0aju;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0aju;->A00:I

    invoke-interface {v6, v5, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0aju;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_15

    if-eq v3, v4, :cond_16

    if-eq v3, v7, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LX/0cbq;

    instance-of v1, v5, LX/0aEK;

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0aju;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/0aEK;

    iget-object v0, v5, LX/0aEK;->A00:Landroid/graphics/Bitmap;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    instance-of v1, v5, LX/0aEJ;

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v1, LX/0iBV;

    const/4 v2, 0x0

    iget-object v1, v1, LX/0iBV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0aju;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/0aEJ;

    iget-object v0, v5, LX/0aEJ;->A00:Ljava/lang/Throwable;

    goto :goto_3

    :cond_15
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v2, LX/0iBV;

    iget-object v2, v2, LX/0iBV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v3, 0x192

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v3}, LX/0Y47;-><init>(I)V

    iput v4, v0, LX/0aju;->A00:I

    invoke-static {v2, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    const/16 v3, 0x193

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v3}, LX/0Y47;-><init>(I)V

    iput v7, v0, LX/0aju;->A00:I

    invoke-static {v2, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :cond_18
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v5, v0, LX/0aju;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v2, LX/0R67;

    invoke-direct {v2, v5, v4, v3}, LX/0R67;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0aju;->A00:I

    invoke-static {v2, v0}, LX/0zkc;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_13

    return-object v1

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    :goto_4
    iget-object v2, v0, LX/0aju;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AhX;

    iget-object v0, v0, LX/0aju;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WmT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0AhX;->A09:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0AhX;->A00(LX/0WmT;LX/0AhX;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1c
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
