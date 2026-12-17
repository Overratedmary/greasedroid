.class public final LX/0Iw1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Iw1;->$t:I

    iput-object p1, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Iw1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081133d00066bf6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81133d00076bf7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81133d00046bf5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0End;

    iget-object v0, v0, LX/0End;->A03:LX/00I0;

    invoke-static {v0}, LX/0VYT;->A00(LX/00I0;)LX/0C1q;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAL;

    new-instance v0, LX/0Ci2;

    invoke-direct {v0, v1}, LX/0Ci2;-><init>(LX/0TAL;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00I0;->A2W:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0g:LX/086e;

    iget-object v0, v0, LX/086e;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0s:LX/086g;

    iget-object v0, v0, LX/086g;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0C:LX/087i;

    iget-object v0, v0, LX/087i;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1X:LX/08Dn;

    iget-object v0, v0, LX/08Dn;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0f:LX/082j;

    iget-object v0, v0, LX/082j;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0l:LX/07Xp;

    iget-object v0, v0, LX/07Xp;->A01:LX/07YD;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0e:LX/082k;

    iget-object v0, v0, LX/082k;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0n:LX/089f;

    iget-object v0, v0, LX/089f;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0m:LX/083h;

    iget-object v0, v0, LX/083h;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0d:LX/087f;

    iget-object v0, v0, LX/087f;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1E:LX/087h;

    invoke-virtual {v0}, LX/087h;->A00()LX/0TaG;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A08:LX/08DZ;

    iget-object v0, v0, LX/08DZ;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0X:LX/089d;

    iget-object v0, v0, LX/089d;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0W:LX/086l;

    iget-object v0, v0, LX/086l;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0V:LX/085i;

    iget-object v0, v0, LX/085i;->A01:LX/085j;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0U:LX/085g;

    iget-object v0, v0, LX/085g;->A01:LX/085h;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A14:LX/089a;

    iget-object v0, v0, LX/089a;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_16
    new-instance v0, LX/0MST;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, LX/0Bkr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0z:LX/086y;

    iget-object v0, v0, LX/086y;->A04:LX/0VUU;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1c:LX/088z;

    iget-object v0, v0, LX/088z;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0I:LX/086m;

    iget-object v0, v0, LX/086m;->A02:LX/0VUU;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1Z:LX/089l;

    iget-object v0, v0, LX/089l;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1Y:LX/08CO;

    iget-object v0, v0, LX/08CO;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1V:LX/089j;

    iget-object v0, v0, LX/089j;->A02:LX/0VUU;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1U:LX/089i;

    iget-object v0, v0, LX/089i;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_1f
    new-instance v0, LX/090m;

    invoke-direct {v0}, LX/090m;-><init>()V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1T:LX/08CX;

    iget-object v0, v0, LX/08CX;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1I:LX/088f;

    iget-object v0, v0, LX/088f;->A04:LX/0VUU;

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1P:LX/088h;

    iget-object v0, v0, LX/088h;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1O:LX/088e;

    iget-object v0, v0, LX/088e;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1N:LX/08CU;

    iget-object v0, v0, LX/08CU;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_25
    new-instance v0, LX/0BbX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1L:LX/08C0;

    iget-object v0, v0, LX/08C0;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1J:LX/08C1;

    iget-object v0, v0, LX/08C1;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0L:LX/085e;

    iget-object v0, v0, LX/085e;->A09:LX/0VUU;

    goto/16 :goto_0

    :pswitch_29
    new-instance v0, LX/0Odn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1D:LX/089h;

    iget-object v0, v0, LX/089h;->A02:LX/0VUU;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A19:LX/088i;

    iget-object v0, v0, LX/088i;->A01:LX/0VUU;

    goto :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A18:LX/088g;

    iget-object v0, v0, LX/088g;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A17:LX/08C2;

    iget-object v0, v0, LX/08C2;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A16:LX/088k;

    iget-object v0, v0, LX/088k;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A15:LX/087b;

    iget-object v0, v0, LX/087b;->A01:LX/0VUU;

    goto :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0F:LX/08CW;

    iget-object v0, v0, LX/08CW;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_31
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A09:LX/08DX;

    iget-object v0, v0, LX/08DX;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_32
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A07:LX/08DP;

    iget-object v0, v0, LX/08DP;->A02:LX/0VUU;

    goto :goto_0

    :pswitch_33
    new-instance v0, LX/0MT2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0k:LX/086j;

    iget-object v0, v0, LX/086j;->A03:LX/0VUU;

    goto :goto_0

    :pswitch_35
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0R:LX/0JfT;

    iget-object v0, v0, LX/0JfT;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_36
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0Q:LX/086k;

    iget-object v0, v0, LX/086k;->A01:LX/0VUU;

    goto :goto_0

    :pswitch_37
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0i:LX/087x;

    iget-object v0, v0, LX/087x;->A03:LX/0VUU;

    goto :goto_0

    :pswitch_38
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0G:LX/086h;

    iget-object v0, v0, LX/086h;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_39
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0O:LX/083g;

    iget-object v0, v0, LX/083g;->A02:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Chc;

    iget-object v1, v0, LX/0Chc;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CJt;

    invoke-direct {v0, v1}, LX/0CJt;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Chc;

    iget-object v1, v0, LX/0Chc;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CkF;

    invoke-direct {v0, v1}, LX/0CkF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3c
    new-instance v3, LX/09DT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    const/16 v1, 0x500

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/09DT;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_3d
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HW;

    iget v0, v0, LX/09HW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3e
    new-instance v2, LX/09Ss;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    new-instance v0, LX/09St;

    invoke-direct {v0, v1}, LX/09St;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/09Ss;->A03:LX/01yh;

    return-object v2

    :pswitch_3f
    new-instance v3, LX/09SP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0HdD;

    invoke-direct {v0, v2, v1}, LX/0HdD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/09SP;->A02:LX/1aXn;

    return-object v3

    :pswitch_40
    iget-object v2, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v2, LX/080D;

    iget-object v4, v2, LX/080D;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/080D;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/080D;->A04:LX/07IX;

    iget-object v5, v2, LX/080D;->A02:LX/07Jg;

    const/16 v0, 0x15

    new-instance v9, LX/0qbz;

    invoke-direct {v9, v2, v0}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/080D;->A03:LX/07Iw;

    const/4 v0, 0x3

    new-instance v10, LX/0HZq;

    invoke-direct {v10, v1, v0}, LX/0HZq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/080D;->A00:LX/03dq;

    iget-object v8, v2, LX/080D;->A06:Ljava/lang/String;

    new-instance v2, LX/09SJ;

    invoke-direct/range {v2 .. v10}, LX/09SJ;-><init>(LX/03dq;Lcom/instagram/common/session/UserSession;LX/07Jg;LX/07IX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_41
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06VQ;

    iget-boolean v0, v0, LX/06VQ;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/088z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/088z;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x176

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/088z;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_43
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/080y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/080y;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_44
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/07PV;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v1, LX/07PV;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_45
    iget-object v0, p0, LX/0Iw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/07NR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07NR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    iget-object v1, v1, LX/07Bc;->A02:LX/01BK;

    sget-object v0, LX/07NS;->A00:LX/07NS;

    new-instance v2, LX/07NT;

    invoke-direct {v2, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v4, v2, LX/07NT;->A01:LX/07NR;

    iput-object v3, v2, LX/07NT;->A04:LX/0NaO;

    iput-object v1, v2, LX/07NT;->A05:LX/0NaO;

    iput-object v0, v2, LX/07NT;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/07NU;->A00:LX/07NU;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/07NT;->A07:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/07NT;->A08:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/07NT;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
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
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_0
    .end packed-switch
.end method
