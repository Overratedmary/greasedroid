.class public final LX/1Ldv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/1Ldv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/1Ldv;->A00:I

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0qY3;LX/077l;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p5, p0, LX/1Ldv;->$t:I

    iput-object p1, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    iput p4, p0, LX/1Ldv;->A00:I

    :goto_0
    iput-object p3, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/1Ldv;->A00:I

    iput-object p2, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Ldv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    iget v0, p0, LX/1Ldv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    :goto_0
    invoke-interface {v3, v2, v5, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    iget v0, p0, LX/1Ldv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oiN;

    iget-object v6, v0, LX/0oiN;->A00:LX/0Yo7;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget v5, p0, LX/1Ldv;->A00:I

    invoke-static {v0, v5}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v4, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/042X;

    invoke-direct {v0, v3, v2, v5, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZYc;

    invoke-virtual {v0}, LX/0ZYc;->A00()V

    iget-object v2, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hKX;

    check-cast v0, LX/0exY;

    iget-object v1, v0, LX/0exY;->A01:Ljava/lang/String;

    iget v0, p0, LX/1Ldv;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gEi;

    iget-object v0, v2, LX/0gEi;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, v2, LX/0gEi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/1Ldv;->A00:I

    invoke-static {v2, v1, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    iget v0, p0, LX/1Ldv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0uqk;

    iget-object v6, v0, LX/0uqk;->A00:Landroid/view/View;

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0F6F;

    iget-object v0, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yf7;

    iget-object v3, v0, LX/0Yf7;->A02:Ljava/lang/String;

    iget v2, p0, LX/1Ldv;->A00:I

    const/4 v0, 0x3

    div-int v1, v2, v0

    rem-int/2addr v2, v0

    const-string v0, "["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1, v2}, LX/0S71;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0F6F;->A02:LX/0atR;

    invoke-virtual {v0, v3, v1}, LX/0atR;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    :goto_2
    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    sget-object v0, LX/10ad;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v4

    iget-object v0, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wle;

    invoke-virtual {v4, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    iget v3, p0, LX/1Ldv;->A00:I

    invoke-static {v4, v3}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v2, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VfF;

    iget-object v1, v2, LX/0VfF;->A05:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v4, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Xg0;->A01()V

    iget-object v0, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aMn;

    invoke-interface {v0, v2, v3}, LX/1aMn;->GKs(LX/0VfF;I)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qY3;

    iget-object v3, v2, LX/0qY3;->A02:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/1Ldv;->A00:I

    iget v0, v2, LX/0qY3;->A00:I

    if-eq v0, v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-ne v0, v1, :cond_3

    const/4 v0, -0x1

    iput v0, v2, LX/0qY3;->A00:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0qY3;->A02:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v1, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v1, LX/077l;

    invoke-virtual {v1}, LX/077l;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/077l;->A01(I)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :pswitch_9
    iget-object v7, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qY3;

    iget-object v8, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v8, LX/077l;

    iget v10, p0, LX/1Ldv;->A00:I

    iget v0, v8, LX/077l;->A03:I

    const/4 v1, 0x0

    if-ne v0, v10, :cond_5

    iget-object v0, v7, LX/0qY3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8, v1}, LX/077l;->A01(I)V

    :cond_5
    iget v0, v7, LX/0qY3;->A00:I

    if-ne v0, v10, :cond_0

    const/4 v0, -0x1

    iput v0, v7, LX/0qY3;->A00:I

    const/4 v0, 0x0

    iput-object v0, v7, LX/0qY3;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_6
    iget-object v0, v7, LX/0qY3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0qY3;->A01:J

    iget-object v3, v7, LX/0qY3;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v9, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x11

    new-instance v6, LX/1Ldv;

    invoke-direct/range {v6 .. v11}, LX/1Ldv;-><init>(LX/0qY3;LX/077l;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qY3;

    iget-object v3, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v3, LX/077l;

    iget v5, p0, LX/1Ldv;->A00:I

    iget v0, v3, LX/077l;->A03:I

    const/4 v1, 0x0

    if-ne v0, v5, :cond_7

    iget-object v0, v2, LX/0qY3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, LX/077l;->A01(I)V

    :cond_7
    iget v0, v2, LX/0qY3;->A00:I

    if-ne v0, v5, :cond_0

    const/4 v0, -0x1

    iput v0, v2, LX/0qY3;->A00:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0qY3;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v2, LX/0qY3;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v2, LX/0qY3;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x12

    new-instance v1, LX/1Ldv;

    invoke-direct/range {v1 .. v6}, LX/1Ldv;-><init>(LX/0qY3;LX/077l;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget v2, p0, LX/1Ldv;->A00:I

    iget-object v1, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v0

    if-ne v2, v0, :cond_9

    iget-object v3, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    iget v2, p0, LX/1Ldv;->A00:I

    iget-object v0, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0psK;

    iget-object v1, v0, LX/0psK;->A06:LX/02bQ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v0

    if-ne v2, v0, :cond_9

    iget-object v0, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v2, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    iget v5, p0, LX/1Ldv;->A00:I

    iget-object v3, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v6, 0xb

    new-instance v1, LX/046U;

    invoke-direct/range {v1 .. v6}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Ldv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jIC;

    iget-object v4, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZZt;

    iget-object v1, v5, LX/0jIC;->A06:Ljava/lang/String;

    invoke-virtual {v4, v5}, LX/0ZZt;->A02(LX/0jIC;)LX/0b8Q;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0ZZt;->A03(LX/0b8Q;Ljava/lang/String;)LX/0b8Q;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0OpG;

    iget-object v0, v1, LX/0OpG;->A01:LX/0qn4;

    iget-object v2, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qn4;

    if-ne v0, v2, :cond_0

    iget v1, v1, LX/0OpG;->A00:I

    iget v0, p0, LX/1Ldv;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v0}, LX/0qn4;->GyT(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Jz3;

    iget-object v3, v0, LX/0Jz3;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    iget v0, p0, LX/1Ldv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yc;

    iget-object v0, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b21;

    iget-object v3, v0, LX/0b21;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XTc;

    iget-object v0, v0, LX/0XTc;->A00:LX/0Xvx;

    iget-object v2, v0, LX/0Xvx;->A0A:Ljava/lang/String;

    iget v0, p0, LX/1Ldv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v6

    iget-object v1, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10Of;->A00:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vnq;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-gtz v0, :cond_a

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-lez v0, :cond_b

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    iget v5, p0, LX/1Ldv;->A00:I

    if-gt v0, v5, :cond_e

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/098t;

    check-cast v2, LX/03IE;

    iget v0, v2, LX/03IE;->A09:I

    if-ne v0, v5, :cond_d

    iget v1, v2, LX/03IE;->A02:I

    iget v0, v2, LX/03IE;->A0A:I

    add-int/2addr v1, v0

    iget v0, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    if-gt v1, v0, :cond_d

    :cond_e
    if-eqz v3, :cond_b

    iget-object v2, v3, LX/0vnq;->A01:LX/0vjp;

    iget-object v0, v2, LX/0vjp;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_b

    iget-boolean v0, v3, LX/0vnq;->A06:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/0vnq;->A05:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/0vnq;->A04:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/0vjp;->A03:Z

    if-eqz v0, :cond_b

    iget-wide v0, v3, LX/0vnq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/0vjp;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    invoke-static {v1}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    if-eqz v0, :cond_f

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A09:I

    goto :goto_5

    :pswitch_14
    iget-object v0, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget v2, v0, LX/0nNt;->A07:I

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget-object v0, v0, LX/0nNt;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    if-eqz v0, :cond_f

    check-cast v0, LX/0nND;

    iget v1, v0, LX/0nND;->A06:I

    :goto_5
    iget v0, p0, LX/1Ldv;->A00:I

    if-lez v2, :cond_1a

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    if-lt v1, v2, :cond_1a

    goto/16 :goto_a

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_15
    iget-object v2, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v9, p0, LX/1Ldv;->A00:I

    iget-object v1, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v8

    iget-object v7, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v1, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    iget v0, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    add-int/2addr v1, v0

    int-to-float v6, v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v5, 0x0

    :cond_10
    :goto_6
    check-cast v5, LX/098t;

    if-eqz v5, :cond_12

    check-cast v5, LX/03IE;

    iget v1, v5, LX/03IE;->A0A:I

    if-eqz v1, :cond_12

    sget-object v0, LX/04cO;->A02:LX/04cO;

    const/high16 v4, -0x40800000    # -1.0f

    if-ne v7, v0, :cond_11

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_11
    iget v0, v5, LX/03IE;->A02:I

    int-to-float v3, v0

    int-to-float v1, v1

    div-float v0, v1, v11

    add-float/2addr v3, v0

    iget v0, v5, LX/03IE;->A09:I

    int-to-float v2, v0

    sub-float/2addr v6, v3

    mul-float/2addr v4, v6

    div-float/2addr v4, v1

    add-float/2addr v2, v4

    const/4 v1, 0x0

    int-to-float v0, v8

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_12
    int-to-float v0, v9

    goto :goto_7

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v2, v5

    check-cast v2, LX/098t;

    check-cast v2, LX/03IE;

    iget v0, v2, LX/03IE;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/03IE;->A0A:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    add-float/2addr v1, v0

    invoke-static {v1, v6}, LX/021Q;->A00(FF)F

    move-result v4

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/098t;

    check-cast v2, LX/03IE;

    iget v0, v2, LX/03IE;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/03IE;->A0A:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    add-float/2addr v1, v0

    invoke-static {v1, v6}, LX/021Q;->A00(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_15

    move-object v5, v3

    move v4, v1

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_6

    :pswitch_16
    iget-object v0, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v2

    if-ltz v2, :cond_17

    iget-object v1, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_17

    int-to-float v1, v2

    :goto_8
    iget v2, p0, LX/1Ldv;->A00:I

    iget-object v0, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/021Q;->A00(FF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_16

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_16
    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v2, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_8

    :pswitch_17
    iget-object v2, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nOp;

    const/4 v5, 0x0

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/0nOp;->A01:LX/0mvJ;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget-object v1, v0, LX/0igZ;->A02:Ljava/lang/String;

    :goto_9
    iget v4, p0, LX/1Ldv;->A00:I

    iget-object v3, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/0nOp;->A05:LX/0jOX;

    iget-object v0, v0, LX/0jOX;->A04:LX/00lk;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v5

    :cond_18
    iget-object v0, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    const/16 v0, 0x16c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' nav="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xdb5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " host="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    move-object v1, v5

    goto :goto_9

    :pswitch_18
    iget-object v0, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0OpG;

    iget-object v1, v2, LX/0OpG;->A01:LX/0qn4;

    iget-object v0, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    iget v1, v2, LX/0OpG;->A00:I

    iget v0, p0, LX/1Ldv;->A00:I

    if-ne v1, v0, :cond_1b

    :goto_a
    const/4 v3, 0x1

    :cond_1a
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_19
    iget-object v4, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v1, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    iget v0, p0, LX/1Ldv;->A00:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    const/4 v0, 0x0

    aget v2, v1, v0

    int-to-float v0, v2

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    sub-float/2addr v0, v3

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const-string v0, "Expected "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/1Ldv;->A03:Ljava/lang/Object;

    check-cast v0, LX/12vq;

    iget-object v0, v0, LX/12vq;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x111

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/1Ldv;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget v1, p0, LX/1Ldv;->A00:I

    iget-object v0, p0, LX/1Ldv;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_2
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_15
        :pswitch_16
        :pswitch_6
        :pswitch_17
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_18
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
