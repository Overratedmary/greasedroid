.class public final LX/0U2e;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U2e;->$t:I

    iput-object p1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0U2e;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/0U2e;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0ktu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ktu;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XSr;

    iget-object v0, v1, LX/0XSr;->A02:LX/0vec;

    iget-boolean v0, v0, LX/0vec;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XSr;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fYU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fYU;->A0A:Z

    iget-object v0, v1, LX/0fYU;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XSt;

    iget-object v0, v1, LX/0XSt;->A00:LX/0mDe;

    iget-boolean v0, v0, LX/0mDe;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XSt;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tt2;

    iget-object v0, v0, LX/0Tt2;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_5
    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sf3;

    sget-object v0, LX/0Sf3;->A0L:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Sf3;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sf3;

    sget-object v0, LX/0Sf3;->A0L:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Sf3;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_7
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0mqT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0mqT;->A00:F

    goto :goto_0

    :pswitch_8
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    float-to-double v0, v0

    new-instance v2, LX/0o2h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0o2h;->A00:D

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U1x;

    iget-object v0, v0, LX/0U1x;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_a
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0OTg;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v4

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    sget-object v0, LX/04ls;->A0N:LX/04ls;

    filled-new-array {v0}, [LX/04ls;

    move-result-object v0

    new-instance v2, LX/0GGl;

    invoke-direct {v2, v0}, LX/0GGl;-><init>([LX/04ls;)V

    sget-object v0, LX/0Hiq;->A06:LX/0Hiq;

    iput-object v0, v2, LX/0GGl;->A03:LX/0Hiq;

    const/4 v1, 0x4

    new-instance v0, LX/0JNa;

    invoke-direct {v0, p1, v1}, LX/0JNa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GGl;->A02:LX/0SAB;

    new-instance v0, LX/0Fgw;

    invoke-direct {v0, v2}, LX/0Fgw;-><init>(LX/0GGl;)V

    invoke-virtual {v4, v3, v0}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    const v0, 0x7f132d72

    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0Y:Z

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U2e;->A00:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v6, v2, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0wkx;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWd;

    iget-object v0, v0, LX/0RWd;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_f
    check-cast v6, LX/06oj;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v1}, LX/06vl;->A1O(Lcom/instagram/common/session/UserSession;LX/06oj;I)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v6, LX/0isy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0isy;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FU4;

    iget-boolean v0, v6, LX/0isy;->A01:Z

    invoke-static {v1, v2, v0}, LX/0FU4;->A02(LX/0FU4;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v6, LX/0Tnb;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FU4;

    iget-object v1, v6, LX/0Tnb;->A00:Ljava/lang/String;

    iget-boolean v0, v6, LX/0Tnb;->A01:Z

    invoke-static {v2, v1, v0}, LX/0FU4;->A02(LX/0FU4;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v6, Lcom/instagram/user/model/Product;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    check-cast v6, LX/0Drc;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mrC;

    iget-object v0, v4, LX/0mrC;->A0J:Lcom/instagram/user/model/Product;

    iget-object v8, v0, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    invoke-static {v4, v8}, LX/0mrC;->A01(LX/0mrC;Ljava/lang/String;)LX/0mEA;

    move-result-object v3

    invoke-static {v4}, LX/0mrC;->A02(LX/0mrC;)LX/0hGY;

    move-result-object v5

    sget-object v0, LX/0hNZ;->A03:LX/0hNZ;

    invoke-static {v6, v1}, LX/0Gw5;->A00(LX/0Drc;Z)LX/0E0y;

    move-result-object v2

    sget-object v1, LX/0hQK;->A02:LX/0hQK;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v0 .. v8}, LX/0mrC;->A04(LX/0hNZ;LX/0hQK;LX/0E0y;LX/0mEA;LX/0mrC;LX/0hGY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v6, Lcom/instagram/user/model/Product;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eR3;

    invoke-static {v0, v6}, LX/0eR3;->A00(LX/0eR3;Lcom/instagram/user/model/Product;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCw;

    iget-object v0, v0, LX/0RCw;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCw;

    iget-object v0, v0, LX/0RCw;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S9z;

    iget-object v0, v0, LX/0S9z;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S9z;

    iget-object v0, v0, LX/0S9z;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_19
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCx;

    iget-object v0, v0, LX/0RCx;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCx;

    iget-object v0, v0, LX/0RCx;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RD5;

    iget-object v0, v0, LX/0RD5;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RD5;

    iget-object v0, v0, LX/0RD5;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_1d
    check-cast v6, Lcom/instagram/user/model/Product;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y60;

    iget-object v2, v0, LX/0Y60;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    new-instance v1, LX/0pLW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0pLW;->A00:Lcom/instagram/user/model/Product;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUD;

    iget-object v0, v0, LX/0RUD;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUD;

    iget-object v0, v0, LX/0RUD;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v0, v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_21
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHp;

    iget-object v0, v0, LX/0RHp;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_22
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v6}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_23
    check-cast v6, LX/0BRW;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0QrP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0QrP;->A00:LX/0BRW;

    goto/16 :goto_0

    :pswitch_24
    check-cast v6, LX/0BR6;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0oic;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0oic;->A00:LX/0BR6;

    goto/16 :goto_0

    :pswitch_25
    check-cast v6, LX/0BR6;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XMj;->A0C:LX/0XMj;

    new-instance v2, LX/0oig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0oig;->A01:LX/0BR6;

    iput-object v0, v2, LX/0oig;->A00:LX/0XMj;

    goto/16 :goto_0

    :pswitch_26
    check-cast v6, LX/0BR6;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0QrF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0QrF;->A00:LX/0BR6;

    goto/16 :goto_0

    :pswitch_27
    check-cast v6, LX/0BRW;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0QrE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0QrE;->A00:LX/0BRW;

    goto/16 :goto_0

    :pswitch_28
    check-cast v6, LX/0BR6;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0QrJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0QrJ;->A00:LX/0BR6;

    goto/16 :goto_0

    :pswitch_29
    check-cast v6, LX/0BR6;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0QrQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0QrQ;->A00:LX/0BR6;

    goto/16 :goto_0

    :pswitch_2a
    check-cast v6, LX/0BR6;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0oif;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0oif;->A00:LX/0BR6;

    goto/16 :goto_0

    :pswitch_2b
    check-cast v6, LX/0BR6;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0QrR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0QrR;->A00:LX/0BR6;

    goto/16 :goto_0

    :pswitch_2c
    check-cast v6, LX/0BR6;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0QrH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0QrH;->A00:LX/0BR6;

    goto/16 :goto_0

    :pswitch_2d
    check-cast v6, LX/0BR6;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0oib;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0oib;->A00:LX/0BR6;

    goto/16 :goto_0

    :pswitch_2e
    check-cast v6, LX/0BRW;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQZ;

    invoke-static {v0}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v2

    new-instance v1, LX/0QrP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QrP;->A00:LX/0BRW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GUW;->A1A(LX/0Seo;)V

    goto/16 :goto_1

    :pswitch_2f
    check-cast v6, LX/0Seo;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQZ;

    invoke-static {v0}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0GUW;->A1A(LX/0Seo;)V

    goto/16 :goto_1

    :pswitch_30
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQZ;

    invoke-static {v0}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0GUW;->A1B(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_31
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0WRH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_32
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Wc;

    iget-object v0, v0, LX/10Wc;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_33
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Wc;

    iget-object v0, v0, LX/10Wc;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_34
    check-cast v6, LX/0ybq;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v1, v6, LX/0ybq;->A0B:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v0, v1, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v0, v3}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_35
    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    new-instance v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A00:Ljava/lang/String;

    goto :goto_4

    :pswitch_36
    check-cast v6, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    const/4 v7, 0x0

    const-string v9, "WALLET"

    new-instance v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v8, v7

    move v11, v10

    move v12, v10

    invoke-direct/range {v5 .. v12}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v5, v10}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_37
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOC;

    iget-object v0, v0, LX/0GOC;->A0T:Lkotlin/jvm/functions/Function1;

    :goto_3
    if-eqz v0, :cond_0

    goto/16 :goto_7

    :pswitch_38
    check-cast v6, LX/0r1W;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v2, v6, LX/0r1W;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/0r1W;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;->A00:Ljava/lang/String;

    goto :goto_4

    :pswitch_39
    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v6, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    iput-boolean v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    iput-boolean v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    iput-boolean v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    iput-object v1, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v5}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_3a
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7q;

    iput v1, v0, LX/0G7q;->A00:F

    goto/16 :goto_1

    :pswitch_3b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7q;

    iput v1, v0, LX/0G7q;->A01:F

    goto/16 :goto_1

    :pswitch_3c
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SIt;

    iget-object v0, v0, LX/0SIt;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_3d
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SIt;

    iget-object v0, v0, LX/0SIt;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_3e
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRD;

    iget-object v0, v0, LX/0RRD;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_3f
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYh;

    iget-object v0, v0, LX/0RYh;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_40
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNR;

    iget-object v0, v0, LX/0RNR;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_41
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNR;

    iget-object v0, v0, LX/0RNR;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_42
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SKu;

    iget-object v0, v0, LX/0SKu;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_43
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SKu;

    iget-object v0, v0, LX/0SKu;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_44
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ryb;

    iget-object v0, v0, LX/0Ryb;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_45
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ryb;

    iget-object v0, v0, LX/0Ryb;->A01:Lkotlin/jvm/functions/Function0;

    :goto_5
    if-eqz v0, :cond_0

    goto/16 :goto_6

    :pswitch_46
    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S5N;

    sget-object v0, LX/0S5N;->A09:Ljava/lang/Integer;

    iget-object v0, v1, LX/0S5N;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_47
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0UA8;->Hug(F)V

    goto/16 :goto_1

    :pswitch_48
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Tu;

    iget-object v0, v1, LX/06Tu;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/06Tu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UA8;->Hy0()V

    goto/16 :goto_1

    :pswitch_49
    check-cast v6, LX/03Ca;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0sAd;->FuO(LX/03Ca;)V

    goto/16 :goto_1

    :pswitch_4a
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n0A;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0n0A;->A09:Z

    iput-boolean v2, v1, LX/0n0A;->A08:Z

    iget-object v0, v1, LX/0n0A;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_4b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0kte;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0kte;->A00:F

    goto/16 :goto_0

    :pswitch_4c
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0kwd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0kwd;->A00:F

    goto/16 :goto_0

    :pswitch_4d
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0kvt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0kvt;->A00:F

    goto/16 :goto_0

    :pswitch_4e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0kvg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0kvg;->A00:F

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxH;

    iget-object v0, v0, LX/0lxH;->A0P:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_50
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSO;

    iget-object v0, v0, LX/0RSO;->A03:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_51
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSO;

    iget-object v0, v0, LX/0RSO;->A04:Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_52
    check-cast v6, LX/06oj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/030z;

    invoke-virtual {v0, v6}, LX/030z;->A00(LX/06oj;)V

    goto/16 :goto_1

    :pswitch_53
    check-cast v6, LX/04Cx;

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    iput-object v6, v0, LX/0E6s;->A08:LX/04Cx;

    goto/16 :goto_1

    :pswitch_54
    check-cast v6, LX/0E6J;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0DS6;->A00:LX/0DS6;

    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6s;

    invoke-static {v1}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DS6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0E6J;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0E6s;->A0P(LX/0E6s;Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/0E6s;->A0B(LX/0E6J;LX/0E6s;)V

    goto/16 :goto_1

    :pswitch_55
    check-cast v6, LX/02tf;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Skm;->Gyz(LX/02tf;)V

    goto/16 :goto_1

    :pswitch_56
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_57
    check-cast v6, LX/0Gqg;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HNZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0HNZ;

    move-result-object v3

    new-instance v2, LX/0JOs;

    invoke-direct {v2, v6}, LX/0JOs;-><init>(LX/0Gqg;)V

    invoke-virtual {v3, v2}, LX/0HNZ;->A04(LX/0P2k;)V

    const/4 v1, 0x0

    new-instance v0, LX/0ltU;

    invoke-direct {v0, v2, v3, v1}, LX/0ltU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_58
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_59
    check-cast v6, Landroid/content/Intent;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A01:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0uYm;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0aIC;

    move-result-object v0

    return-object v0

    :pswitch_5b
    check-cast v6, Landroid/content/Intent;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v6}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_5

    goto/16 :goto_c

    :pswitch_5d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_5e
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0}, LX/06vx;->A00(LX/0dAN;)LX/06vx;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "igbk"

    invoke-virtual {v2, v6, v0, v1}, LX/06vx;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5f
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v6}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_c

    :pswitch_60
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0bn4;->A00:LX/0bn4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eFw;

    invoke-static {v0}, LX/0bn4;->A00(LX/0eFw;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0bn5;->A00:LX/0bn5;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eFx;

    invoke-static {v0}, LX/0bn5;->A00(LX/0eFx;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v2, p0, LX/0U2e;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0mhh;

    invoke-direct {v0, v2, v1}, LX/0mhh;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_63
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0cML;

    invoke-direct {v0, v1, v6}, LX/0cML;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    return-object v0

    :pswitch_64
    check-cast v6, Ljava/io/File;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v2, v1}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    new-instance v2, Lcom/facebook/media/npu/model/nativemodelloader/NativeModelLoaderNpuModelDeliveryBackend;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/media/npu/model/nativemodelloader/NativeModelLoaderNpuModelDeliveryBackend;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ad8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ad8;->A00:Ljava/io/File;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0ad8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/media/npu/model/nativemodelloader/NativeModelLoaderNpuModelDeliveryBackend;->A00:LX/0ad8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_65
    check-cast v6, LX/0E6J;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0JOO;->A00:LX/0JOO;

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6}, LX/0JOO;->A08(Lcom/instagram/common/session/UserSession;LX/0E6J;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_66
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrC;

    iget-object v1, v0, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DUn;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0Ds3;

    move-result-object v0

    return-object v0

    :pswitch_67
    check-cast v6, Lcom/instagram/user/model/Product;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ePu;

    invoke-virtual {v6}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0pLD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0pLD;->A00:Lcom/instagram/user/model/Product;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    new-instance v1, LX/0a6H;

    invoke-direct {v1, v6}, LX/0a6H;-><init>(Lcom/instagram/user/model/Product;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0a6H;->A0I:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0a6H;->A03(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v1

    iget-object v0, v3, LX/0ePu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mzk;->A08(Z)V

    new-instance v2, LX/0pLH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pLH;->A00:Lcom/instagram/user/model/Product;

    goto :goto_8

    :pswitch_68
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyV;

    invoke-static {v6, v0}, LX/0nyV;->A00(Landroidx/fragment/app/FragmentActivity;LX/0nyV;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_69
    check-cast v6, Landroid/app/Activity;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0haO;->A00:Ljava/lang/String;

    sget-object v1, LX/0haO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0, v3, v2, v1}, LX/0haO;->A00(Landroid/app/Activity;LX/0raB;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6a
    check-cast v6, Landroid/app/Activity;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0haN;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0gq0;->Ail(I)V

    const/16 v1, 0x36

    new-instance v0, LX/0VRh;

    invoke-direct {v0, v1}, LX/0VRh;-><init>(I)V

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    const/16 v1, 0x37

    new-instance v0, LX/0VRh;

    invoke-direct {v0, v1}, LX/0VRh;-><init>(I)V

    return-object v0

    :pswitch_6d
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    const/16 v1, 0x38

    new-instance v0, LX/0VRh;

    invoke-direct {v0, v1}, LX/0VRh;-><init>(I)V

    return-object v0

    :pswitch_6e
    check-cast v6, LX/1aXm;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v6, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    goto :goto_9

    :pswitch_6f
    check-cast v6, LX/1aXm;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v6, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    if-nez v0, :cond_3

    instance-of v0, v6, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    :goto_9
    if-eqz v0, :cond_5

    :cond_3
    check-cast v6, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {v6}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B4Y()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B4Y()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_70
    check-cast v6, LX/1aXm;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v6, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A05:Ljava/lang/String;

    :goto_a
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_c

    :pswitch_71
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    const/16 v1, 0x45

    new-instance v0, LX/0VRh;

    invoke-direct {v0, v1}, LX/0VRh;-><init>(I)V

    return-object v0

    :pswitch_72
    iget-object v2, p0, LX/0U2e;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_73
    sget-object v1, LX/0kFZ;->A00:LX/0kFZ;

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxH;

    iget-object v0, v0, LX/0WxH;->A01:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0kFZ;->A01(Ljava/io/File;)V

    const/4 v1, 0x2

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_74
    iget-object v2, p0, LX/0U2e;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_75
    iget-object v2, p0, LX/0U2e;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_76
    iget-object v2, p0, LX/0U2e;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_77
    iget-object v2, p0, LX/0U2e;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Hs7;

    invoke-direct {v0, v2, v1}, LX/0Hs7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_78
    iget-object v2, p0, LX/0U2e;->A00:Ljava/lang/Object;

    const/16 v1, 0x44

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_79
    check-cast v6, Landroid/app/Activity;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0raJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v6, LX/0raJ;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    :cond_4
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    :goto_b
    if-ne v1, v0, :cond_5

    :goto_c
    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_7a
    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XrM;

    iget-object v1, v0, LX/0XrM;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    const/16 v0, 0x150f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_7b
    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0bk2;->A00:LX/0bk2;

    iget-object v4, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/0bk2;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0b8M;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0b8M;->A03:Ljava/lang/String;

    return-object v0

    :cond_7
    return-object v5

    :pswitch_7c
    check-cast v6, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0U1x;

    invoke-direct {v2, v6}, LX/0U1x;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v6, v1, v2, v3, v0}, LX/0U2I;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0U1x;ZZ)V

    return-object v2

    :pswitch_7d
    check-cast v6, LX/06oj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0DDW;->A00(LX/06oj;)LX/0271;

    move-result-object v1

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A0B(Lcom/instagram/common/session/UserSession;LX/0271;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7e
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/07ti;->A0R(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7f
    check-cast v6, LX/0iLN;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0iLN;->A00:LX/06oj;

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0jiK;->A00(Landroid/content/Context;LX/06oj;Z)LX/0hM3;

    move-result-object v0

    return-object v0

    :pswitch_80
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0, v6}, LX/0E6s;->A0X(LX/0E6s;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_81
    check-cast v6, LX/05iG;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_82
    check-cast v6, LX/05iG;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0gI3;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_57
        :pswitch_58
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_59
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_e
        :pswitch_63
        :pswitch_64
        :pswitch_f
        :pswitch_56
        :pswitch_10
        :pswitch_11
        :pswitch_65
        :pswitch_12
        :pswitch_66
        :pswitch_13
        :pswitch_14
        :pswitch_67
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_68
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_2f
        :pswitch_30
        :pswitch_69
        :pswitch_6a
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_34
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_35
        :pswitch_36
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_37
        :pswitch_78
        :pswitch_38
        :pswitch_39
        :pswitch_79
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_7a
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_7b
        :pswitch_4a
        :pswitch_7c
        :pswitch_4b
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_80
        :pswitch_53
        :pswitch_54
        :pswitch_81
        :pswitch_82
        :pswitch_55
    .end packed-switch
.end method
