.class public final LX/0e6Y;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0eH1;LX/0e7r;I)V
    .locals 1

    iput p3, p0, LX/0e6Y;->$t:I

    const/16 v0, 0x4e

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0e6Y;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;
    .locals 1

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, p1, p2, p3}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    iget v0, p0, LX/0e6Y;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xuz;->A01:LX/02bR;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v2, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eNT;

    iget-object v0, v0, LX/0eNT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, v2}, LX/0Ndi;->HK7(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :pswitch_0
    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    check-cast v7, LX/0BQg;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2
    iget-object v3, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iLg;

    iget-object v2, v3, LX/0iLg;->A01:LX/1aXn;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0iLg;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    invoke-static {v3, p1, v0}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H0d;

    iget-object v2, v0, LX/0H0d;->A07:LX/08P5;

    iget-object v1, v0, LX/0H0d;->A02:Landroid/app/Activity;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qr4;

    invoke-virtual {v0}, LX/0Qr4;->A09()LX/0ULN;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v0}, LX/08P5;->A00(Landroid/app/Activity;Landroid/view/View;LX/0ULN;)Z

    goto :goto_0

    :pswitch_4
    check-cast v7, LX/0UGd;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G8t;

    iget-object v0, v1, LX/0G8t;->A05:LX/0mQf;

    invoke-virtual {v0, v7}, LX/0mQf;->A0A(LX/0UGd;)V

    iget-object v0, v1, LX/0G8t;->A08:LX/0iXo;

    iget-object v0, v0, LX/0iXo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, LX/0mNb;->A00:LX/0mNb;

    iget-object v3, v1, LX/0G8t;->A00:Landroid/app/Activity;

    iget-object v2, v1, LX/0G8t;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0WKm;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnU;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0mNb;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0WnU;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HX5;

    iget-object v1, v0, LX/0HX5;->A04:LX/1aXn;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlR;

    iget-object v0, v0, LX/0SlR;->A02:Ljava/util/List;

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HX5;

    iget-object v1, v0, LX/0HX5;->A04:LX/1aXn;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlT;

    iget-object v0, v0, LX/0SlT;->A03:Ljava/util/List;

    goto/16 :goto_7

    :pswitch_8
    check-cast v7, LX/1VAH;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GnU;

    iget-object v0, v4, LX/0GnU;->A00:LX/0OpY;

    iget-object v3, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OpY;

    if-ne v0, v3, :cond_1

    instance-of v0, v7, LX/1FaO;

    if-eqz v0, :cond_4

    check-cast v7, LX/1FaO;

    iget-object v0, v7, LX/1FaO;->A00:LX/0aPR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Uau;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uau;->A00:LX/0aPR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0OpY;->A01:LX/0ZaT;

    sget-object v2, LX/0nhW;->A00:LX/0nhW;

    :goto_1
    iput-object v2, v3, LX/0OpY;->A00:LX/0sq0;

    invoke-static {v4}, LX/0GnU;->A00(LX/0GnU;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/1Fal;->A00:LX/1Fal;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0GnU;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0nhI;->A00:LX/0nhI;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Uax;->A00:LX/0Uax;

    iput-object v0, v3, LX/0OpY;->A01:LX/0ZaT;

    goto :goto_1

    :cond_5
    sget-object v0, LX/1Fak;->A00:LX/1Fak;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    iput-object v1, v4, LX/0GnU;->A00:LX/0OpY;

    iget-object v1, v3, LX/0OpY;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ni5;->A00:LX/0ni5;

    goto/16 :goto_12

    :pswitch_9
    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W3Q;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0W3Q;->A07(Landroid/view/View;LX/0W3Q;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0yaY;

    if-eqz v2, :cond_1

    sget-object v1, LX/0uNO;->A00:LX/0uNO;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0uNO;->A00(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0yaY;->A05:Ljava/util/List;

    invoke-static {v2}, LX/0yaY;->A00(LX/0yaY;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Upi;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHH;

    iget-object v3, v0, LX/0RHH;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Upi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0aqz;

    invoke-direct {v0, v4, v1}, LX/0aqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0mOe;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lxH;

    iget-object v1, v0, LX/0lxH;->A0U:LX/1aXn;

    goto/16 :goto_a

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lxH;

    iget-object v1, v0, LX/0lxH;->A0X:LX/1aXn;

    goto/16 :goto_a

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lxH;

    iget-object v1, v0, LX/0lxH;->A0V:LX/1aXn;

    goto/16 :goto_a

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lxH;

    invoke-virtual {v0}, LX/0lxH;->A03()V

    iget-object v1, v0, LX/0lxH;->A0T:LX/1aXn;

    goto/16 :goto_a

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lxH;

    iget-object v1, v0, LX/0lxH;->A0W:LX/1aXn;

    goto/16 :goto_a

    :pswitch_11
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03pj;->A4v:LX/03pj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0Zd7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzx;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/06TM;

    iget-object v0, v0, LX/06TM;->A05:LX/0NaX;

    invoke-interface {v0}, LX/0NaX;->Fwk()V

    iget-object v0, v1, LX/0Hzx;->A06:LX/09VG;

    invoke-virtual {v0}, LX/09VG;->A04()V

    goto/16 :goto_0

    :pswitch_13
    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v7}, LX/0Us5;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FFl;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    iput-object v0, v1, LX/0FFl;->A02:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_7
    const v0, 0x7f080c8d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_15
    check-cast v7, LX/0do6;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uq6;

    iget-object v3, v0, LX/0Uq6;->A07:LX/1aA3;

    iget-object v2, v0, LX/0Uq6;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, v7, LX/0do6;->A00:I

    invoke-interface {v3, v1, v2, v0}, LX/1aA3;->Fnn(Landroid/view/View;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gh3;

    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WKw;

    iget v1, v2, LX/0WKw;->A01:I

    sget-object v0, LX/0gh3;->A0T:Ljava/util/Set;

    packed-switch v1, :pswitch_data_1

    :goto_3
    :pswitch_17
    iget-object v0, v2, LX/0WKw;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :pswitch_18
    sget-object v0, LX/0f2S;->A07:LX/0f2S;

    goto :goto_4

    :pswitch_19
    sget-object v0, LX/0f2S;->A03:LX/0f2S;

    goto :goto_4

    :pswitch_1a
    sget-object v0, LX/0f2S;->A04:LX/0f2S;

    :goto_4
    invoke-static {v0, v3}, LX/0gh3;->A03(LX/0f2S;LX/0gh3;)V

    goto :goto_3

    :pswitch_1b
    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gh3;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUk;

    invoke-static {v0, v1}, LX/0gh3;->A04(LX/0gUk;LX/0gh3;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0TI2;->A07(Landroid/view/View;LX/0TI2;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v7, LX/0rlk;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0lgG;->A00:LX/0lgG;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0kyt;->A00:LX/0kyt;

    :goto_5
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v7, LX/0lgF;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/0lgF;

    iget-object v0, v7, LX/0lgF;->A00:LX/0r1T;

    new-instance v1, LX/0kvc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kvc;->A00:LX/0r1T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_9
    instance-of v0, v7, LX/1Dzn;

    if-eqz v0, :cond_2f

    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    check-cast v7, LX/1Dzn;

    iget-object v1, v7, LX/1Dzn;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget v0, v7, LX/1Dzn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    check-cast v7, LX/0viy;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TH6;

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v7, v0}, LX/0TH6;->A1B(Landroid/view/View;LX/0viy;Z)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v7, LX/0hFu;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v7, v0}, LX/0jyr;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0hFu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YXb;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, v2, LX/0YXb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0YXb;->A00:LX/0apn;

    invoke-interface {v0, v1}, LX/0apn;->Hnw(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B7o;

    iget-object v1, v0, LX/0B7o;->A07:LX/1aXn;

    goto/16 :goto_a

    :pswitch_22
    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rn5;

    iget-object v1, v0, LX/0Rn5;->A00:LX/0Bhv;

    iget-object v0, v0, LX/0Rn5;->A01:LX/0Ogk;

    iget-object v3, v0, LX/0Ogk;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0Bhv;->A01:LX/1aXn;

    goto :goto_8

    :pswitch_23
    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ekH;

    iget-object v1, v0, LX/0ekH;->A07:LX/1aXn;

    goto :goto_6

    :pswitch_24
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ekH;

    iget-object v1, v0, LX/0ekH;->A08:LX/1aXn;

    :goto_6
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    :goto_7
    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RiS;

    iget-object v1, v0, LX/0RiS;->A00:LX/0Bfs;

    iget-object v0, v0, LX/0RiS;->A01:LX/0DCF;

    iget-object v3, v0, LX/0DCF;->A00:LX/04Ic;

    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0Bfs;->A00:LX/1aXn;

    :goto_8
    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_26
    check-cast v7, LX/1aXn;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    invoke-interface {v7, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    goto/16 :goto_a

    :pswitch_28
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G8g;

    iget-object v1, v0, LX/0G8g;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    goto/16 :goto_f

    :pswitch_2a
    check-cast v7, LX/0WrQ;

    if-eqz v7, :cond_a

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XmV;

    iget-object v1, v0, LX/0XmV;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0WrQ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_2b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;

    iget-object v1, v0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A07:LX/1aXn;

    goto :goto_a

    :pswitch_2c
    check-cast v7, Lcom/meta/hatch/shopping/model/PdpActionIntent;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/1Aso;->A00:LX/1Aso;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gvg;

    invoke-virtual {v0}, LX/0gvg;->A1A()V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0ccq;->A00:LX/0ccq;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gvg;

    invoke-virtual {v0}, LX/0gvg;->A1B()V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v7, LX/1Asn;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Fgn;

    check-cast v7, LX/1Asn;

    iget-object v0, v7, LX/1Asn;->A00:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1, v0}, LX/1Fgn;->A07(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v7, LX/1Asm;

    if-eqz v0, :cond_30

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Fgn;

    check-cast v7, LX/1Asm;

    iget-object v0, v7, LX/1Asm;->A00:Ljava/lang/String;

    goto :goto_9

    :pswitch_2d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uxl;

    iget-object v0, v1, LX/0uxl;->A01:LX/0jEy;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0uxl;->A01:LX/0jEy;

    iput-object v0, v1, LX/0uxl;->A00:LX/0iYy;

    goto/16 :goto_d

    :pswitch_2e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R6u;

    iget-object v1, v0, LX/0R6u;->A01:LX/1aXn;

    goto :goto_a

    :pswitch_2f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o0T;

    iget-object v1, v0, LX/0o0T;->A01:LX/1aXn;

    :goto_a
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    goto :goto_b

    :pswitch_30
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yai;

    iget-object v0, v0, LX/0yai;->A00:LX/0n9z;

    :goto_b
    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yai;

    iget-object v0, v0, LX/0yai;->A01:LX/0P3q;

    iget-object v0, v0, LX/0P3q;->A00:LX/0mHj;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_32
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jIe;

    iget-object v0, v2, LX/0jIe;->A0B:LX/0hk3;

    iput-object v7, v0, LX/0hk3;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v2, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02MK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v1

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, LX/0jIe;->A02(Lcom/facebook/msys/mci/AccountSession;LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UwQ;

    iget-object v0, v3, LX/0UwQ;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    iput v4, v3, LX/0UwQ;->A00:I

    goto :goto_c

    :cond_f
    iput v4, v3, LX/0UwQ;->A03:I

    :goto_c
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0UwQ;->A01(Landroid/view/View;LX/0UwQ;)V

    invoke-static {v3, v1}, LX/0UwQ;->A03(LX/0UwQ;Z)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0U5p;->A06:LX/0U5p;

    invoke-static {v2, v1, v0}, LX/0kCG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0U5p;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/IgHatchSession;->A0E(LX/0vpo;)V

    :goto_d
    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :pswitch_36
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0Un4;->A01(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v1, v0, LX/0RZy;->A0G:Lkotlin/jvm/functions/Function1;

    :goto_f
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_38
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnU;

    iget-object v0, v0, LX/0WnU;->A0B:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v1, v0, LX/0RZy;->A0K:LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nb9;

    iput v2, v0, LX/0nb9;->A00:I

    goto/16 :goto_11

    :pswitch_3c
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nb9;

    iget v0, v0, LX/0nb9;->A00:I

    if-eq v2, v0, :cond_1

    goto/16 :goto_11

    :pswitch_3d
    check-cast v7, LX/0PnG;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v7, LX/0PnG;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0PnG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0PnG;->A0A:Z

    const v0, 0x7f136a5b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0PnG;->A06:Ljava/lang/String;

    const v0, 0x7f137ec0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0PnG;->A04:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0qkn;

    invoke-direct {v0, v2, v1}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0PnG;->A07:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f136a5a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0PnG;->A05:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0qkn;

    invoke-direct {v0, v2, v1}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0PnG;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_3e
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TEz;

    iget-object v1, v0, LX/0TEz;->A01:LX/0qUw;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, LX/0qUw;->A05(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_3f
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_40
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Y6u;->A1W(Landroid/content/Context;Z)V

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    goto :goto_10

    :pswitch_42
    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v2, v1, v0}, LX/0Y6u;->A1X(Landroid/content/Context;Z)V

    goto/16 :goto_0

    :pswitch_43
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-interface {v1, v2}, LX/0Ndi;->HK7(I)V

    :goto_11
    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0cxg;->values()[LX/0cxg;

    move-result-object v6

    iget-object v5, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    array-length v4, v6

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v5, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_10

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :pswitch_45
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03pj;->A88:LX/03pj;

    if-ne p1, v0, :cond_11

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mjW;->A00(Landroid/content/Context;Z)Z

    :cond_11
    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_47
    sget-object v1, LX/0mjW;->A02:LX/0mjW;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0mjW;->A01(Landroid/content/Context;)V

    instance-of v0, p1, LX/0ptq;

    if-eqz v0, :cond_12

    const-string v2, "CALLBACK_SERVICE_ENABLE_FAILED"

    const-string v1, "frontiergooglepay_callback_service_enable_failed"

    :goto_16
    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tsn;

    invoke-interface {v0, v2, v1}, LX/0tsn;->FTh(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0tsn;->GIi()V

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x71

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :pswitch_48
    check-cast v7, LX/0VXP;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XIq;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    sget-object v2, LX/0dkZ;->A00:LX/0dkZ;

    goto :goto_17

    :cond_14
    sget-object v2, LX/0dkf;->A00:LX/0dkf;

    :goto_17
    check-cast v2, LX/1aAk;

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bUn;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, LX/0dk5;

    if-nez v0, :cond_15

    instance-of v0, v2, LX/0dk0;

    if-nez v0, :cond_15

    instance-of v0, v2, LX/0dkZ;

    if-nez v0, :cond_15

    sget-object v0, LX/0bqZ;->A00:LX/0bqZ;

    invoke-virtual {v1, v0}, LX/0bUn;->A02(LX/0jeO;)V

    :cond_15
    iget-object v0, v3, LX/0XIq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XIq;

    iget-object v0, v0, LX/0XIq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAk;

    invoke-interface {v0}, LX/1aAk;->CHn()LX/0bGo;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4a
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TzX;

    if-eqz v0, :cond_1

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A09()LX/0YHF;

    invoke-virtual {v1}, LX/0UHH;->getIcon()Landroid/widget/ImageView;

    invoke-static {v1}, LX/0TzX;->A00(LX/0TzX;)V

    goto/16 :goto_0

    :pswitch_4b
    check-cast v7, LX/0jEy;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XX8;

    iput-object v7, v0, LX/0XX8;->A01:LX/0jEy;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iHg;

    iget-object v0, v0, LX/0iHg;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4c
    check-cast v7, LX/0FDR;

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v7, :cond_16

    invoke-static {v0, v7, v1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03(Landroid/widget/ImageView;LX/0FDR;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v0, v1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A05(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    goto/16 :goto_0

    :pswitch_4d
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_18
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x0

    goto :goto_18

    :pswitch_4e
    check-cast v7, LX/0Pu6;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v0, 0xa9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v1, LX/0GnA;

    move-object v5, v3

    invoke-direct/range {v1 .. v8}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    return-object v1

    :pswitch_4f
    iget-object v3, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/10ye;

    invoke-direct {v0, v2, v3, v1}, LX/10ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_50
    check-cast v7, LX/06KG;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/06KG;->A0Y:LX/06KG;

    if-ne v7, v0, :cond_19

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Er;

    iget-object v0, v0, LX/06Er;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, LX/027f;

    invoke-direct {v0, v1}, LX/027f;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_18
    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vnl;

    sget-object v0, LX/06KG;->A0L:LX/06KG;

    invoke-interface {v1, v0}, LX/0vnl;->DkN(LX/06KG;)LX/0Saw;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vnl;

    invoke-interface {v0, v7}, LX/0vnl;->DkN(LX/06KG;)LX/0Saw;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v2, v0, LX/01GZ;->A08:LX/1aXn;

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_1c

    :pswitch_52
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v1, v0, LX/01GZ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_1c

    :pswitch_53
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v1, v0, LX/01GZ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_1c

    :pswitch_54
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v1, v0, LX/01GZ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_1c

    :pswitch_55
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v1, v0, LX/01GZ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_1c

    :pswitch_56
    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    sget-object v0, LX/0eH1;->A02:LX/0eH1;

    if-ne v1, v0, :cond_1a

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e7r;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0e7r;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    const/16 v1, 0x34

    goto/16 :goto_1c

    :pswitch_57
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e7r;

    if-eqz v0, :cond_20

    iget-object v2, v0, LX/0e7r;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eH1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    const-string v0, "UNKNOWN"

    goto :goto_19

    :cond_1c
    const-string v0, "INDEX_LOAD_MORE"

    goto :goto_19

    :cond_1d
    const-string v0, "INDEX_LOADING"

    goto :goto_19

    :cond_1e
    const-string v0, "INDEX_NO_ITEMS"

    goto :goto_19

    :cond_1f
    const-string v0, "INDEX_RETRY"

    :goto_19
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const/16 v1, 0x33

    goto/16 :goto_1c

    :pswitch_58
    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0uym;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ybo;

    iget v1, v0, LX/0ybo;->A05:I

    iget-object v0, v2, LX/0uym;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    const/16 v1, 0x29

    goto/16 :goto_1c

    :pswitch_59
    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gjY;

    instance-of v0, v2, LX/0ctL;

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U4i;

    check-cast v2, LX/0ctL;

    iget-object v0, v2, LX/0ctL;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0U4i;->A03(Ljava/lang/String;)V

    :goto_1a
    const/16 v1, 0x28

    goto/16 :goto_1c

    :cond_21
    instance-of v0, v2, LX/0cs2;

    if-eqz v0, :cond_22

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U4i;

    check-cast v2, LX/0cs2;

    iget-object v0, v2, LX/0cs2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, v1}, LX/0U4i;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0U4i;)V

    goto :goto_1a

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5a
    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qwK;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0grB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0qwK;->A01(I)V

    const/16 v1, 0x1b

    goto/16 :goto_1c

    :pswitch_5b
    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qwK;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bJM;

    iget v0, v0, LX/0bJM;->A01:I

    invoke-virtual {v1, v0}, LX/0qwK;->A01(I)V

    const/16 v1, 0x18

    goto/16 :goto_1c

    :pswitch_5c
    check-cast v7, LX/0Nmt;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/08JS;

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v7}, LX/08JS;->A04(Landroid/content/Context;LX/0Jh0;LX/08JS;LX/0Nmt;)LX/0hLS;

    move-result-object v0

    return-object v0

    :pswitch_5d
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0, v5}, LX/08uh;->A0P(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v0, 0x30

    new-instance v3, LX/0UR6;

    invoke-direct {v3, v0}, LX/0UR6;-><init>(I)V

    const/16 v0, 0x4b

    new-instance v2, LX/0STV;

    invoke-direct {v2, v0}, LX/0STV;-><init>(I)V

    sget-object v0, LX/0ln6;->A00:LX/0sAI;

    new-instance v1, LX/0lwy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0lwy;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0lwy;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v1, LX/0lwy;->A05:Z

    iput-object v3, v1, LX/0lwy;->A04:LX/1aXn;

    iput-object v2, v1, LX/0lwy;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0lwy;->A01:LX/0sAI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lwy;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5e
    iget-object v4, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    const/16 v0, 0x118

    new-instance v2, LX/0T8Q;

    invoke-direct {v2, v1, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0Tu5;

    invoke-direct {v3, v2, v4, v0}, LX/0Tu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0BVZ;

    invoke-direct {v1, v4, v2, v0}, LX/0BVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lcom/google/android/material/appbar/AppBarLayout;->A04(LX/0aim;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v4, v2}, LX/0gLi;->A01(Lcom/google/android/material/appbar/AppBarLayout;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x4e

    new-instance v2, LX/0SR7;

    invoke-direct {v2, v0, v3, v1, v4}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0nNS;

    invoke-direct {v0, v2, v1}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5f
    iget-object v5, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Fgn;

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v0, LX/15wj;

    invoke-direct {v0, v1, v4}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ndL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ndL;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/1Fgn;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v5, LX/1Fgn;->A0U:Z

    if-nez v0, :cond_23

    iput-object v3, v5, LX/1Fgn;->A07:LX/0ndL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_23
    monitor-exit v1

    new-instance v2, LX/0q2c;

    invoke-direct {v2, v5, v3, v4}, LX/0q2c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0nNS;

    invoke-direct {v0, v2, v1}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_60
    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yaQ;

    iget-boolean v0, v0, LX/0yaQ;->A06:Z

    if-nez v0, :cond_24

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_24
    const/16 v1, 0x15

    goto/16 :goto_1c

    :pswitch_61
    iget-object v3, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0nNU;

    invoke-direct {v0, v3, v2, v1}, LX/0nNU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_62
    iget-object v3, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0bYe;

    invoke-direct {v0, v2, v3, v1}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_63
    iget-object v3, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0bYe;

    invoke-direct {v0, v3, v2, v1}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_64
    iget-object v3, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v3, LX/0va1;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mbK;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x3

    if-eq v1, v0, :cond_25

    if-eq v1, v2, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    sget-object v0, LX/0hGq;->A0E:LX/0hGq;

    goto :goto_1b

    :cond_26
    sget-object v0, LX/0hGq;->A0F:LX/0hGq;

    :goto_1b
    invoke-static {v0, v3}, LX/0va1;->A00(LX/0hGq;LX/0va1;)V

    :cond_27
    const/16 v1, 0x12

    goto/16 :goto_1c

    :pswitch_65
    iget-object v3, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Tw5;

    invoke-direct {v0, v2, v3, v1}, LX/0Tw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_66
    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_28

    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    :cond_28
    const/16 v1, 0x10

    goto/16 :goto_1c

    :pswitch_67
    check-cast v7, LX/0aQE;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0emL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0emL;->A00:LX/0aQE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2, v1}, LX/06Fh;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Na2;)LX/06Fh;

    move-result-object v0

    return-object v0

    :pswitch_68
    check-cast v7, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0, v1}, LX/0beZ;->A03(I)LX/0ak4;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/0ak4;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7I;

    iget-object v0, v0, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2, v3, v4}, LX/0bfy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0YJK;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0YJK;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    return-object v0

    :cond_29
    return-object v3

    :pswitch_69
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0bgi;->A00:LX/0bgi;

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2, v7}, LX/0bgi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bgi;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    :cond_2a
    const/16 v1, 0xc

    :goto_1c
    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :pswitch_6b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G8K;

    iget-object v1, v0, LX/0G8K;->A01:LX/1aXn;

    iget-object v0, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6c
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;

    iget-boolean v0, v0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A02:Z

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    if-nez v2, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    new-instance v2, Lcom/instagram/casting/tv/discovery/TvGoogleDiscovery;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/casting/tv/discovery/TvGoogleDiscovery;->A00:Landroid/content/Context;

    iput-boolean v0, v2, Lcom/instagram/casting/tv/discovery/TvGoogleDiscovery;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0N1t;

    invoke-direct {v0, v2, v1}, LX/0N1t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6d
    iget-object v3, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v2, v3, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_2d
    iget-object v2, p0, LX/0e6Y;->A00:Ljava/lang/Object;

    goto :goto_1d

    :cond_2e
    iget-object v2, p0, LX/0e6Y;->A01:Ljava/lang/Object;

    :goto_1d
    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_30
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_6d
        :pswitch_46
        :pswitch_47
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_6c
        :pswitch_3f
        :pswitch_6b
        :pswitch_6a
        :pswitch_3e
        :pswitch_69
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_68
        :pswitch_3a
        :pswitch_39
        :pswitch_67
        :pswitch_38
        :pswitch_37
        :pswitch_66
        :pswitch_36
        :pswitch_65
        :pswitch_35
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_60
        :pswitch_5f
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_5b
        :pswitch_5a
        :pswitch_20
        :pswitch_59
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_58
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_13
        :pswitch_12
        :pswitch_50
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f133b1d
        :pswitch_19
        :pswitch_17
        :pswitch_1a
        :pswitch_18
    .end packed-switch
.end method
