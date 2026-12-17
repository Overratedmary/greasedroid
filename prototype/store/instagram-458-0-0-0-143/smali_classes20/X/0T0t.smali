.class public final LX/0T0t;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0T0t;->$t:I

    iput-object p4, p0, LX/0T0t;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0T0t;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0T0t;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    iget v0, v4, LX/0T0t;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mVJ;

    iget-object v2, v0, LX/0mVJ;->A01:LX/0ihZ;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mVb;

    iget-object v0, v0, LX/0mVb;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A0A:LX/0n2x;

    iget-object v0, v0, LX/0n2x;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ihZ;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/083l;->A01(LX/06oj;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Aa3;

    iget-object v1, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v1, v0, v2}, LX/0Aa3;->A00(LX/06oj;LX/00I0;LX/0Aa3;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    new-instance v0, LX/0obk;

    invoke-direct {v0, v3, v2, v1}, LX/0obk;-><init>(LX/00aK;LX/00aK;LX/00aK;)V

    return-object v0

    :pswitch_4
    iget-object v2, v4, LX/0T0t;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0T0t;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0PAN;

    invoke-direct {v3, v1, v2, v0}, LX/0PAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SLD;

    iget-object v0, v2, LX/0SLD;->A00:LX/00I0;

    invoke-virtual {v0, v3}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v0, 0x19

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v3, v2, v0}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-object v3, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lwr;

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v2, LX/02y9;

    iget-object v1, v2, LX/02y9;->A02:LX/00I0;

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZhU;

    invoke-interface {v3, v1, v0}, LX/0Lwr;->GsD(LX/00I0;LX/0rnA;)V

    const/16 v0, 0x66

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v3, v2, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v3, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KXZ;

    new-instance v0, LX/0Hkt;

    invoke-direct {v0, v3, v2, v1}, LX/0Hkt;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KXZ;)V

    return-object v0

    :pswitch_7
    iget-object v0, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aRb;

    iget-object v3, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jmx;

    check-cast v0, LX/0ffL;

    iget-object v7, v0, LX/0ffL;->A00:Ljava/lang/String;

    sget-object v2, LX/087C;->A02:LX/087C;

    if-eqz v7, :cond_0

    iget-object v4, v1, LX/0aRb;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/16 v0, 0xe

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    move-object v9, v5

    move-object v10, v5

    invoke-virtual/range {v2 .. v10}, LX/087C;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_2

    :cond_0
    iget-object v1, v1, LX/0aRb;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XIS;

    iget-object v0, v2, LX/0XIS;->A03:LX/0eB6;

    iget-object v1, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eB6;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XIS;->A03:LX/0eB6;

    :try_start_0
    invoke-virtual {v1}, LX/0eB6;->onDestroy()V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "background thumbnail renderer release failed"

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RcJ;

    iget-object v0, v2, LX/0RcJ;->A0M:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, v2, LX/0RcJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x141

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b
    iget-object v3, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SGN;

    sget-wide v0, LX/0SGN;->A0A:J

    iget-object v0, v2, LX/0SGN;->A00:LX/00aK;

    invoke-virtual {v3, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlH;

    invoke-virtual {v0}, LX/0XlH;->A02()V

    const/16 v0, 0x104

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    iget-object v3, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    new-instance v0, LX/0obj;

    invoke-direct {v0, v3, v2, v1}, LX/0obj;-><init>(LX/00aK;LX/00aK;LX/00aK;)V

    return-object v0

    :pswitch_d
    iget-object v5, v4, LX/0T0t;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/0T0t;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0ZeJ;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0ZeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    const/16 v0, 0x4e

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v2, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_f
    iget-object v3, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v2, LX/02uF;

    iget-object v1, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C7e;

    new-instance v0, LX/0D18;

    invoke-direct {v0, v3, v2, v1}, LX/0D18;-><init>(LX/00iI;LX/02uF;LX/0C7e;)V

    return-object v0

    :pswitch_10
    iget-object v5, v4, LX/0T0t;->A01:Ljava/lang/Object;

    iget-object v3, v4, LX/0T0t;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v5, v4, LX/0T0t;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/0T0t;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    iget-object v3, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_1
    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eit;

    invoke-virtual {v0}, LX/0Eit;->A01()V

    goto/16 :goto_2

    :pswitch_13
    iget-object v3, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0T0t;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    new-instance v1, LX/0E3e;

    invoke-direct {v1, v2, v0}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Em;

    invoke-virtual {v0, v1}, LX/07Em;->AAj(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, v4, LX/0T0t;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0C4a;

    invoke-direct {v1, v2, v3, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_14
    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v2}, LX/0HnA;->A05(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    invoke-static {v1, v2, v0}, LX/0AUC;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04QP;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0jl5;->A00(LX/06oj;)LX/0e0Y;

    move-result-object v3

    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QuY;

    iget-object v0, v0, LX/0QuY;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x1557

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0Omx;->A02(Landroid/content/Context;LX/0e0Y;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v5, v4, LX/0T0t;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/0T0t;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0W8e;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    iget-object v5, v4, LX/0T0t;->A01:Ljava/lang/Object;

    iget-object v3, v4, LX/0T0t;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0T7g;

    invoke-direct {v0, v1, v3, v5, v2}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    iget-object v5, v4, LX/0T0t;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/0T0t;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0EZ3;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0EZ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dAM;

    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R8u;

    iget-object v2, v0, LX/0R8u;->A02:Ljava/lang/String;

    sget-object v1, LX/0ULg;->A05:LX/0ULg;

    sget-object v0, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v5, v3, v0, v1, v2}, LX/0Vxy;->A00(Landroid/content/Context;LX/0dAM;LX/0ULj;LX/0ULg;Ljava/lang/String;)LX/0Us1;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Us1;

    iget-boolean v5, v0, LX/0Us1;->A00:Z

    iget-object v3, v4, LX/0T0t;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0T0t;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v2, LX/0bky;

    invoke-direct {v2, v1, v3, v0}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0XSl;

    invoke-direct {v0, v2, v1, v5}, LX/0XSl;-><init>(Lkotlin/jvm/functions/Function1;FZ)V

    return-object v0

    :pswitch_1c
    iget-object v5, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kHL;

    iget-object v3, v4, LX/0T0t;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0fns;

    invoke-direct {v0, v3, v2, v1}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0kHL;->A04:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v5, v0, LX/0RZy;->A07:LX/0lHk;

    if-eqz v5, :cond_3

    iget-object v3, v4, LX/0T0t;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0T0t;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/0T7g;

    invoke-direct {v2, v0, v5, v3, v1}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0lHk;->A03:LX/0lbC;

    iget-object v1, v0, LX/0lbC;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/0lbC;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v5, LX/0lHk;->A03:LX/0lbC;

    iget-object v1, v0, LX/0lbC;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, LX/0lbC;->A00:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-virtual {v2, v0}, LX/0T7g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v5, v2, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1e
    iget-object v2, v4, LX/0T0t;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ncW;

    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    iget v1, v1, LX/0ncW;->A00:I

    iget-object v0, v0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_3

    return-object v2

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v2, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DYI;

    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dAM;

    invoke-virtual {v2, v1, v0}, LX/0DYI;->A00(Landroid/content/Context;LX/0dAM;)LX/0E2G;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v3, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v2, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0UsE;

    invoke-direct {v0, v3, v2, v1}, LX/0UsE;-><init>(LX/01Gj;LX/00iI;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0

    :pswitch_21
    iget-object v0, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_4
    iget-object v1, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_22
    iget-object v2, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ky9;

    sget-object v1, LX/0Gn2;->A0A:LX/0Gn2;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/0ky9;->A00(LX/0ky9;LX/0hFZ;LX/0Gn2;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kFe;

    iget-object v1, v0, LX/0kFe;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0T0t;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_23
    iget-object v3, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v3, LX/07zl;

    iget-object v2, v4, LX/0T0t;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gFS;

    iget-object v1, v0, LX/0gFS;->A02:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/07zl;->A00(LX/07zl;LX/017L;)V

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_5
    iget-object v5, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v5, LX/0f1k;

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jSN;

    iget-object v3, v0, LX/0jSN;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_AD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v0, "KEY_BUSINESS_USER_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v8, v5, LX/0f1k;->A03:LX/0lAp;

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/0lAp;->A00:LX/01AM;

    const-string v0, "ig_promo_ads_native_see_details_click"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/0lAp;->A01:Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v8, LX/0lAp;->A03:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0lAp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0lAp;->A06:LX/0hLY;

    const-string v0, "footer_subtype"

    invoke-interface {v7, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v8, LX/0lAp;->A02:Ljava/lang/String;

    const-string v0, "discount_amount_string"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0lAp;->A04:Ljava/util/Map;

    const-string v0, "debug_info"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_6
    const-string v0, "ad_id"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const-string v0, "merchant_fbid"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x1

    const-string v0, "discount_amount"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "code"

    const-string v4, ""

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "offer_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v6, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v24

    const-string v21, "com.bloks.www.screen_query.BloksIGPromoAdsEmailCaptureOfferDetailsScreenQuery"

    const/4 v6, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v14}, Ljava/util/BitSet;-><init>(I)V

    sget-object v25, LX/02jc;->A00:LX/02jc;

    const-wide/16 v28, 0x0

    const v27, 0x2aea1260

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v1, LX/099B;

    move-object/from16 v18, v1

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v26, v6

    move/from16 v30, v17

    invoke-direct/range {v18 .. v30}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v0, v5, LX/0f1k;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    invoke-static {v0, v14}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v3

    const v0, 0x7f134b45

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0lSj;

    invoke-direct {v7, v6, v6, v0, v14}, LX/0lSj;-><init>(LX/0jNL;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v5, LX/071V;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v13, v12

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v5 .. v19}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v5}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/099B;->GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v3, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v3, LX/09qa;

    iget-object v2, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dmX;

    iget-boolean v1, v3, LX/09qa;->A07:Z

    iget-object v0, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v3, v0, v1}, LX/09qa;->A00(LX/0dmX;LX/09qa;Ljava/lang/Long;Z)V

    goto/16 :goto_2

    :pswitch_26
    iget-object v0, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SRQ;

    iget-object v2, v0, LX/0SRQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0, v2}, LX/0nso;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_28
    iget-object v5, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0T0t;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0TRf;

    invoke-direct {v0, v2, v3, v1}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v5, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0T0t;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0TRf;

    invoke-direct {v0, v2, v3, v1}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v5, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0T0t;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0TRf;

    invoke-direct {v0, v2, v3, v1}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v5, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0T0t;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v2, v3, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v5, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0T0t;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v2, v3, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bHa;

    if-eqz v2, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0bHa;->A0P(J)V

    :cond_7
    iget-object v0, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2e
    iget-object v2, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0zpa;

    iget-object v0, v0, LX/0zpa;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zcn;

    iget-object v1, v4, LX/0T0t;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0zcn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2f
    iget-object v3, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    new-instance v0, LX/0obi;

    invoke-direct {v0, v3, v2, v1}, LX/0obi;-><init>(LX/00aK;LX/00aK;LX/00aK;)V

    return-object v0

    :pswitch_30
    iget-object v5, v4, LX/0T0t;->A01:Ljava/lang/Object;

    iget-object v3, v4, LX/0T0t;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0DSH;

    invoke-direct {v1, v0, v3, v2, v5}, LX/0DSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_31
    iget-object v2, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W3U;

    iget-object v1, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hLS;

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0W3U;->A01(LX/0W3U;LX/0hLS;Ljava/util/Map;)LX/0eq5;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, LX/073r;

    invoke-static {v0}, LX/073r;->A02(LX/073r;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EA8;

    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    goto :goto_2

    :pswitch_33
    iget-object v1, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rsk;

    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-interface {v1, v0}, LX/0rsk;->ELU(LX/0j2y;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0gnU;->hide()V

    goto :goto_2

    :pswitch_34
    iget-object v1, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v4, LX/0T0t;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0T0t;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, v4, LX/0T0t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tt2;

    iget-object v5, v0, LX/0Tt2;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0T0t;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0T0t;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v2, v3, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4f

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_1d
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
