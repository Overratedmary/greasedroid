.class public final LX/1Kyu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ydk;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/1Kyu;->$t:I

    iput-object p1, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kyu;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Kyu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/1Kyu;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/1Kyu;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/1Kyu;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/1Kyu;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    const/16 v8, 0x11

    :goto_0
    new-instance v3, LX/1Kyu;

    invoke-direct/range {v3 .. v8}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v4, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyu;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyu;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyu;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v3, LX/1Kyu;

    invoke-direct {v3, v2, v1, p2, v0}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_f
    iget-object v1, p0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ydk;

    iget-object v0, p0, LX/1Kyu;->A03:Ljava/lang/String;

    new-instance v3, LX/1Kyu;

    invoke-direct {v3, v1, v0, p2}, LX/1Kyu;-><init>(LX/0ydk;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/1Kyu;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyu;->A03:Ljava/lang/String;

    const/16 v0, 0xf

    :goto_1
    new-instance v3, LX/1Kyu;

    invoke-direct {v3, v2, v1, p2, v0}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/1Kyu;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_6
        :pswitch_f
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_10
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kyu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/1Kyu;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kyu;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_46

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Al0;

    iget-object v4, v0, LX/1Kyu;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Al0;->A01:LX/021X;

    const/4 v1, 0x3

    new-instance v5, LX/0dLr;

    invoke-direct {v5, v4, v3, v1}, LX/0dLr;-><init>(Ljava/lang/String;LX/0q8D;I)V

    iget-object v4, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v1, LX/0dNq;

    invoke-direct {v1, v4, v3}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/1Kyu;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0dLr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_4c

    return-object v2

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/1Kyu;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_46

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/00oV;

    iget-object v6, v5, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gZe;

    iget-object v5, v4, LX/0gZe;->A07:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxz;

    instance-of v15, v6, LX/01to;

    iget-object v9, v0, LX/1Kyu;->A03:Ljava/lang/String;

    if-nez v15, :cond_1

    const/4 v9, 0x0

    :cond_1
    iget-object v7, v1, LX/0lxz;->A00:LX/0oWQ;

    iget-object v8, v1, LX/0lxz;->A01:LX/0pJi;

    iget-boolean v11, v1, LX/0lxz;->A06:Z

    iget-boolean v12, v1, LX/0lxz;->A05:Z

    iget-boolean v13, v1, LX/0lxz;->A04:Z

    iget-object v10, v1, LX/0lxz;->A03:Ljava/util/Set;

    const/4 v14, 0x0

    new-instance v6, LX/0lxz;

    invoke-direct/range {v6 .. v15}, LX/0lxz;-><init>(LX/0oWQ;LX/0pJi;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    invoke-interface {v5, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    xor-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_4c

    iget-object v4, v4, LX/0gZe;->A05:LX/01BV;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v3, v0, LX/1Kyu;->A00:I

    invoke-interface {v4, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/1Kyu;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kyu;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_4

    if-ne v3, v8, :cond_46

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, LX/1Kyu;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ciR;

    iget-object v1, v1, LX/0ciR;->A01:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TG4;

    iget-object v1, v1, LX/0TG4;->A01:LX/1aXn;

    iput v4, v0, LX/1Kyu;->A00:I

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_1b

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v10, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v10, LX/0TG4;

    iget-object v9, v10, LX/0TG4;->A04:LX/021X;

    :cond_6
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0yA5;

    sget-object v5, LX/1Cxm;->A00:LX/1Cxm;

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v1, v1, LX/0yA5;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v1, v3}, LX/0yA5;->A00(LX/0ghy;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0yA5;

    move-result-object v1

    invoke-interface {v9, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v10, LX/0TG4;->A03:LX/0UAB;

    sget-object v1, LX/0ciy;->A00:LX/0ciy;

    iput v8, v0, LX/1Kyu;->A00:I

    invoke-interface {v3, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "summarizeChats: sendChatMessage failed"

    const/16 v1, 0xc6

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v9, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v9, LX/0TG4;

    iget-object v8, v9, LX/0TG4;->A04:LX/021X;

    :cond_7
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0yA5;

    const/4 v5, 0x0

    iget-object v4, v1, LX/0yA5;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0yA5;->A00:LX/0ghy;

    iget-object v1, v1, LX/0yA5;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v4, v5}, LX/0yA5;->A00(LX/0ghy;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0yA5;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v4, v9, LX/0TG4;->A03:LX/0UAB;

    const v1, 0x7f1381e0

    new-instance v3, LX/0cii;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0cii;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/1Kyu;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kyu;->A00:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_c

    if-ne v3, v9, :cond_46

    invoke-static {v5, v5}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    iget-object v7, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v11, v0, LX/1Kyu;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v6, v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/021X;

    if-nez v1, :cond_45

    :cond_9
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0ydl;

    iget-object v5, v13, LX/0ydl;->A00:LX/0pfK;

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/0pfK;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0uHM;

    iget-object v1, v1, LX/0uHM;->A02:Ljava/lang/String;

    invoke-static {v1, v11, v3, v8}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v3, v5, LX/0pfK;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0pfK;->A01:LX/02bQ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0pfK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0pfK;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0pfK;->A01:LX/02bQ;

    iput-object v4, v8, LX/0pfK;->A02:LX/02bQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v5, v13, LX/0ydl;->A04:LX/02bQ;

    iget-object v4, v13, LX/0ydl;->A01:Ljava/lang/Integer;

    iget-object v3, v13, LX/0ydl;->A03:Ljava/lang/String;

    iget-object v1, v13, LX/0ydl;->A02:Ljava/lang/String;

    invoke-static {v8, v4, v3, v1, v5}, LX/0ydl;->A00(LX/0pfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)LX/0ydl;

    move-result-object v1

    invoke-interface {v6, v12, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iput v10, v0, LX/1Kyu;->A00:I

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v1, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uHM;

    iput v9, v0, LX/1Kyu;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A01(LX/0uHM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kyu;->A00:I

    const/16 v24, 0x2

    const/16 v23, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_d

    const/4 v1, 0x1

    if-ne v3, v1, :cond_46

    goto :goto_3

    :cond_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v5, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VP5;

    iget-object v4, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v1, 0x30

    new-instance v3, LX/0BQf;

    invoke-direct {v3, v4, v5, v11, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move/from16 v1, v23

    iput v1, v0, LX/1Kyu;->A00:I

    invoke-static {v0, v3}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_e

    goto/16 :goto_1c

    :goto_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/066S;

    if-eqz v5, :cond_18
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v3, v5, LX/066S;->A00:Ljava/util/List;

    const/16 v1, 0x3f

    invoke-static {v3, v1}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v3, 0x0

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v19, v3, 0x1

    if-ltz v3, :cond_47

    check-cast v14, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v13, v14, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "\u2026"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    move-object/from16 v3, v22

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v1, :cond_14

    iget v7, v1, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    :goto_5
    iget-object v6, v14, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    iget-object v5, v14, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_f
    invoke-static {v5}, LX/09Nn;->A1g(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06x5;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x602f91ad

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x5b5e014b

    invoke-interface {v3, v1}, LX/08lS;->DAF(I)I

    move-result v6

    const v1, 0x73c7c46e

    invoke-interface {v3, v1}, LX/08lS;->DAF(I)I

    move-result v5

    iget v4, v14, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    const v1, 0x2cd58d35

    invoke-interface {v3, v1}, LX/08lS;->DAF(I)I

    move-result v1

    add-int/2addr v4, v1

    new-instance v3, LX/0XZg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0XZg;->A01:I

    iput v6, v3, LX/0XZg;->A02:I

    iput v5, v3, LX/0XZg;->A00:I

    iput v4, v3, LX/0XZg;->A03:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v3

    iget-object v1, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/06x5;

    iget-object v15, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, LX/06x5;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v8, -0x602f91ad

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v1, v8, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x73c7c46e

    invoke-interface {v4, v1}, LX/08lS;->DAF(I)I

    move-result v4

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15, v8, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x5b5e014b

    invoke-interface {v3, v1}, LX/08lS;->DAF(I)I

    move-result v1

    if-gt v4, v1, :cond_13

    goto :goto_7

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06x5;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x602f91ad

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x5b5e014b

    invoke-interface {v8, v3}, LX/08lS;->DAF(I)I

    move-result v1

    if-ltz v1, :cond_13

    invoke-interface {v8, v3}, LX/08lS;->DAF(I)I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const v1, 0x73c7c46e

    invoke-interface {v8, v1}, LX/08lS;->DAF(I)I

    move-result v1

    if-gt v4, v1, :cond_13

    if-gt v1, v3, :cond_13

    goto :goto_8

    :cond_13
    sget-object v1, LX/0ZYh;->A02:LX/019u;

    const/4 v3, 0x0

    invoke-virtual {v1, v6}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v5

    const/16 v4, 0x5c

    new-instance v1, LX/0cwG;

    invoke-direct {v1, v4}, LX/0cwG;-><init>(I)V

    invoke-static {v1, v5}, LX/0V45;->A10(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/util/List;

    move-result-object v18

    iget v1, v14, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    sub-int/2addr v7, v1

    int-to-long v7, v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v3, 0x1

    if-ltz v3, :cond_47

    check-cast v15, LX/05QA;

    iget v1, v14, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    int-to-long v5, v3

    mul-long/2addr v5, v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v23

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v5, v3

    long-to-int v3, v5

    add-int/2addr v1, v3

    iget v5, v15, LX/05QA;->A00:I

    iget v3, v15, LX/05QA;->A01:I

    add-int/lit8 v4, v3, 0x1

    new-instance v3, LX/0XZg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0XZg;->A01:I

    iput v5, v3, LX/0XZg;->A02:I

    iput v4, v3, LX/0XZg;->A00:I

    iput v1, v3, LX/0XZg;->A03:I

    move/from16 v1, v16

    invoke-static {v3, v12, v1}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_9

    :cond_14
    iget v7, v14, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v9, :cond_16

    iget v4, v14, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v12}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    new-instance v3, LX/0XZd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0XZd;->A03:Ljava/lang/String;

    iput v4, v3, LX/0XZd;->A02:I

    iput v9, v3, LX/0XZd;->A00:I

    iput v1, v3, LX/0XZd;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v21

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move/from16 v3, v19

    goto/16 :goto_4

    :cond_17
    new-instance v7, LX/0ZYh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iput-object v1, v7, LX/0ZYh;->A00:Ljava/util/List;

    iput-object v12, v7, LX/0ZYh;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_a

    :catch_1
    :cond_18
    move-object v7, v11

    :goto_a
    iget-object v6, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v6, LX/0VP5;

    iget-object v1, v6, LX/0VP5;->A06:LX/0VwS;

    iget-object v1, v1, LX/0VwS;->A09:LX/0XLR;

    if-eqz v1, :cond_1a

    iget-object v5, v1, LX/0XLR;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_b
    iget-object v4, v6, LX/0VP5;->A0N:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/1Ecm;->A00:LX/1Ecm;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/0FLp;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v11

    :cond_19
    iget-object v3, v0, LX/1Kyu;->A03:Ljava/lang/String;

    invoke-static {v11, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    if-nez v7, :cond_48

    sget-object v1, LX/0czt;->A00:LX/0czt;

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0VP5;->A0M:LX/0UAB;

    sget-object v3, LX/0QyU;->A00:LX/0QyU;

    move/from16 v1, v24

    iput v1, v0, LX/1Kyu;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    move-object v5, v11

    goto :goto_b

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kyu;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_46

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/1Kyu;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    if-ne v1, v5, :cond_1b

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v2, v2, v1

    const/4 v1, 0x1

    if-eqz v2, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    if-ltz v5, :cond_4c

    if-nez v1, :cond_4c

    iput v6, v0, LX/1Kyu;->A00:I

    invoke-virtual {v4, v5, v0}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kyu;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_46

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/1Kyu;->A03:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fl9;

    iget-object v1, v1, LX/0Fl9;->A02:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-ltz v5, :cond_4c

    iget-object v4, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v4}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    iput v6, v0, LX/1Kyu;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v5, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A09:I

    if-ne v1, v5, :cond_1f

    goto/16 :goto_1f

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :pswitch_6
    iget-object v7, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kyu;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_46

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/14vz;

    invoke-static {v2, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    new-instance v4, LX/0dMO;

    invoke-direct {v4, v1}, LX/0dMO;-><init>(LX/0q8D;)V

    const/16 v1, 0xc

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v7, v1}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    iput v6, v0, LX/1Kyu;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0dMO;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kyu;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_46

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kyu;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v4, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jGL;

    const/4 v2, 0x5

    new-instance v1, LX/0qgs;

    invoke-direct {v1, v4, v2}, LX/0qgs;-><init>(LX/0jGL;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v2, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    new-instance v1, LX/0nqh;

    invoke-direct {v1, v2, v5, v6}, LX/0nqh;-><init>(Ljava/lang/Object;II)V

    iput v6, v0, LX/1Kyu;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v3, :cond_4c

    return-object v3

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kyu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_22

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v5

    throw v5

    :cond_22
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VP2;

    iget-object v6, v1, LX/0VP2;->A07:LX/0rla;

    iget-object v5, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/1Kyu;->A03:Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v1, LX/0hnQ;

    invoke-direct {v1, v4, v5, v2}, LX/0hnQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/1Kyu;->A00:I

    invoke-interface {v6, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    return-object v3

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kyu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_23

    goto :goto_e

    :cond_23
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gvg;

    iget-object v5, v4, LX/0gvg;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v2, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d88;

    iget-object v6, v2, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v0, LX/1Kyu;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    iput v1, v0, LX/1Kyu;->A00:I

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/1aPm;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v4, LX/0dfX;

    invoke-direct/range {v4 .. v10}, LX/0dfX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v2, v4}, LX/0V73;->A0n(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_24

    return-object v3

    :goto_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v2, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gvg;

    iget-object v4, v2, LX/0gvg;->A0P:LX/021X;

    :cond_25
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0d88;

    const v17, 0xffffd7

    const/4 v5, 0x0

    const/16 v18, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v19, v18

    move/from16 v20, v1

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    invoke-static/range {v5 .. v30}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto/16 :goto_1f
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget-object v0, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gvg;

    iget-object v3, v0, LX/0gvg;->A0P:LX/021X;

    :cond_26
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0d88;

    const v16, 0xffffe7

    const/4 v4, 0x0

    const/16 v17, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v18, v1

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    invoke-static/range {v4 .. v29}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_1f

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kyu;->A00:I

    const-string v7, "ProductDetailsActions"

    const/4 v6, 0x1

    if-eqz v1, :cond_27

    goto :goto_f

    :cond_27
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gvE;

    iget-object v4, v1, LX/0gvE;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, LX/1Kyu;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput v6, v0, LX/1Kyu;->A00:I

    invoke-static {v1, v4, v2, v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductLookupKt;->A01(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_28

    return-object v3

    :goto_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v5, :cond_29

    const-string v1, "Shopping reply source was not found"

    invoke-static {v7, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gvE;

    iget-object v0, v0, LX/0gvE;->A07:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1f
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to load shopping reply source"

    invoke-static {v7, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kyu;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_44

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    iget-object v5, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v4, v0, LX/1Kyu;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0dfU;

    invoke-direct {v1, v5, v4, v2}, LX/0dfU;-><init>(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Ljava/lang/String;LX/0NAF;)V

    iput v7, v0, LX/1Kyu;->A00:I

    invoke-static {v0, v1, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4d

    return-object v3

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kyu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2e

    invoke-static {v5, v5}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_2a
    iget-object v3, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    instance-of v1, v5, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2b

    sget-object v1, LX/1Ca5;->A00:LX/1Ca5;

    invoke-static {v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/1SAE;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    :cond_2b
    iget-object v4, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ESY;

    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-virtual {v0, v4}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05(LX/0ESY;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/0swj;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_31

    if-eq v1, v6, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2c

    const v2, 0x7f134750

    :goto_10
    new-instance v1, LX/1Ca0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/1Ca0;->A00:LX/0ESY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/1SAE;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    invoke-static {v3, v2}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    goto/16 :goto_1f

    :cond_2c
    const v2, 0x7f13475c

    goto :goto_10

    :cond_2d
    const v2, 0x7f134759

    goto :goto_10

    :cond_2e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v3, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ESY;

    iget-object v1, v0, LX/1Kyu;->A03:Ljava/lang/String;

    iput v6, v0, LX/1Kyu;->A00:I

    invoke-virtual {v4, v3, v1, v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03(LX/0ESY;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2a

    return-object v2

    :cond_2f
    const v0, 0x7f134755

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    sget-object v0, LX/1Ca5;->A00:LX/1Ca5;

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/1SAE;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_1f

    :cond_30
    const v0, 0x7f13475d

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A01(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_1f

    :cond_31
    const v0, 0x7f134761

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/021X;

    sget-object v0, LX/1Ca6;->A00:LX/1Ca6;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_32
    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_1f

    :pswitch_d
    iget-object v7, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kyu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_33

    :try_start_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_33
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ydk;

    iget-object v4, v8, LX/0ydk;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Kyu;->A03:Ljava/lang/String;

    monitor-enter v4

    :try_start_6
    iget-object v2, v8, LX/0ydk;->A02:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_11
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_34
    const/4 v1, 0x0

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_12
    monitor-exit v4

    :try_start_7
    iget-object v4, v8, LX/0ydk;->A03:LX/021X;

    const/4 v2, 0x2

    new-instance v1, LX/0dLr;

    invoke-direct {v1, v5, v4, v2}, LX/0dLr;-><init>(Ljava/lang/String;LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    iput v6, v0, LX/1Kyu;->A00:I

    invoke-static {v0, v2, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_35

    return-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_35
    :goto_13
    iget-object v3, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ydk;

    iget-object v4, v3, LX/0ydk;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Kyu;->A03:Ljava/lang/String;

    monitor-enter v4

    :try_start_8
    iget-object v1, v3, LX/0ydk;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v3}, LX/0ydk;->A00(LX/0ydk;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_15

    :cond_36
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_15
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v5

    iget-object v4, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ydk;

    iget-object v3, v4, LX/0ydk;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Kyu;->A03:Ljava/lang/String;

    monitor-enter v3

    :try_start_9
    iget-object v1, v4, LX/0ydk;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v4}, LX/0ydk;->A00(LX/0ydk;)V

    goto :goto_17

    :cond_37
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_17
    monitor-exit v3

    throw v5

    :catchall_1
    move-exception v5

    monitor-exit v3

    throw v5

    :catchall_2
    move-exception v5

    monitor-exit v4

    throw v5

    :pswitch_e
    iget-object v4, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kyu;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_44

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZZt;

    iget-object v6, v0, LX/1Kyu;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    iput v3, v0, LX/1Kyu;->A00:I

    iget-object v1, v7, LX/0ZZt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0jIC;

    iget-object v1, v1, LX/0jIC;->A06:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :goto_18
    check-cast v3, LX/0jIC;

    if-eqz v3, :cond_39

    iget-object v1, v3, LX/0jIC;->A05:Ljava/lang/String;

    new-instance v3, LX/0oWF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0oWF;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    iget-object v1, v7, LX/0ZZt;->A0G:LX/01yc;

    invoke-interface {v1, v6, v3, v4, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3d

    return-object v2

    :cond_39
    invoke-virtual {v7}, LX/0ZZt;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v3, LX/0oWI;->A00:LX/0oWI;

    goto :goto_19

    :cond_3a
    move-object v3, v5

    goto :goto_18

    :cond_3b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0quI;

    iget-object v1, v1, LX/0quI;->A03:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_3d
    return-object v3

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kyu;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_40

    if-eq v3, v7, :cond_41

    iget-object v3, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10ec;

    :goto_1a
    iget-object v4, v3, LX/10ec;->A05:Ljava/util/List;

    iget-object v5, v0, LX/1Kyu;->A03:Ljava/lang/String;

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_3b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_3f
    iget-boolean v1, v3, LX/10ec;->A0E:Z

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object v3, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    iput v6, v0, LX/1Kyu;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0X(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3e

    return-object v2

    :cond_40
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0x2f

    new-instance v1, LX/0SI9;

    invoke-direct {v1, v3, v4}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput v7, v0, LX/1Kyu;->A00:I

    invoke-static {v0, v1, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_42

    return-object v2

    :cond_41
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, LX/10ec;

    move-object v3, v5

    goto :goto_1a

    :cond_43
    return-object v5

    :cond_44
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_1b
    return-object v2

    :cond_45
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ydl;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0ydl;->A00:LX/0pfK;

    iget-object v2, v0, LX/0ydl;->A04:LX/02bQ;

    iget-object v1, v0, LX/0ydl;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ydl;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0, v4, v2}, LX/0ydl;->A00(LX/0pfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)LX/0ydl;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v1, v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f138b7b

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_46
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1f

    :goto_1c
    return-object v2

    :cond_47
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v5

    throw v5

    :cond_48
    iput-object v3, v6, LX/0VP5;->A0C:Ljava/lang/String;

    iput-object v7, v6, LX/0VP5;->A0A:LX/0ZYh;

    invoke-static {v5, v7, v6}, LX/0VP5;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ZYh;LX/0VP5;)V

    goto :goto_1f

    :cond_49
    if-eqz v5, :cond_5e

    iget-object v8, v5, LX/0ybg;->A0E:LX/02bQ;

    iget-object v2, v1, LX/0xyn;->A01:LX/0EDZ;

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-boolean v0, v6, LX/0gYe;->A05:Z

    if-nez v0, :cond_5d

    invoke-static {v6, v8}, LX/0gYe;->A00(LX/0gYe;Ljava/util/List;)LX/0EDZ;

    move-result-object v2

    :cond_4a
    :goto_1d
    const/4 v0, 0x0

    new-instance v1, LX/0xyn;

    invoke-direct {v1, v5, v2, v0}, LX/0xyn;-><init>(LX/0ybg;LX/0EDZ;Z)V

    :cond_4b
    :goto_1e
    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4c
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4d
    return-object v0

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kyu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_50

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v5, LX/0ybg;

    iget-object v6, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gYe;

    iget-object v4, v6, LX/0gYe;->A01:LX/021X;

    iget-object v7, v0, LX/1Kyu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ybg;

    :cond_4f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0xyn;

    if-eqz v7, :cond_49

    if-eqz v5, :cond_4b

    iget-object v0, v5, LX/0ybg;->A0E:LX/02bQ;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yan;

    iget-object v0, v0, LX/0yan;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_50
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kyu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gYe;

    iget-object v7, v1, LX/0gYe;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v6, v0, LX/1Kyu;->A03:Ljava/lang/String;

    iput v3, v0, LX/1Kyu;->A00:I

    iget-object v5, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/01BK;

    const/4 v4, 0x0

    const/16 v3, 0x8

    new-instance v1, LX/0oyV;

    invoke-direct {v1, v7, v6, v4, v3}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4e

    return-object v2

    :cond_51
    iget-object v0, v7, LX/0ybg;->A0E:LX/02bQ;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yan;

    iget-object v0, v0, LX/0yan;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_52
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v5, LX/0ybg;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 v31, v0

    iget-object v8, v7, LX/0ybg;->A08:Ljava/lang/String;

    if-nez v8, :cond_53

    iget-object v8, v5, LX/0ybg;->A08:Ljava/lang/String;

    :cond_53
    iget-object v2, v7, LX/0ybg;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_54

    iget-object v2, v5, LX/0ybg;->A01:Ljava/lang/String;

    :cond_54
    invoke-static/range {v32 .. v32}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0yan;

    iget-object v9, v10, LX/0yan;->A02:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0yan;

    if-eqz v14, :cond_55

    iget-boolean v0, v14, LX/0yan;->A09:Z

    move/from16 v26, v0

    iget-boolean v0, v14, LX/0yan;->A08:Z

    move/from16 v27, v0

    iget-object v0, v10, LX/0yan;->A03:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/0yan;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0yan;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0yan;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/0yan;->A04:Ljava/lang/String;

    iget-object v14, v10, LX/0yan;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0yan;->A07:Ljava/lang/String;

    new-instance v10, LX/0yan;

    move-object/from16 v20, v19

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v28

    invoke-direct/range {v17 .. v27}, LX/0yan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_55
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_56
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0yan;

    iget-object v0, v0, LX/0yan;->A02:Ljava/lang/String;

    invoke-static {v0, v9, v12, v11}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_23

    :cond_57
    invoke-static {v12, v13}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v10

    iget-object v0, v7, LX/0ybg;->A07:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v7, LX/0ybg;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0ybg;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/0ybg;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/0ybg;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0ybg;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v7, LX/0ybg;->A06:Ljava/lang/String;

    iget-object v14, v7, LX/0ybg;->A05:Ljava/lang/String;

    iget-object v13, v7, LX/0ybg;->A09:Ljava/lang/String;

    iget-object v12, v7, LX/0ybg;->A0A:Ljava/lang/String;

    iget-object v11, v7, LX/0ybg;->A0D:LX/02bQ;

    iget-boolean v0, v7, LX/0ybg;->A0F:Z

    const/16 v9, 0xe

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0ybg;

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move/from16 v27, v0

    move-object v11, v9

    move-object/from16 v12, v31

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move-object/from16 v15, v28

    invoke-direct/range {v11 .. v27}, LX/0ybg;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;Z)V

    invoke-static/range {v32 .. v32}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yan;

    iget-object v0, v0, LX/0yan;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_58
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v10, v9, LX/0ybg;->A0E:LX/02bQ;

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yan;

    iget-object v0, v0, LX/0yan;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_59
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8, v11}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_26

    :cond_5a
    iget-object v2, v1, LX/0xyn;->A01:LX/0EDZ;

    iget-boolean v0, v6, LX/0gYe;->A05:Z

    if-nez v0, :cond_5c

    invoke-static {v6, v10}, LX/0gYe;->A00(LX/0gYe;Ljava/util/List;)LX/0EDZ;

    move-result-object v2

    :cond_5b
    :goto_27
    iget-boolean v0, v1, LX/0xyn;->A02:Z

    new-instance v1, LX/0xyn;

    invoke-direct {v1, v9, v2, v0}, LX/0xyn;-><init>(LX/0ybg;LX/0EDZ;Z)V

    goto/16 :goto_1e

    :cond_5c
    iget-boolean v0, v6, LX/0gYe;->A03:Z

    if-nez v0, :cond_5b

    invoke-static {v8, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v2

    goto :goto_27

    :cond_5d
    iget-boolean v0, v6, LX/0gYe;->A03:Z

    if-nez v0, :cond_4a

    invoke-static {v1, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v2

    goto/16 :goto_1d

    :cond_5e
    sget-object v2, LX/0EDr;->A03:LX/0EDr;

    goto/16 :goto_1d

    :catch_4
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_f
        :pswitch_c
        :pswitch_d
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_3
    .end packed-switch
.end method
