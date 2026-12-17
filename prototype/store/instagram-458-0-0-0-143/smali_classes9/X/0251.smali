.class public final LX/0251;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/06ZZ;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LX/0251;->$t:I

    iput p5, p0, LX/0251;->A00:I

    iput-boolean p6, p0, LX/0251;->A04:Z

    iput-object p3, p0, LX/0251;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0251;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0251;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0251;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0251;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-boolean p6, p0, LX/0251;->A04:Z

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0251;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0251;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0251;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0251;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0251;->A04:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 540388538
    iput p5, p0, LX/0251;->$t:I

    .line 540388539
    iput-boolean p6, p0, LX/0251;->A04:Z

    iput-object p3, p0, LX/0251;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0251;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0251;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v2, p0, LX/0251;->$t:I

    move-object v4, p2

    packed-switch v2, :pswitch_data_0

    iget v7, p0, LX/0251;->A00:I

    iget-boolean v8, p0, LX/0251;->A04:Z

    iget-object v5, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ZZ;

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0251;

    invoke-direct/range {v2 .. v8}, LX/0251;-><init>(LX/06ZZ;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v2

    :pswitch_0
    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0251;->A04:Z

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x2a

    new-instance v2, LX/0251;

    move-object v5, v2

    move-object v8, p2

    move v11, v1

    invoke-direct/range {v5 .. v11}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    return-object v2

    :pswitch_1
    iget-boolean v11, p0, LX/0251;->A04:Z

    iget-object v8, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    goto/16 :goto_1

    :pswitch_2
    iget-object v7, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0251;->A04:Z

    const/4 v9, 0x2

    goto/16 :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0251;->A04:Z

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0251;->A04:Z

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_5
    iget-boolean v11, p0, LX/0251;->A04:Z

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto/16 :goto_1

    :pswitch_6
    iget-boolean v11, p0, LX/0251;->A04:Z

    iget-object v8, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    const/4 v10, 0x6

    goto/16 :goto_1

    :pswitch_7
    iget-boolean v11, p0, LX/0251;->A04:Z

    iget-object v8, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    const/4 v10, 0x7

    goto/16 :goto_1

    :pswitch_8
    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0251;->A04:Z

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0251;->A02:Ljava/lang/Object;

    const/16 v10, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v8, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0251;->A04:Z

    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    const/16 v10, 0x9

    goto :goto_1

    :pswitch_a
    iget-boolean v11, p0, LX/0251;->A04:Z

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    const/16 v10, 0xa

    goto :goto_1

    :pswitch_b
    iget-boolean v11, p0, LX/0251;->A04:Z

    iget-object v8, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    const/16 v10, 0xb

    goto :goto_1

    :pswitch_c
    iget-boolean v11, p0, LX/0251;->A04:Z

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    const/16 v10, 0xc

    goto :goto_1

    :pswitch_d
    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0251;->A04:Z

    const/16 v9, 0xd

    const/16 v10, 0x2a

    new-instance v2, LX/0251;

    move-object v5, v2

    move-object v8, p2

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    iput-object p1, v2, LX/0251;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_e
    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0251;->A04:Z

    const/16 v9, 0xe

    :goto_0
    new-instance v2, LX/0251;

    move-object v5, v2

    move-object v8, p2

    move v10, v0

    invoke-direct/range {v5 .. v10}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object p1, v2, LX/0251;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_f
    iget-boolean v11, p0, LX/0251;->A04:Z

    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0251;->A02:Ljava/lang/Object;

    const/16 v10, 0xf

    goto :goto_1

    :pswitch_10
    iget-boolean v11, p0, LX/0251;->A04:Z

    iget-object v8, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    const/16 v10, 0x10

    goto :goto_1

    :pswitch_11
    iget-object v6, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0251;->A04:Z

    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    const/16 v10, 0x11

    :goto_1
    new-instance v2, LX/0251;

    move-object v5, v2

    move-object v9, p2

    invoke-direct/range {v5 .. v11}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0251;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0251;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0251;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0251;->A00:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0251;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0251;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ZZ;

    iget-boolean v0, v1, LX/06ZZ;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06ZZ;->A02:Z

    :cond_2
    iget-object v0, p0, LX/0251;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0251;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Je7;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0251;->A04:Z

    iget-object v1, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    if-eqz v0, :cond_5

    new-instance v0, LX/0JfG;

    invoke-direct {v0, v3}, LX/0JfG;-><init>(LX/0Je7;)V

    :goto_2
    check-cast v0, LX/0HGg;

    if-eqz v1, :cond_3

    iput-object v4, p0, LX/0251;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0251;->A00:I

    invoke-interface {v1, v0, p0}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_5
    new-instance v0, LX/0St4;

    invoke-direct {v0, v3}, LX/0St4;-><init>(LX/0Je7;)V

    goto :goto_2

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0251;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0251;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0251;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v3, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x820856002d121bL

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput v4, p0, LX/0251;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_2
    iget-object v4, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0251;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_a

    goto/16 :goto_9

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CPK;

    iget-object v0, v7, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v0

    const-string v5, "initiate_ai_creation_request_sent"

    const v1, 0x281e300e

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v8, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;

    iget-object v11, v7, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v10

    iget-object v9, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v9, LX/08K2;

    iget-boolean p1, p0, LX/0251;->A04:Z

    iput-object v4, p0, LX/0251;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0251;->A00:I

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A00(LX/08K2;LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :pswitch_3
    iget-object v4, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0251;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;

    iget-object v0, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    invoke-static {v0}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v5

    iget-object v1, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v1, LX/08K2;

    iget-boolean v0, p0, LX/0251;->A04:Z

    iput-object v4, p0, LX/0251;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0251;->A00:I

    invoke-virtual {v6, v1, v5, p0, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A03(LX/08K2;LX/0aHi;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :pswitch_4
    iget-object v4, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0251;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;

    iget-object v0, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    invoke-static {v0}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v5

    iget-object v1, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v1, LX/08K2;

    iget-boolean v0, p0, LX/0251;->A04:Z

    iput-object v4, p0, LX/0251;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0251;->A00:I

    invoke-virtual {v6, v1, v5, p0, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A04(LX/08K2;LX/0aHi;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    if-ne p1, v2, :cond_b

    return-object v2

    :cond_9
    if-eq v1, v7, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, LX/0251;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0251;->A00:I

    invoke-interface {v4, p1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0251;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0251;->A04:Z

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v8, LX/07Dc;

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0342;

    invoke-direct {v0, v9, v3, v6, v1}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    const/16 v7, 0xa

    new-instance v4, LX/0T6X;

    invoke-direct {v4, v0, v7}, LX/0T6X;-><init>(LX/0q8D;I)V

    const-class v0, LX/04Ua;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v0

    new-instance v3, LX/0ptc;

    invoke-direct {v3, v0, v9, v5}, LX/0ptc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v3, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    filled-new-array {v4, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v3

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v4

    iget-object v0, p0, LX/0251;->A01:Ljava/lang/Object;

    new-instance v3, LX/1LeA;

    invoke-direct {v3, v0, v8, v7}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v0, LX/10Of;->A00:F

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x30

    new-instance v0, LX/029P;

    invoke-direct {v0, v3, v6, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput v5, p0, LX/0251;->A00:I

    invoke-static {p0, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0251;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0251;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0251;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v3, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/020p;->A1H(Lkotlin/jvm/functions/Function0;)LX/0q8D;

    move-result-object v0

    new-instance v5, LX/0461;

    invoke-direct {v5, v0, v6}, LX/0461;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/16 v1, 0xd

    new-instance v0, LX/0247;

    invoke-direct {v0, v3, v4, v1}, LX/0247;-><init>(LX/0RU1;LX/02bQ;I)V

    iput v6, p0, LX/0251;->A00:I

    invoke-virtual {v5, v0, p0}, LX/0461;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0251;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0251;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0251;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v3, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/020p;->A1H(Lkotlin/jvm/functions/Function0;)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v5, LX/0461;

    invoke-direct {v5, v1, v0}, LX/0461;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/16 v1, 0xe

    new-instance v0, LX/0247;

    invoke-direct {v0, v3, v4, v1}, LX/0247;-><init>(LX/0RU1;LX/02bQ;I)V

    iput v6, p0, LX/0251;->A00:I

    invoke-virtual {v5, v0, p0}, LX/0461;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0251;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v4, v0}, LX/0QQA;->HHO(F)V

    iget-boolean v0, p0, LX/0251;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0ugH;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0251;->A02:Ljava/lang/Object;

    const/16 v1, 0x125

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v3, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    new-instance v0, LX/1Kxo;

    invoke-direct {v0, v4, v3}, LX/1Kxo;-><init>(LX/0QQA;LX/0NAF;)V

    iput v5, p0, LX/0251;->A00:I

    invoke-static {p0, v0, v1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0251;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v4, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v4, p0, LX/0251;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0362;

    invoke-direct {v0, v4, v3, v1}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0251;->A00:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R8T;

    iget-boolean v0, p0, LX/0251;->A04:Z

    iput v4, p0, LX/0251;->A00:I

    invoke-virtual {v3, v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1E(LX/0R8T;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :pswitch_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0251;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/106y;->A00:LX/049v;

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0251;->A04:Z

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bcV;

    iget-object v1, v0, LX/0bcV;->A09:LX/02bQ;

    sget-object v0, LX/106y;->A00:LX/049v;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_4

    :cond_10
    iget-object v1, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/106y;->A00:LX/049v;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bcV;

    iget-object v1, v0, LX/0bcV;->A09:LX/02bQ;

    iget-object v0, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    iget-object v0, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bcV;

    iget-boolean v0, v0, LX/0bcV;->A0P:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iput v3, p0, LX/0251;->A00:I

    const-wide/16 v0, 0x47e

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0251;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "update_quicksnap_mute_state_failure"

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f13852e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0251;->A04:Z

    iget-object v1, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v0, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_15

    iput v4, p0, LX/0251;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    if-ne p1, v2, :cond_13

    return-object v2

    :cond_15
    iput v5, p0, LX/0251;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :pswitch_c
    iget-object v5, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0251;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_28

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    const/16 v2, 0xc8

    invoke-static {v3, v2}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, p0, LX/0251;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0251;->A04:Z

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xe

    new-instance v6, LX/0253;

    invoke-direct/range {v6 .. v11}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v6, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    const/4 v3, 0x0

    iput-object v3, p0, LX/0251;->A02:Ljava/lang/Object;

    goto :goto_8

    :pswitch_d
    iget-object v5, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0251;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_28

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    const/16 v2, 0xc8

    invoke-static {v3, v2}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, p0, LX/0251;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0251;->A04:Z

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xf

    new-instance v6, LX/0253;

    invoke-direct/range {v6 .. v11}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v6, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    const/4 v3, 0x0

    iput-object v3, p0, LX/0251;->A01:Ljava/lang/Object;

    :goto_8
    iput v1, p0, LX/0251;->A00:I

    invoke-static {v2, p0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_19

    return-object v0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DIr;

    iget-object v0, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    iput v3, p0, LX/0251;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0DIr;->A00(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    :cond_19
    return-object v2

    :pswitch_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0251;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-boolean v0, p0, LX/0251;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0251;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0251;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0251;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0251;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v0, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iput v3, p0, LX/0251;->A00:I

    const-wide/16 v0, 0x4e20

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0251;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0251;->A04:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v6, LX/0k4b;

    iget-object v5, v6, LX/0k4b;->A06:LX/07KQ;

    iget-object v4, p0, LX/0251;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0251;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0WWW;

    invoke-direct {v0, v1, v4, v3, v6}, LX/0WWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0251;->A00:I

    invoke-virtual {v5, v0, p0}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0251;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x4

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_1

    :cond_1e
    :goto_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0251;->A04:Z

    iget-object v3, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    if-nez v0, :cond_21

    iput v5, p0, LX/0251;->A00:I

    invoke-virtual {v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    return-object v2

    :pswitch_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v3, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, p0, LX/0251;->A00:I

    invoke-virtual {v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :pswitch_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, p0, LX/0251;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_21
    const/4 v0, 0x3

    iput v0, p0, LX/0251;->A00:I

    invoke-virtual {v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    return-object v2

    :pswitch_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v1, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0251;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    return-object v2

    :pswitch_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, p0, LX/0251;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x5

    iput v0, p0, LX/0251;->A00:I

    const-wide/16 v0, 0x6d6

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    return-object v2

    :pswitch_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v4, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    const/4 v1, 0x6

    const/16 v0, 0xfa

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v1, p0, LX/0251;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    return-object v2

    :pswitch_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, p0, LX/0251;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0251;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x7

    iput v0, p0, LX/0251;->A00:I

    invoke-virtual {v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :pswitch_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v5, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v0, 0x43fa0000    # 500.0f

    new-instance v1, LX/04nK;

    invoke-direct {v1, v6, v3, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/16 v0, 0x8

    iput v0, p0, LX/0251;->A00:I

    invoke-static {v5, v1, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    return-object v2

    :pswitch_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v5, p0, LX/0251;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v4

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v0, 0x43fa0000    # 500.0f

    new-instance v1, LX/04nK;

    invoke-direct {v1, v6, v3, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/16 v0, 0x9

    iput v0, p0, LX/0251;->A00:I

    invoke-static {v5, v1, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_28
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_11
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
