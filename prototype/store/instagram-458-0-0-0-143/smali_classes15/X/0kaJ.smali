.class public final LX/0kaJ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0kaJ;->$t:I

    iput-object p3, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0kaJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0kaJ;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    const/16 v6, 0xd

    :goto_0
    new-instance v0, LX/0kaJ;

    invoke-direct/range {v0 .. v6}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    const/16 v6, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    const/16 v6, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    const/16 v6, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_1

    :pswitch_b
    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_1

    :pswitch_c
    iget-object v4, p0, LX/0kaJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaJ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaJ;->A01:Ljava/lang/Object;

    const/16 v6, 0xa

    :goto_1
    new-instance v0, LX/0kaJ;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/0kaJ;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v6, p0

    iget v0, v6, LX/0kaJ;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    iget-object v4, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/01RQ;

    iget-object v3, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v3, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v2

    const/16 v0, 0x36

    new-instance v1, LX/0clt;

    invoke-direct {v1, v3, v0}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mzp;

    iget-object v0, v0, LX/0mzp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v5, v4, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bB1;

    check-cast v1, LX/0Fsx;

    iget-object v5, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Yh8;

    iget-object v1, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wm8;

    iget-object v4, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v5, LX/0Yh8;->A03:Z

    iget-object v0, v5, LX/0Yh8;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0, v6}, LX/0bB1;->A00(LX/0Wm8;LX/0bB1;Ljava/lang/String;Z)V

    sget-object v0, LX/0Wm8;->A04:LX/0Wm8;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0Yh8;->A00:LX/0Wm8;

    sget-object v0, LX/0Wm8;->A03:LX/0Wm8;

    if-ne v1, v0, :cond_1

    iget-object v3, v2, LX/0bB1;->A01:LX/0bLl;

    iget-object v0, v2, LX/0bB1;->A03:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_wa_otp_verification_sms_fallback"

    invoke-static {v1, v3, v2, v0}, LX/0BSC;->A1I(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v6, :cond_2

    iget-object v0, v5, LX/0Yh8;->A00:LX/0Wm8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0VsJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VsJ;->A00:LX/0Wm8;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0Yh8;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    new-instance v1, LX/02Nw;

    invoke-direct {v1, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0Yh8;->A00:LX/0Wm8;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0VsK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VsK;->A00:LX/0BQU;

    iput-object v0, v2, LX/0VsK;->A01:LX/0Wm8;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_5

    iget-object v3, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bB1;

    iget-object v2, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wm8;

    iget-object v4, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v1, "API failed"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0bB1;->A00(LX/0Wm8;LX/0bB1;Ljava/lang/String;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f135189

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    new-instance v2, LX/0Vs2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Vs2;->A00:LX/0BQU;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0Fsw;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v4, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    iget-object v3, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    iget-object v2, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x9

    new-instance v1, LX/0CRh;

    invoke-direct/range {v1 .. v6}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lkj;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0gfp;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Um3;

    invoke-static {v0}, LX/0Um3;->A00(LX/0Um3;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, LX/0gfm;

    if-eqz v0, :cond_7

    iget-object v8, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mO;

    check-cast v2, LX/0gfm;

    iget-object v7, v2, LX/0gfm;->A00:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-wide v4, v1, LX/03mO;->A00:J

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v9, v0

    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, LX/03m8;->A00(J)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v3, v7, v2}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v9, v0

    invoke-static {v9, v9}, LX/03n1;->A00(II)J

    move-result-wide v0

    new-instance v3, LX/03mO;

    invoke-direct {v3, v2, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    iget-object v0, v3, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yl1;

    iget v0, v0, LX/0Yl1;->A00:I

    if-gt v1, v0, :cond_0

    invoke-interface {v8, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Um3;

    iget-object v0, v0, LX/0Um3;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3X;

    invoke-virtual {v0, v2}, LX/0F3X;->A1A(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, LX/0gfo;

    if-eqz v0, :cond_9

    iget-object v8, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mO;

    check-cast v2, LX/0gfo;

    iget-object v7, v2, LX/0gfo;->A01:Ljava/lang/String;

    iget v9, v2, LX/0gfo;->A00:I

    invoke-static {v1, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v1, LX/03mO;->A01:LX/00IE;

    iget-object v4, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-wide v2, v1, LX/03mO;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v1, v2

    invoke-virtual {v4, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_8

    move v1, v0

    :cond_8
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "@"

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_9
    instance-of v0, v2, LX/0gfn;

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v2, LX/0gfn;

    iget-object v0, v2, LX/0gfn;->A00:LX/02gl;

    invoke-static {v0}, LX/0Zn7;->A00(LX/02gl;)LX/0TZi;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "notes"

    invoke-static {v4, v3, v1, v2, v0}, LX/0bbK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrn;LX/0TZi;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v1

    iget-object v5, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Um3;

    iget-object v0, v5, LX/0Um3;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3X;

    iget-object v0, v0, LX/0F3X;->A01:LX/07KQ;

    iget-object v3, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    iget-object v4, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0kaJ;

    invoke-direct/range {v2 .. v7}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1, v0}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L21;

    iget-object v0, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bm4;

    invoke-virtual {v0}, LX/0Bm4;->A00()LX/0Bm3;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0L21;->A04(LX/0Bm3;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v1, v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-static {v1, v0, v3}, LX/0OYf;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/0L21;)V

    iget-object v3, v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/0IyY;

    const-string v2, "displayed_upsell"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0IyY;->A00(Ljava/lang/String;J)V

    iget-object v1, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lnu;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v1, v0}, LX/0lnu;->GBK(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lnu;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bm4;

    invoke-virtual {v0}, LX/0Bm4;->A00()LX/0Bm3;

    move-result-object v4

    iget-object v0, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L21;

    invoke-virtual {v0, v4}, LX/0L21;->A04(LX/0Bm3;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v3, v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/0IyY;

    const-string v2, "displayed_upsell"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0IyY;->A00(Ljava/lang/String;J)V

    iget-object v1, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lnt;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v4, v0}, LX/0lnt;->GBL(LX/0Bm3;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lnt;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0lnt;->GBL(LX/0Bm3;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v15, Landroidx/fragment/app/Fragment;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v15}, LX/0BTH;->A05(Landroidx/fragment/app/Fragment;)LX/000X;

    move-result-object v1

    iget-object v10, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_f

    iget-object v3, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Nkt;

    const-string v0, "android_purge_26_q3_NotInterestedEmbeddedBloksBottomSheetController_open"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v14, 0x0

    iget-object v8, v3, LX/0Nkt;->A01:Lcom/instagram/common/session/UserSession;

    const-string v21, "ni_suggestions"

    invoke-static/range {v21 .. v21}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v14, v5, v0, v8}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v26

    iget-object v2, v3, LX/0Nkt;->A00:LX/04Ic;

    sget-object v0, LX/0ToS;->A00:LX/0fAF;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    :goto_4
    invoke-virtual {v2, v14}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/00wH;->A0B()Z

    move-result v0

    const/16 v29, 0x1

    if-eq v0, v4, :cond_d

    :cond_c
    const/16 v29, 0x0

    :cond_d
    new-instance v12, LX/0pgX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v33

    invoke-static {v15}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v7

    const/16 v31, 0x25

    new-instance v6, LX/0qiq;

    move-object/from16 v30, v6

    move-object/from16 v32, v12

    move-object/from16 v34, v26

    move-object/from16 v35, v3

    invoke-direct/range {v30 .. v35}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0WYr;

    invoke-direct {v2, v6, v0}, LX/0WYr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/00lb;->A06(LX/000D;)V

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810e8800215179L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v33, v0, 0x1

    sget-wide v0, LX/10jk;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v31

    const/16 v28, 0xa

    new-instance v0, LX/1Orc;

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v29}, LX/1Orc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v1, 0x6edaf97c

    invoke-static {v0, v1, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v29

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v25

    new-instance v13, LX/0bJg;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v21

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move/from16 v34, v11

    move/from16 v35, v4

    move/from16 v36, v11

    move/from16 v37, v4

    move/from16 v38, v11

    move/from16 v39, v4

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v39}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/16 v1, 0x19

    new-instance v0, LX/0qhp;

    invoke-direct {v0, v1, v6, v2, v7}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x1020002

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, LX/0pgX;->A01(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_e
    move-object/from16 v27, v14

    goto/16 :goto_4

    :cond_f
    iget-object v0, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/01za;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x56b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    iget-object v1, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x2716

    invoke-virtual {v2, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Pe6;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/057E;

    const/16 v2, 0x8

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0byv;

    iget-object v1, v0, LX/0byv;->A06:LX/0d6M;

    iget-object v0, v1, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v1, v1, LX/0d6M;->A01:Landroid/view/ViewGroup;

    const v0, 0x1c857ca2

    :goto_5
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    iget-object v2, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0byv;

    iget-object v0, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UUe;

    iget-object v1, v0, LX/0UUe;->A09:LX/0dIV;

    iget-object v0, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Mq;

    invoke-static {v5, v1, v0, v2}, LX/0byv;->A00(LX/0Pe6;LX/0dIV;LX/05Mq;LX/0byv;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v5, LX/066t;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/066u;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/066v;

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0byv;

    iget-object v1, v0, LX/0byv;->A06:LX/0d6M;

    iget-object v0, v1, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v1, v1, LX/0d6M;->A01:Landroid/view/ViewGroup;

    const v0, -0x15d84d21

    goto :goto_5

    :cond_12
    instance-of v0, v5, LX/0dvp;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/06I5;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/06G3;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/06H0;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/06H6;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/064s;

    if-eqz v0, :cond_20

    iget-object v4, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0byv;

    iget-object v3, v4, LX/0byv;->A06:LX/0d6M;

    iget-object v2, v3, LX/0d6M;->A03:Landroid/widget/TextView;

    iget-object v1, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v2, v0, v1, v4}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v5

    check-cast v0, LX/064s;

    iget-boolean v1, v0, LX/064s;->A0L:Z

    iget-object v0, v4, LX/0byv;->A06:LX/0d6M;

    iget-object v2, v0, LX/0d6M;->A03:Landroid/widget/TextView;

    const v0, -0x712e6266

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_13
    const v0, -0x1d3c7554

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0d6M;->A01:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const v0, 0x31f397e4

    goto :goto_5

    :pswitch_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0IRj;->A00:LX/0IRj;

    iget-object v5, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v3, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget v0, v3, LX/05iG;->A08:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v1, v0}, LX/0IRj;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v0, v3, LX/05iG;->A08:I

    if-eqz v0, :cond_16

    invoke-static {v1, v0, v2}, LX/0RtD;->A00(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_6
    invoke-static {v5}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-static {v0, v5}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0F57;

    iget-object v2, v0, LX/0F57;->A05:LX/021X;

    :cond_14
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/108g;

    iget-object v0, v4, LX/108g;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v9, 0x1

    :goto_7
    const/16 v8, 0x3dbe

    const/4 v3, 0x0

    const/4 v10, 0x1

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v10}, LX/108g;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZ)LX/108g;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_15
    const/4 v9, 0x0

    goto :goto_7

    :cond_16
    move-object v0, v1

    goto :goto_6

    :pswitch_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    sget-object v3, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    iget-object v2, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v1, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ImV;

    iget-object v0, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bbg;

    if-eqz v4, :cond_17

    invoke-virtual {v3, v1, v2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A08(LX/0ImV;LX/0dAN;LX/0Bbg;)Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-virtual {v3, v1, v2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A09(LX/0ImV;LX/0dAN;LX/0Bbg;)Z

    move-result v0

    goto :goto_8

    :pswitch_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v4, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v4, [B

    const/4 v3, 0x1

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v5, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v0, v2, v4, v3}, LX/0BTa;->A1O(Ljava/security/Key;Ljavax/crypto/Cipher;[BI)V

    iget-object v0, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0kaJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0gZf;

    iget-object v4, v6, LX/0kaJ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v6, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v3, v6, LX/0kaJ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    const/4 v6, 0x0

    :try_start_0
    const-string v1, "file"

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-boolean v0, LX/01eR;->A0u:Z

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/01eR;

    invoke-direct {v0, v1}, LX/01eR;-><init>(Ljava/lang/String;)V

    :goto_9
    invoke-static {v0}, LX/0Dxu;->A00(LX/01eR;)I

    move-result v1

    goto :goto_b

    :cond_18
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, LX/01eR;

    invoke-direct {v0, v2}, LX/01eR;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    :cond_1a
    const/4 v1, 0x0

    :goto_b
    if-eqz v3, :cond_1b

    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x5a

    if-eq v3, v0, :cond_1c

    const/16 v0, 0xb4

    if-eq v3, v0, :cond_1c

    const/16 v0, 0x10e

    if-ne v3, v0, :cond_1b

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_1d
    sget-object v2, LX/0IRj;->A00:LX/0IRj;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, LX/0IRj;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v4}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-static {v0, v5}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v4, v7, LX/0gZf;->A0B:LX/021X;

    :cond_1e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/108g;

    iget-object v1, v2, LX/108g;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/108g;->A04:Ljava/lang/String;

    invoke-static {v7, v5, v1, v0}, LX/0gZf;->A00(LX/0gZf;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x3fbe

    invoke-static {v6, v2, v5, v0, v1}, LX/108g;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;IZ)LX/108g;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_c
    .end packed-switch
.end method
