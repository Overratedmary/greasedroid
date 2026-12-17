.class public final LX/1Lcm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/1Lcm;->$t:I

    iput-object p5, p0, LX/1Lcm;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lcm;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lcm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lcm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lcm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/1Lcm;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxs;

    iget-boolean v1, v1, LX/0lxs;->A04:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZM0;

    iget-object v1, v1, LX/0ZM0;->A00:LX/0rym;

    invoke-interface {v1}, LX/0rym;->GIk()V

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxs;

    iget-object v3, v1, LX/0lxs;->A02:LX/0VxX;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    :cond_1
    iget-object v3, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxs;

    iget-object v2, v1, LX/0lxs;->A01:LX/0bNE;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    iget-object v1, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZM0;

    iget-object v0, v0, LX/0ZM0;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v3, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v2, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rgo;

    iget-object v1, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v1, LX/1FAN;

    iget-object v1, v1, LX/1FAN;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0rgo;->G9S(Ljava/lang/String;)V

    iget-object v2, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    invoke-virtual {v1}, LX/00GB;->A08()Z

    :cond_3
    iget-object v0, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x3a

    new-instance v2, LX/0294;

    invoke-direct/range {v2 .. v7}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Xw6;

    iget-object v2, v1, LX/0Xw6;->A03:LX/0XUb;

    iget-boolean v1, v2, LX/0XUb;->A03:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v2, LX/0XUb;->A02:Z

    if-nez v1, :cond_2

    iget-object v2, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lEz;

    sget-object v1, LX/0hYM;->A09:LX/0hYM;

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    iget-object v5, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    if-eqz v5, :cond_2

    iget-object v1, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v4, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    const/16 v7, 0x17

    new-instance v2, LX/0dhG;

    invoke-direct/range {v2 .. v7}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HSd;

    iget-object v7, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0UQu;

    invoke-direct/range {v2 .. v7}, LX/0UQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-static {v6}, LX/0HSd;->A00(LX/0HSd;)V

    invoke-virtual {v2}, LX/0UQu;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, LX/0HSd;->A01(LX/0HSd;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v6, v1, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v2, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v1, LX/0kaf;

    invoke-direct/range {v1 .. v8}, LX/0kaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/03IN;

    if-eqz v1, :cond_8

    iget-wide v1, v1, LX/03IN;->A00:J

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v2

    :goto_1
    const/high16 v1, -0x3d380000    # -100.0f

    const/4 v5, 0x0

    cmpg-float v1, v2, v1

    if-gez v1, :cond_7

    iget-object v1, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0E8N;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v4, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_7
    iput-object v5, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v8, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0TN7;

    iget-object v1, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/16 v2, 0xbcc

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const/16 v2, 0x40f

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/03Wu;

    iput-object v3, v8, LX/0TN7;->A04:LX/03Wu;

    iget-object v6, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v3}, LX/0CDj;->A01(LX/03Wu;)Z

    move-result v3

    const v2, 0x7f131a92

    if-eqz v3, :cond_9

    const v2, 0x7f130f88

    :cond_9
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/0TN7;->A0E:Ljava/lang/String;

    const/16 v2, 0x5a7

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v8, LX/0TN7;->A0N:Z

    const/16 v2, 0x59a

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const/16 v2, 0x414

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Linstagram/core/camera/CaptureState;

    iput-object v3, v8, LX/0TN7;->A0A:Linstagram/core/camera/CaptureState;

    const/16 v2, 0x59c

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v8, LX/0TN7;->A0I:Z

    const/16 v2, 0x40b

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v2, v3, LX/0GyU;

    const/4 v5, 0x0

    if-eqz v2, :cond_f

    check-cast v3, LX/0GyU;

    :goto_2
    iput-object v3, v8, LX/0TN7;->A02:LX/0GyU;

    const/16 v2, 0x40c

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v8, LX/0TN7;->A00:I

    const/16 v2, 0x40d

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v8, LX/0TN7;->A0G:Z

    iget-object v2, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GyL;

    iget-object v4, v2, LX/0GyL;->A00:LX/0Gia;

    if-eqz v4, :cond_a

    iget-boolean v3, v8, LX/0TN7;->A0N:Z

    move-object v2, v4

    if-nez v3, :cond_b

    :cond_a
    move-object v2, v5

    :cond_b
    iput-object v2, v8, LX/0TN7;->A0B:LX/0Gia;

    iget-boolean v2, v8, LX/0TN7;->A0N:Z

    if-eqz v2, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v5

    :goto_3
    iput-object v5, v8, LX/0TN7;->A08:LX/0QOx;

    if-eqz v5, :cond_d

    iget-object v2, v8, LX/0TN7;->A0C:LX/0GyY;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0GyY;->A00:LX/0GyW;

    iput-object v5, v2, LX/0GyW;->A03:LX/0QOx;

    :cond_c
    const/16 v2, 0x411

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-interface {v5, v2}, LX/0QOx;->HdY(F)V

    :cond_d
    const/16 v2, 0x5a1

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v1, v2, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v4, v8, LX/0TN7;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_11

    iget-object v5, v8, LX/0TN7;->A04:LX/03Wu;

    const/16 v2, 0x40f

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v7, v8, LX/0TN7;->A0A:Linstagram/core/camera/CaptureState;

    if-nez v7, :cond_10

    const-string v0, "captureState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v9, LX/0HZk;

    invoke-direct {v9, v2, v6}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v2, 0x2

    new-instance v10, LX/0exk;

    invoke-direct {v10, v8, v2}, LX/0exk;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0GiY;

    invoke-direct/range {v5 .. v10}, LX/0GiY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;LX/0QAq;)V

    goto :goto_3

    :cond_f
    move-object v3, v5

    goto/16 :goto_2

    :cond_10
    iget-object v6, v8, LX/0TN7;->A08:LX/0QOx;

    iget-object v9, v8, LX/0TN7;->A0B:LX/0Gia;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_11

    sget-object v2, LX/03Wu;->A09:LX/03Wu;

    if-ne v5, v2, :cond_11

    iget-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v13, LX/07iz;->A02:LX/07iz;

    iget-object v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-static {v13}, LX/0OXa;->A00(LX/07iz;)Ljava/lang/String;

    move-result-object v18

    const/4 v11, 0x0

    new-instance v12, LX/0CzV;

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_17

    if-eqz v6, :cond_11

    invoke-interface {v6, v12}, LX/0QOx;->HAJ(LX/0CzV;)V

    :cond_11
    :goto_4
    const/16 v2, 0x414

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v2, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v2, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b0bd8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Landroid/view/ViewStub;

    iget-boolean v3, v8, LX/0TN7;->A0I:Z

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v2, 0x0

    const v0, 0x7f070029

    new-instance v12, LX/0JVO;

    invoke-direct {v12, v2, v0, v3, v15}, LX/0JVO;-><init>(IIZZ)V

    new-instance v11, LX/0exP;

    invoke-direct {v11, v8}, LX/0exP;-><init>(LX/0TN7;)V

    iget-boolean v0, v8, LX/0TN7;->A0G:Z

    if-nez v0, :cond_12

    iget-object v3, v8, LX/0TN7;->A02:LX/0GyU;

    sget-object v0, LX/0GyU;->A0H:LX/0GyU;

    if-ne v3, v0, :cond_12

    iget v0, v8, LX/0TN7;->A00:I

    const/16 v16, 0x1

    if-gt v0, v15, :cond_13

    :cond_12
    const/16 v16, 0x0

    :cond_13
    iget v14, v8, LX/0TN7;->A00:I

    iget-object v3, v8, LX/0TN7;->A02:LX/0GyU;

    sget-object v0, LX/0GyU;->A0N:LX/0GyU;

    if-eq v3, v0, :cond_14

    sget-object v0, LX/0GyU;->A0O:LX/0GyU;

    if-eq v3, v0, :cond_14

    sget-object v0, LX/0GyU;->A0P:LX/0GyU;

    const/16 v17, 0x0

    if-ne v3, v0, :cond_15

    :cond_14
    const/16 v17, 0x1

    :cond_15
    new-instance v6, LX/0JVP;

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v6 .. v20}, LX/0JVP;-><init>(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QVl;LX/0JVO;LX/1aXn;IZZZZZZ)V

    iput-object v6, v8, LX/0TN7;->A07:LX/0JVP;

    iget-object v0, v8, LX/0TN7;->A08:LX/0QOx;

    iput-object v0, v6, LX/0JVP;->A0R:LX/0QOx;

    const/16 v0, 0x5a6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, LX/0TN7;->A0M:Z

    const/16 v0, 0x59d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0TN7;->A0J:Z

    const/16 v0, 0x5a2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0TN7;->A01:I

    const/16 v0, 0x5a5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0TN7;->A0L:Z

    const/16 v0, 0x412

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0TN7;->A0K:Z

    const/16 v0, 0x40e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0TN7;->A0H:Z

    const/16 v0, 0x5a3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_16

    invoke-static {}, LX/07ZV;->values()[LX/07ZV;

    move-result-object v0

    aget-object v0, v0, v2

    :goto_5
    iput-object v0, v8, LX/0TN7;->A09:LX/07ZV;

    const/16 v0, 0x59b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0TN7;->A0D:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    goto :goto_5

    :cond_17
    sget-object v2, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v7, v2, :cond_11

    iget-object v14, v12, LX/0CzV;->A04:Ljava/lang/String;

    iget-object v13, v12, LX/0CzV;->A02:Ljava/lang/Integer;

    iget-object v15, v12, LX/0CzV;->A03:Ljava/lang/String;

    iget-object v10, v12, LX/0CzV;->A00:LX/07iz;

    iget-object v12, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v16, v11

    invoke-virtual/range {v9 .. v16}, LX/0Gia;->A06(LX/07iz;LX/0GyU;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x11

    new-instance v2, LX/0NOX;

    invoke-direct/range {v2 .. v8}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0guQ;

    iget-object v1, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    invoke-interface {v2, v1}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_18

    iget-object v3, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result v1

    if-ne v1, v4, :cond_18

    iget-object v0, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v5}, LX/0pr1;->ATK(Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0usA;

    iget-object v3, v1, LX/0usA;->A00:LX/0gr0;

    const/4 v1, 0x0

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/0gr0;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v3}, LX/0TU7;->A0u(LX/0gr0;)LX/04fT;

    move-result-object v1

    :cond_19
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    iget-object v1, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qTW;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/0zxm;->A04(LX/0nB8;LX/0d68;LX/0qTW;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v4, LX/0qcA;

    invoke-direct {v4, v2, v1}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C0e;

    iget-object v1, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x45b

    invoke-static {v4, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0C0e;->A1F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v4}, LX/0qcA;->invoke()Ljava/lang/Object;

    :cond_1a
    iget-object v2, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gMq;

    iget-object v1, v1, LX/0gMq;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0l9Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0l9Q;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v4, LX/02iz;->A00:Z

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/02iz;->A00:Z

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v2, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gMq;

    iget-object v1, v1, LX/0gMq;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0l9k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0l9k;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v4, LX/02iz;->A00:Z

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/02iz;->A00:Z

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v2, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v2, v3, v1}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v2, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fKf;

    iget-object v1, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0fKf;->A1A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v5, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0xc

    new-instance v2, LX/0CRh;

    invoke-direct/range {v2 .. v8}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v2, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AuI;

    check-cast v1, LX/0B9D;

    iget v1, v1, LX/0B9D;->A00:I

    invoke-static {v2, v1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v2, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    iget-object v1, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v0, LX/04fT;

    invoke-static {v0, v2, v3, v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(LX/04fT;LX/04nw;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v4, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v6, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v5, 0x0

    new-instance v2, LX/0aks;

    invoke-direct/range {v2 .. v7}, LX/0aks;-><init>(Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    iget-object v2, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    iget-object v2, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v0, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v6, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v6, LX/18ez;

    iget-object v1, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vmw;

    iget-object v2, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v4, LX/0T5h;

    invoke-direct {v4, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    const/16 v1, 0x1a3

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    iget-object v2, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0SvW;

    invoke-direct {v0, v2, v1}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v5, v6, LX/18ez;->A01:LX/0vmw;

    iput-object v4, v6, LX/18ez;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/18ez;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/18ez;->A06:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v4, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v2, LX/0ona;

    invoke-direct/range {v2 .. v9}, LX/0ona;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v1

    invoke-virtual {v1}, LX/07dc;->A0G()V

    iget-object v1, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    invoke-virtual {v1}, LX/0Y6u;->A1F()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0Y6u;->A21(Z)V

    iget-object v1, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    sget-object v1, LX/0W2a;->A02:LX/0W2a;

    if-ne v2, v1, :cond_1d

    iget-object v0, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v9, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v9, LX/0f6q;

    iget-object v2, v9, LX/0f6q;->A01:LX/0g6a;

    iget-object v1, v2, LX/0g6a;->A04:LX/05FA;

    move-object/from16 v21, v1

    iget-object v1, v9, LX/0f6q;->A00:LX/0ngN;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0g6a;->A02:LX/1aNn;

    invoke-interface {v1}, LX/1aNn;->BTe()J

    move-result-wide v5

    iget-object v2, v9, LX/0f6q;->A01:LX/0g6a;

    iget-boolean v1, v2, LX/0g6a;->A09:Z

    if-nez v1, :cond_2

    iget-boolean v1, v9, LX/0f6q;->A03:Z

    if-eqz v1, :cond_2

    if-eqz v21, :cond_2

    if-eqz v20, :cond_2

    iget-object v1, v2, LX/0g6a;->A07:LX/00lb;

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v9, LX/0f6q;->A01:LX/0g6a;

    iget-object v1, v1, LX/0g6a;->A02:LX/1aNn;

    invoke-interface {v1}, LX/1aNn;->EeA()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v19, 0x20

    shr-long v2, v5, v19

    long-to-int v1, v2

    if-lez v1, :cond_2

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    long-to-int v1, v5

    if-lez v1, :cond_2

    move-object/from16 v1, v21

    iget-object v1, v1, LX/05FA;->A04:LX/05Ez;

    iget-object v5, v1, LX/05Ez;->A06:LX/0d4D;

    invoke-interface {v5}, LX/0d4D;->BfF()F

    move-result v2

    iget-object v1, v9, LX/0f6q;->A01:LX/0g6a;

    iget-object v1, v1, LX/0g6a;->A05:LX/0d4D;

    invoke-interface {v1}, LX/0d4D;->BfF()F

    move-result v1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_2

    invoke-interface {v5}, LX/1aSo;->ByD()F

    move-result v2

    iget-object v1, v9, LX/0f6q;->A01:LX/0g6a;

    iget-object v1, v1, LX/0g6a;->A05:LX/0d4D;

    invoke-interface {v1}, LX/1aSo;->ByD()F

    move-result v1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_2

    move-object/from16 v1, v21

    iget-object v1, v1, LX/05FA;->A03:LX/05DA;

    iget-object v1, v1, LX/05DA;->A04:LX/05Bz;

    invoke-virtual {v1}, LX/05Bz;->C6N()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v9}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v18

    const-wide/16 v5, 0x0

    move-object/from16 v1, v18

    invoke-virtual {v1, v5, v6}, LX/06La;->Eh7(J)J

    move-result-wide v15

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, LX/0821;->A0N(F)J

    move-result-wide v10

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v5

    shl-long v1, v10, v19

    and-long v7, v5, v3

    or-long/2addr v1, v7

    move-object/from16 v7, v18

    invoke-virtual {v7, v1, v2}, LX/06La;->Eh7(J)J

    move-result-wide v7

    move-wide v1, v15

    invoke-static {v7, v8, v1, v2}, LX/03IN;->A05(JJ)J

    move-result-wide v7

    shl-long v5, v5, v19

    and-long/2addr v10, v3

    or-long/2addr v5, v10

    move-object/from16 v1, v18

    invoke-virtual {v1, v5, v6}, LX/06La;->Eh7(J)J

    move-result-wide v5

    move-wide v1, v15

    invoke-static {v5, v6, v1, v2}, LX/03IN;->A05(JJ)J

    move-result-wide v1

    invoke-static {v7, v8}, LX/020p;->A00(J)F

    move-result v6

    move/from16 v5, v17

    invoke-static {v6, v5}, LX/021Q;->A00(FF)F

    move-result v5

    const v11, 0x3a83126f    # 0.001f

    cmpg-float v5, v5, v11

    if-gez v5, :cond_2

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v5

    move/from16 v10, v17

    invoke-static {v5, v10}, LX/021Q;->A00(FF)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gez v10, :cond_2

    invoke-static {v7, v8, v3, v4}, LX/020p;->A01(JJ)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v11

    if-gez v7, :cond_2

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v11

    if-gez v1, :cond_2

    iget-object v1, v9, LX/0f6q;->A01:LX/0g6a;

    iget-object v1, v1, LX/0g6a;->A00:Landroid/view/View;

    iget-object v13, v9, LX/0f6q;->A04:[I

    invoke-virtual {v1, v13}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v7, 0x0

    aget v1, v13, v7

    int-to-float v12, v1

    iget-object v1, v9, LX/0f6q;->A01:LX/0g6a;

    iget-object v8, v1, LX/0g6a;->A01:LX/0guQ;

    iget-object v2, v1, LX/0g6a;->A05:LX/0d4D;

    iget-object v1, v1, LX/0g6a;->A06:LX/04cO;

    invoke-interface {v8, v2, v1}, LX/0guQ;->CNp(LX/0d4D;LX/04cO;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v12, v1

    const/4 v11, 0x1

    aget v1, v13, v11

    int-to-float v10, v1

    iget-object v1, v9, LX/0f6q;->A01:LX/0g6a;

    iget-object v2, v1, LX/0g6a;->A01:LX/0guQ;

    iget-object v1, v1, LX/0g6a;->A05:LX/0d4D;

    invoke-interface {v2, v1}, LX/0guQ;->Dkj(LX/0d4D;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v10, v1

    aget v1, v13, v7

    int-to-float v8, v1

    iget-object v1, v9, LX/0f6q;->A01:LX/0g6a;

    iget-object v1, v1, LX/0g6a;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v8, v1

    iget-object v2, v9, LX/0f6q;->A01:LX/0g6a;

    iget-object v1, v2, LX/0g6a;->A01:LX/0guQ;

    move-object v14, v1

    iget-object v1, v2, LX/0g6a;->A05:LX/0d4D;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0g6a;->A06:LX/04cO;

    move-object/from16 v2, v22

    invoke-interface {v14, v2, v1}, LX/0guQ;->DCM(LX/0d4D;LX/04cO;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v8, v1

    aget v1, v13, v11

    int-to-float v13, v1

    iget-object v1, v9, LX/0f6q;->A01:LX/0g6a;

    iget-object v1, v1, LX/0g6a;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v13, v1

    iget-object v1, v9, LX/0f6q;->A01:LX/0g6a;

    iget-object v2, v1, LX/0g6a;->A01:LX/0guQ;

    iget-object v1, v1, LX/0g6a;->A05:LX/0d4D;

    invoke-interface {v2, v1}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v13, v1

    invoke-static {v12, v10, v8, v13}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v8

    move-object/from16 v1, v18

    invoke-static {v1, v11}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v2

    invoke-static {v2}, LX/0ygo;->A02(LX/04fT;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/0ygo;->A02(LX/04fT;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v8}, LX/04fT;->A0A(LX/04fT;)LX/04fT;

    move-result-object v9

    invoke-virtual {v9}, LX/04fT;->A0B()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static/range {v15 .. v16}, LX/020p;->A00(J)F

    move-result v8

    move-wide v1, v15

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v10

    move-object/from16 v1, v21

    iget-wide v1, v1, LX/05FA;->A02:J

    shr-long v1, v1, v19

    long-to-int v11, v1

    int-to-float v1, v11

    mul-float/2addr v1, v6

    add-float v2, v8, v1

    move-object/from16 v1, v20

    iget v1, v1, LX/0ngN;->A00:F

    mul-float/2addr v1, v5

    add-float/2addr v1, v10

    invoke-static {v8, v10, v2, v1}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v15

    invoke-virtual {v15, v9}, LX/04fT;->A0A(LX/04fT;)LX/04fT;

    move-result-object v2

    invoke-virtual {v2}, LX/04fT;->A0B()Z

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_1e

    move-object v12, v2

    :cond_1e
    iget-object v14, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v14, LX/0FPj;

    iget v11, v9, LX/04fT;->A00:F

    invoke-static {v15}, LX/0ygo;->A02(LX/04fT;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v15}, LX/04fT;->A0B()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_23

    iget v13, v15, LX/04fT;->A03:F

    sub-float v2, v11, v13

    iget v1, v15, LX/04fT;->A00:F

    sub-float/2addr v1, v13

    invoke-static {v2, v1}, LX/0821;->A01(FF)F

    move-result v1

    :goto_6
    iput v1, v14, LX/0FPj;->A00:F

    iget-object v2, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    if-eqz v12, :cond_1f

    cmpl-float v1, v1, v17

    if-ltz v1, :cond_1f

    const/4 v7, 0x1

    :cond_1f
    iput-boolean v7, v2, LX/02iz;->A00:Z

    iget-object v2, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v2, LX/0FPj;->A00:F

    if-nez v7, :cond_20

    move-object/from16 v1, v20

    iget-object v7, v1, LX/0ngN;->A01:Ljava/util/List;

    invoke-static {v6, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v1

    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_21

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_20
    iget-object v0, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v12, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04fT;

    iget v5, v13, LX/04fT;->A02:F

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v7

    mul-float/2addr v5, v7

    add-float v6, v8, v5

    iget v5, v9, LX/04fT;->A01:F

    cmpl-float v5, v6, v5

    if-lez v5, :cond_22

    iget v5, v13, LX/04fT;->A01:F

    mul-float/2addr v5, v7

    add-float v6, v8, v5

    iget v5, v9, LX/04fT;->A02:F

    cmpg-float v5, v6, v5

    if-gez v5, :cond_22

    iget v5, v13, LX/04fT;->A00:F

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v7

    mul-float/2addr v5, v7

    add-float v6, v10, v5

    iget v5, v9, LX/04fT;->A03:F

    cmpl-float v5, v6, v5

    if-lez v5, :cond_22

    iget v5, v13, LX/04fT;->A03:F

    mul-float/2addr v5, v7

    add-float/2addr v5, v10

    cmpg-float v5, v5, v11

    if-gez v5, :cond_22

    goto/16 :goto_0

    :cond_23
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_19
    iget-object v1, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x16

    new-instance v2, LX/0342;

    invoke-direct/range {v2 .. v7}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v6, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v2, LX/0469;

    invoke-direct/range {v2 .. v8}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v6, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v6}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    const/16 v1, 0x1e

    if-gt v2, v1, :cond_2

    iget-object v1, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v2, LX/0469;

    invoke-direct/range {v2 .. v8}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v6, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x4

    new-instance v0, LX/0e6s;

    invoke-direct {v0, v5, v2, v6, v1}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0RcV;

    invoke-direct/range {v2 .. v8}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v4, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qfK;

    iget-object v3, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qfK;

    iget-object v2, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TKU;

    iget-object v1, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/0zpo;->A04(LX/0TKU;LX/0qfK;LX/0qfK;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v6, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0aju;

    invoke-direct/range {v2 .. v8}, LX/0aju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fDE;

    iget-object v2, v1, LX/0fDE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Iuc;

    iget-object v6, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ge4;

    iget-object v4, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QMl;

    iget-object v3, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0sAF;

    new-instance v1, LX/0ZFV;

    invoke-direct/range {v1 .. v6}, LX/0ZFV;-><init>(Lcom/instagram/common/session/UserSession;LX/0sAF;LX/0QMl;LX/0Iuc;LX/0Ge4;)V

    return-object v1

    :pswitch_21
    iget-object v1, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v1, LX/056b;

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/056b;->A01()Z

    iget-object v1, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v7, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    const/16 v10, 0x1b

    new-instance v5, LX/0W5r;

    invoke-direct/range {v5 .. v10}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_8

    :pswitch_22
    iget-object v5, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v4, 0x1

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-ne v1, v4, :cond_24

    goto/16 :goto_8

    :cond_24
    iget-object v6, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0mHy;

    move-result-object v2

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    if-ne v2, v1, :cond_25

    iget-object v1, v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A()Z

    move-result v1

    if-eqz v1, :cond_25

    goto/16 :goto_8

    :cond_25
    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0YFa;

    iget-object v2, v1, LX/0YFa;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_26

    iget-object v1, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v4, v1, LX/02iz;->A00:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    iget-object v3, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0398;

    invoke-direct {v0, v6, v2, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_8

    :pswitch_23
    iget-object v1, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0V9l;

    iget-object v2, v1, LX/0V9l;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    if-nez v5, :cond_28

    const-string v1, "updateAutoGeneratedBeatsIntensityForAudioTrack: Audio overlay track is null"

    const/16 v0, 0x24

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_28
    iget-object v3, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-nez v3, :cond_29

    iget-object v10, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    const/4 v11, 0x0

    sget-object v12, LX/018H;->A00:LX/018H;

    sget-object v9, LX/0Vus;->A05:LX/0Vus;

    new-instance v3, Lcom/instagram/music/common/model/AudioTrackBeats;

    move-object v8, v3

    move-object v13, v12

    invoke-direct/range {v8 .. v13}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/0Vus;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    :cond_29
    invoke-static {v5}, LX/0FLp;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_31

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/1aA8;

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v1, LX/0iev;

    invoke-direct/range {v1 .. v10}, LX/0iev;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :pswitch_24
    iget-object v5, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0vaC;

    iget-object v2, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ISp;

    iget-object v1, v7, LX/0ISp;->A00:LX/0HS1;

    iget-object v1, v1, LX/0HS1;->A00:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    iget-object v3, v1, LX/0SUt;->A00:LX/07iz;

    iget-object v6, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ge4;

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const/4 v0, 0x6

    new-instance v9, LX/0BUH;

    invoke-direct {v9, v0}, LX/0BUH;-><init>(I)V

    const/4 v10, 0x0

    new-instance v1, LX/0ITP;

    move v11, v10

    invoke-direct/range {v1 .. v11}, LX/0ITP;-><init>(Landroid/content/Context;LX/07iz;Lcom/instagram/common/session/UserSession;LX/0vaC;LX/0Ge4;LX/0ISp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v1

    :pswitch_25
    iget-object v3, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2b

    iget-object v2, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2b

    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v2, v3}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2a
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2b
    :try_start_1
    iget-object v1, v0, LX/1Lcm;->A04:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    if-eqz v1, :cond_2c

    :try_start_2
    invoke-virtual {v1}, Landroidx/compose/runtime/Recomposer;->A0l()V

    :cond_2c
    iget-object v1, v0, LX/1Lcm;->A00:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    check-cast v1, LX/1aA8;

    if-eqz v1, :cond_2d

    :try_start_3
    invoke-static {v1}, LX/01ug;->A05(LX/1aA8;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_2d
    :try_start_4
    iget-object v0, v0, LX/1Lcm;->A02:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    check-cast v0, LX/11zm;

    if-eqz v0, :cond_30

    :try_start_5
    iget-object v3, v0, LX/11zm;->A00:LX/00lk;

    iget-object v1, v3, LX/00lk;->A01:LX/00la;

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v1, v2, :cond_30

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v3, v0}, LX/00lk;->A09(LX/00la;)V

    :cond_2e
    iget-object v1, v3, LX/00lk;->A01:LX/00la;

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v3, v0}, LX/00lk;->A09(LX/00la;)V

    :cond_2f
    invoke-virtual {v3, v2}, LX/00lk;->A09(LX/00la;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v7, v0, LX/1Lcm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0TKS;

    iget-object v6, v7, LX/0TKS;->A03:LX/0apc;

    iget-object v5, v0, LX/1Lcm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v0, LX/1Lcm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vus;

    iget-object v3, v0, LX/1Lcm;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0Whe;

    invoke-direct {v1, v7, v3, v2}, LX/0Whe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1Lcm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v4, v5, v0, v1}, LX/0apc;->A01(LX/0Vus;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_31
    :goto_7
    const/4 v4, 0x1

    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_26
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_25
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_24
        :pswitch_23
        :pswitch_12
        :pswitch_22
        :pswitch_21
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_20
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
