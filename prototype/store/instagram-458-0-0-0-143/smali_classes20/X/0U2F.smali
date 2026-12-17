.class public final LX/0U2F;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/063c;LX/0hTk;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0U2F;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x32

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0U2F;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0U2F;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/0DVF;LX/0F4r;I)V
    .locals 1

    iput p3, p0, LX/0U2F;->$t:I

    const/16 v0, 0x4b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x4c

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0U2F;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0U2F;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0ea1;LX/0FnT;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0U2F;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x61

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x62

    .line 805306375
    .line 805306376
    if-eq p3, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p2, p0, LX/0U2F;->A00:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    const/4 v0, 0x0

    .line 805306383
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p2, p0, LX/0U2F;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0U2F;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0U2F;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0U2F;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Z4;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-static {v0, v1}, LX/07Z4;->A04(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/07Z4;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jnj;

    iget-boolean v0, v1, LX/0jnj;->A05:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jnj;->A04:Z

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0muU;

    iget-boolean v0, v1, LX/0muU;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0muU;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0muU;->A04:Z

    iget-object v2, v1, LX/0muU;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0muU;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0e2l;

    iget-object v0, v0, LX/0e2l;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FnT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FnT;->A00()V

    :cond_1
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ea1;

    const-string v0, "ctc_confirmation_dialog_cancel"

    invoke-static {v1, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    invoke-static {v1}, LX/02ku;->A02(LX/0rjn;)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0r1V;

    invoke-virtual {v0}, LX/0r1V;->A02()V

    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0otn;

    invoke-virtual {v0}, LX/0r1V;->A05()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0otn;->FDR(Z)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzl;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yfr;

    iget-object v0, v0, LX/0Yfr;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rzl;->GXn(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4v;

    iget-object v1, v0, LX/0K4v;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kzN;

    iget-object v2, v0, LX/0kzN;->A01:LX/0otn;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0osG;

    iget-object v1, v0, LX/0osG;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0osG;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0otn;->GJ8(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kzN;

    iget-object v2, v0, LX/0kzN;->A01:LX/0otn;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0osH;

    iget-object v1, v0, LX/0osH;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0osH;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0otn;->FzQ(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kzN;

    iget-object v1, v0, LX/0kzN;->A01:LX/0otn;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0osk;

    iget-object v0, v0, LX/0osk;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0otn;->Fuo(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kzN;

    iget-object v1, v0, LX/0kzN;->A01:LX/0otn;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0osk;

    iget-object v0, v0, LX/0osk;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0otn;->Fgo(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sm2;

    iget-object v3, v0, LX/0Sm2;->A05:LX/0mEz;

    iget v2, v0, LX/0Sm2;->A00:I

    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XUA;

    iget-object v0, v3, LX/0mEz;->A0E:LX/0luo;

    invoke-virtual {v0, v1, v2}, LX/0luo;->A02(LX/0XUA;I)V

    invoke-static {v3}, LX/0mEz;->A01(LX/0mEz;)V

    invoke-virtual {v1}, LX/0XUA;->A02()V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lBN;

    iget-object v1, v0, LX/0lBN;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rPZ;

    iget-object v0, v0, LX/0rPZ;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TeS;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ycv;

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/0Ycv;->A01(LX/0Ycv;LX/0TeS;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v0}, LX/0Ycv;->A00(LX/0Ycv;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeS;

    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ycv;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0Ycv;->A01(LX/0Ycv;LX/0TeS;)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ycv;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ycv;->A01:Z

    iget-object v0, v1, LX/0Ycv;->A00:LX/0Vez;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vez;->A00()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RXh;

    iget-object v1, v0, LX/0RXh;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F4r;

    iget-object v5, v0, LX/0F4r;->A07:LX/0D82;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DVF;

    iget-object v3, v5, LX/0D82;->A08:LX/0CvD;

    iget-object v2, v4, LX/0DVF;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0DVF;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0DVF;->A01:LX/0FR3;

    invoke-virtual {v3, v0, v2, v1}, LX/0CvD;->A00(LX/0FR3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DVF;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0D82;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DVF;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F4r;

    iget-object v5, v0, LX/0F4r;->A07:LX/0D82;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0D82;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0DVF;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_16
    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F4r;

    iget-object v5, v0, LX/0F4r;->A07:LX/0D82;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0D82;->A05:Lkotlin/jvm/functions/Function1;

    :goto_3
    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    iget-object v0, v5, LX/0D82;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    iget-object v3, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Hg;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KU0;

    iget-object v2, v0, LX/0KU0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0KU0;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0KU0;->A03:LX/0PZL;

    invoke-virtual {v3, v2, v0, v1}, LX/07Hg;->A03(Lcom/instagram/common/session/UserSession;LX/0PZL;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uGi;

    iget-object v0, v0, LX/0uGi;->A01:LX/0rdu;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bAt;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gIA;

    invoke-static {v1, v0}, LX/0bAt;->A01(LX/0bAt;LX/0gIA;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/04qM;

    iget-object v4, v0, LX/04qM;->A03:LX/0Myl;

    invoke-interface {v4}, LX/0Myl;->ALx()V

    sget-object v3, LX/0Fq1;->A05:LX/0Fq1;

    iget-object v2, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v2, LX/03YZ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v2, v0}, LX/0Myl;->AEO(LX/0AOY;LX/0Fq1;LX/03YZ;I)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/063c;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1c
    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vxa;

    iget-object v0, v0, LX/0vxa;->A01:LX/04EM;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Ek;

    iget-object v1, v2, LX/06Ek;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/06Ek;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Egm;

    iget-object v1, v0, LX/1Egm;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YH1;

    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    sget-object v0, LX/0bs7;->A02:LX/0bs7;

    if-ne v1, v0, :cond_6

    const-string v1, "all"

    :goto_6
    const/16 v0, 0x322

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0YH1;->A01(LX/0YH1;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const-string v1, "reels"

    goto :goto_6

    :pswitch_20
    iget-object v2, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YH2;

    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    sget-object v0, LX/0bs7;->A02:LX/0bs7;

    if-ne v1, v0, :cond_7

    const-string v1, "all"

    :goto_7
    const/16 v0, 0x322

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0YH2;->A08(LX/0YH2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const-string v1, "reels"

    goto :goto_7

    :pswitch_21
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GQX;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KJS;

    invoke-static {v0, v1}, LX/0GQX;->A06(LX/0KJS;LX/0GQX;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NA6;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0NA6;->AQn(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/063c;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    :goto_8
    check-cast v0, LX/0hTk;

    invoke-virtual {v0}, LX/0hTk;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/063c;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XN7;

    iget-object v0, v0, LX/0XN7;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vau;

    iget-object v1, v0, LX/0vau;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vau;

    iget-object v1, v0, LX/0vau;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vau;

    iget-object v1, v0, LX/0vau;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igK;

    iget-object v1, v0, LX/0igK;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_2a
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igK;

    iget-object v1, v0, LX/0igK;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_2b
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igK;

    iget-object v1, v0, LX/0igK;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_2c
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igH;

    iget-object v1, v0, LX/0igH;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_2d
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igH;

    iget-object v1, v0, LX/0igH;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_2e
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igH;

    iget-object v1, v0, LX/0igH;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_2f
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igK;

    iget-object v1, v0, LX/0igK;->A05:Lkotlin/jvm/functions/Function1;

    :goto_9
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v1, v0, LX/01GZ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Duk;

    iget-object v0, v0, LX/0Duk;->A02:LX/01SY;

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v1, v0, LX/01GZ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Sm;

    iget-object v0, v0, LX/01Sm;->A03:LX/01SY;

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QZv;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "click_locked_folder"

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "inbox"

    invoke-virtual {v1, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :pswitch_33
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/02JC;

    iget-object v1, v0, LX/02JC;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJR;

    iget-object v0, v0, LX/0SJR;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/02J7;

    iget-object v1, v0, LX/02J7;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pP7;

    iget-object v0, v0, LX/0pP7;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/1UAA;

    check-cast v0, LX/1Eal;

    iget-object v0, v0, LX/1Eal;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dD6;

    iget-object v1, v0, LX/0dD6;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dD6;

    iget-object v1, v0, LX/0dD6;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dD6;

    iget-object v1, v0, LX/0dD6;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dD6;

    iget-object v1, v0, LX/0dD6;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZUB;

    iget-object v0, v0, LX/0ZUB;->A02:LX/0WOG;

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lEz;

    sget-object v1, LX/0hYM;->A05:LX/0hYM;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rzx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rzx;->Aim()V

    goto/16 :goto_1

    :pswitch_3d
    iget-object v0, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A1b:LX/06EY;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0e6M;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->EFp(LX/0e6M;)V

    goto/16 :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIC;

    iget-object v0, v0, LX/0jIC;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lEz;

    sget-object v1, LX/0hYM;->A05:LX/0hYM;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rzx;

    invoke-interface {v0}, LX/0rzx;->Aiq()V

    goto/16 :goto_1

    :pswitch_40
    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0kf0;->A00(LX/0rzu;Z)V

    iget-object v2, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    const-string v1, ""

    const-string v0, "photo_from_camera"

    invoke-static {v2, v1, v0}, LX/07YK;->A0k(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_41
    iget-object v1, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzu;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kf0;->A00(LX/0rzu;Z)V

    iget-object v2, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    const-string v1, "photo_from_library"

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/07YK;->A0k(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_42
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ea1;

    const-string v0, "ctc_confirmation_dialog_cancel"

    invoke-static {v1, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    invoke-static {v1}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FnT;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0FnT;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/09f5;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mzd;

    invoke-virtual {v1, v0}, LX/09f5;->A0M(LX/0Mzd;)LX/0aIk;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v3, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    const/4 v1, 0x2

    new-instance v0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;I)V

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/0U2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZZt;

    iget-object v0, p0, LX/0U2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIC;

    iget-object v0, v0, LX/0jIC;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v0}, LX/0ZZt;->A04(Ljava/lang/String;Ljava/lang/String;)LX/0oJD;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_45
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_6
        :pswitch_3f
        :pswitch_3f
        :pswitch_3b
        :pswitch_6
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
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_44
        :pswitch_6
        :pswitch_25
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_6
        :pswitch_6
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_35
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_6
        :pswitch_19
        :pswitch_19
        :pswitch_6
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_6
        :pswitch_6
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
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_42
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
