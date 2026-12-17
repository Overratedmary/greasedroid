.class public final LX/0RsE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0RsE;->$t:I

    iput-object p3, p0, LX/0RsE;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0RsE;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0RsE;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0RsE;->A05:Z

    iput-object p2, p0, LX/0RsE;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0RsE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0RsE;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v13, Landroid/view/View;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    if-eqz v1, :cond_42

    iget-object v7, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v7, LX/01Wm;

    if-eqz v7, :cond_42

    sget-object v4, LX/019h;->A00:LX/019h;

    iget-object v6, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v5, LX/05CW;

    iget-object v3, v5, LX/05CW;->A02:Ljava/lang/String;

    iget-boolean v2, v5, LX/05CW;->A04:Z

    iget-boolean v1, v5, LX/05CW;->A05:Z

    invoke-virtual {v4, v6, v3, v2, v1}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iqk;

    iget-object v4, v1, LX/0Iqk;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0SFn;

    iget-object v3, v0, LX/0SFn;->A01:Ljava/lang/String;

    iget v2, v7, LX/01Wm;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0Miq;

    invoke-direct {v0, v7, v2, v1}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    invoke-static {v13, v6, v4, v3, v0}, LX/0M3W;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v6, v5, v3}, LX/0Uhx;->A00(Lcom/instagram/common/session/UserSession;LX/05CW;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_1
    invoke-static {v13}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v8, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    const/16 v1, 0x47

    new-instance v7, LX/0T3E;

    invoke-direct {v7, v1}, LX/0T3E;-><init>(I)V

    iget-object v6, v0, LX/0RsE;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0RsE;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0RsE;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v2, LX/1PAK;

    invoke-direct {v2, v1, v5, v6, v3}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x760c12f8

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "prompt_pill"

    invoke-static {v4, v1, v7, v2, v8}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    if-eqz v1, :cond_42

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v2, v0, LX/0RsE;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/1Nyw;

    invoke-direct {v1, v2, v0}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x24db7516

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "see_all_pill"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1f

    :pswitch_2
    invoke-static {v13}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iget-object v1, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v1, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XqK;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/0XqK;->A07(LX/0XqK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    goto/16 :goto_1f

    :pswitch_3
    check-cast v13, LX/0XlK;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0XlK;->A0A:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aOl;

    if-eqz v1, :cond_42

    invoke-interface {v1}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_42

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_42

    iget-object v3, v13, LX/0XlK;->A01:LX/06oj;

    if-eqz v3, :cond_42

    const-string v2, "itas-android"

    const v1, -0x509742fc

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0V5K;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x476ddec7

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    move-object v2, v3

    :cond_2
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_42

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x1494d424

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_42

    iget-object v5, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-boolean v4, v0, LX/0RsE;->A05:Z

    iget-object v7, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v7, LX/0RTr;

    iget-object v1, v7, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810ea5000b51eaL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v4, :cond_3

    if-eqz v1, :cond_42

    :cond_3
    iget-object v1, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v8, v0, LX/0RsE;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0RsE;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v4, LX/0ajy;

    invoke-direct/range {v4 .. v11}, LX/0ajy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1f

    :cond_4
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    new-instance v3, LX/0V4o;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v2, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v1, LX/094c;

    invoke-virtual {v1}, LX/094c;->CUb()LX/0BEo;

    move-result-object v2

    iget-object v1, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v1, LX/03cT;

    invoke-virtual {v1}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object v3, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    :cond_6
    iget-boolean v7, v0, LX/0RsE;->A05:Z

    iget-object v1, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B2k;

    iget-object v4, v1, LX/0B2k;->A00:LX/04Ic;

    iget-object v5, v1, LX/0B2k;->A01:LX/09QR;

    iget-object v6, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v7}, LX/0BEo;->A01(Landroid/view/View;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_1f

    :pswitch_5
    iget-object v5, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v5, LX/0SNx;

    iget-boolean v6, v5, LX/0SNx;->A0M:Z

    iget-boolean v4, v0, LX/0RsE;->A05:Z

    iget-object v1, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v1, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v2

    iget-object v1, v5, LX/0SNx;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v13, v5, LX/0SNx;->A0A:Ljava/lang/String;

    invoke-static {v13, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v6, :cond_42

    if-nez v4, :cond_42

    if-eqz v3, :cond_42

    if-eqz v2, :cond_42

    if-eqz v1, :cond_42

    iget-object v7, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XfK;

    if-eqz v7, :cond_42

    iget-object v1, v5, LX/0SNx;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ez4;

    iget-object v1, v5, LX/0SNx;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0XfK;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_42

    iput-object v4, v7, LX/0XfK;->A07:Ljava/lang/Long;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0XfK;->A09:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, LX/0XfK;->A08:Ljava/lang/Long;

    invoke-static {v6, v7}, LX/0XfK;->A01(LX/0Ez4;LX/0XfK;)V

    iget-object v1, v5, LX/0SNx;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XrN;

    const-string v0, "auto_on_entry"

    invoke-virtual {v1, v0}, LX/0XrN;->A0B(Ljava/lang/String;)V

    iget-object v0, v5, LX/0SNx;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1a

    :pswitch_6
    check-cast v13, LX/0u0b;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v2, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v3, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    iget-object v1, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v5, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/0Nmk;

    iget-object v7, v5, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v6, v5, LX/0Nmk;->A00:I

    iget v5, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    const/4 v15, 0x0

    new-instance v14, LX/0js6;

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-direct/range {v14 .. v22}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v3, v14}, LX/1AMp;->Ejp(LX/0js6;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v14, LX/0js6;

    invoke-direct/range {v14 .. v22}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v3, v14}, LX/1AMp;->EiE(LX/0js6;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-boolean v8, v0, LX/0RsE;->A05:Z

    if-eqz v8, :cond_7

    const-string v16, "MAIN link"

    :goto_1
    new-instance v14, LX/0js6;

    invoke-direct/range {v14 .. v22}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v3, v14}, LX/1AMp;->EiF(LX/0js6;)V

    sget-object v7, LX/02Ln;->A00:LX/02Ln;

    iget-object v6, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v10, "[session="

    invoke-static {v1, v10}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "] Link setup is complete"

    invoke-static {v3, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v5, LX/1ADo;

    iget-object v3, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NAF;

    invoke-static {v1, v10}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "] Link is fully set up, encrypted, and ready to use"

    invoke-static {v0, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    iget-object v9, v13, LX/0u0b;->A01:LX/0vwB;

    iget-object v8, v13, LX/0u0b;->A02:LX/10Oe;

    goto :goto_2

    :cond_7
    const-string v16, "READY link"

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A03:LX/10Og;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8, v9}, LX/10Og;->ALC(LX/0qkI;LX/0vwB;)V

    invoke-virtual {v0, v9}, LX/10Og;->ALD(LX/0vwB;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LX/10Og;->A9f()V

    invoke-virtual {v0}, LX/10Og;->A9g()V

    iget-object v7, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/0eHC;

    const-string v0, "The device is securely connected and authenticated over "

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " using airshield with StreamSecurer"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3f8

    new-instance v4, LX/03GO;

    invoke-direct {v4, v6, v0, v1}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v1, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0vyh;

    invoke-direct {v0, v4, v7}, LX/0vyh;-><init>(LX/03GO;LX/0eHC;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A08:LX/0wm9;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v7, v0}, LX/0wm9;->A02(LX/03GO;LX/0eHC;Ljava/lang/Integer;)V

    sget-object v7, LX/0rZW;->A02:LX/0rZW;

    goto :goto_3

    :catch_0
    move-exception v4

    invoke-static {v1, v10}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to attach secure link to main pipeline"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0, v4}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/0eHC;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Failed to attach secure "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " link to main pipeline: "

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x411

    new-instance v0, LX/03GO;

    invoke-direct {v0, v6, v1, v4}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0, v2, v5, v3}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02(LX/03GO;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/1ADo;LX/0NAF;)V

    goto/16 :goto_1f

    :cond_8
    sget-object v7, LX/0rZW;->A03:LX/0rZW;

    :goto_3
    iget-object v1, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    invoke-virtual {v1}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->isLinkSwitchingEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->getTxUUID()Ljava/util/UUID;

    move-result-object v6

    :goto_4
    invoke-virtual {v1}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->isLinkSwitchingEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->getRxUUID()Ljava/util/UUID;

    move-result-object v4

    :goto_5
    new-instance v1, LX/10Oy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/10Oy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0wn3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0wn3;->A05:Ljava/util/UUID;

    iput-object v4, v2, LX/0wn3;->A04:Ljava/util/UUID;

    iput-object v1, v2, LX/0wn3;->A02:LX/19zY;

    iput-object v0, v2, LX/0wn3;->A01:LX/19zY;

    iput-object v7, v2, LX/0wn3;->A03:LX/0rZW;

    iput-object v15, v2, LX/0wn3;->A00:LX/0mjV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0u0b;->A01:LX/0vwB;

    new-instance v0, LX/0vn8;

    invoke-direct {v0, v1, v2, v5}, LX/0vn8;-><init>(LX/0vwB;LX/0wn3;LX/1ADo;)V

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_9
    iget-object v0, v13, LX/0u0b;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/securer/Stream;->getRxUUID()Ljava/util/UUID;

    move-result-object v4

    goto :goto_5

    :cond_a
    iget-object v0, v13, LX/0u0b;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/securer/Stream;->getTxUUID()Ljava/util/UUID;

    move-result-object v6

    goto :goto_4

    :pswitch_7
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RsE;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_e

    const/16 v1, 0xa

    new-instance v7, LX/0C4T;

    invoke-direct {v7, v2, v13, v1}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    iget-object v1, v0, LX/0RsE;->A04:Ljava/lang/Object;

    const/16 v6, 0xa

    new-instance v5, LX/0C4T;

    invoke-direct {v5, v1, v13, v6}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0RsE;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_d

    new-instance v4, LX/0C4T;

    invoke-direct {v4, v1, v13, v6}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    iget-object v1, v0, LX/0RsE;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_c

    new-instance v3, LX/0C4T;

    invoke-direct {v3, v1, v13, v6}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    iget-object v1, v0, LX/0RsE;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_b

    new-instance v2, LX/0C4T;

    invoke-direct {v2, v1, v13, v6}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_9
    iget-boolean v0, v0, LX/0RsE;->A05:Z

    new-instance v1, LX/0SBn;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0SBn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0SBn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0SBn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0SBn;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0SBn;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0SBn;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/4 v2, 0x0

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    goto :goto_6

    :pswitch_8
    check-cast v13, LX/0D7w;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v7, v0, LX/0RsE;->A05:Z

    iget-object v6, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v6, LX/03cA;

    iget-object v5, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v9, v0, LX/0RsE;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sx6;

    iget-object v1, v4, LX/0sx6;->A01:Ljava/lang/String;

    move-object v3, v1

    if-eqz v7, :cond_f

    iget-object v2, v4, LX/0sx6;->A00:LX/0d65;

    sget-object v0, LX/0d65;->A08:LX/0d65;

    if-ne v2, v0, :cond_14

    sget-object v0, LX/0SWN;->A09:Ljava/util/Set;

    const/16 v0, 0x12

    new-instance v11, LX/0ppA;

    invoke-direct {v11, v6, v9, v0}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v0, 0xa

    aput-char v0, v2, v8

    invoke-static {v1, v2, v8}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v10

    const-string v2, "\n"

    const/16 v0, 0x23

    new-instance v1, LX/0ovX;

    invoke-direct {v1, v11, v0}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v10, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    iget-object v2, v4, LX/0sx6;->A00:LX/0d65;

    sget-object v0, LX/0SWN;->A09:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v4, LX/0ULj;->A0W:LX/0ULj;

    goto :goto_c

    :pswitch_a
    sget-object v4, LX/0ULj;->A0Y:LX/0ULj;

    goto :goto_c

    :pswitch_b
    sget-object v4, LX/0ULj;->A0b:LX/0ULj;

    goto :goto_c

    :pswitch_c
    sget-object v4, LX/0ULj;->A0V:LX/0ULj;

    goto :goto_c

    :pswitch_d
    sget-object v4, LX/0ULj;->A0X:LX/0ULj;

    goto :goto_c

    :pswitch_e
    sget-object v4, LX/0ULj;->A0Z:LX/0ULj;

    goto :goto_c

    :pswitch_f
    sget-object v4, LX/0ULj;->A0a:LX/0ULj;

    :goto_c
    const/16 v2, 0x85

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v1, v2}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v13, v4, v0}, LX/0VzK;->A00(LX/0D7w;LX/0ULj;Lkotlin/jvm/functions/Function1;)V

    iget v11, v6, LX/03cA;->A00:I

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-ge v10, v0, :cond_11

    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_10

    add-int/lit8 v2, v2, 0x1

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_11
    add-int/2addr v11, v2

    iput v11, v6, LX/03cA;->A00:I

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-nez v0, :cond_12

    invoke-static {v3, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {v3, v3, v1}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x1

    :cond_13
    iput-boolean v4, v5, LX/02iz;->A00:Z

    goto/16 :goto_a

    :cond_14
    sget-object v0, LX/0d65;->A03:LX/0d65;

    if-ne v2, v0, :cond_f

    sget-object v0, LX/0SWN;->A09:Ljava/util/Set;

    const/16 v0, 0x19

    new-instance v11, LX/0T7g;

    invoke-direct {v11, v0, v5, v9, v6}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_10
    check-cast v13, LX/0WhX;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0WhX;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget v3, v13, LX/0WhX;->A00:I

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v3, :cond_16

    :cond_15
    const/4 v2, 0x0

    :cond_16
    if-eqz v5, :cond_17

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    if-eqz v1, :cond_17

    const/4 v15, 0x1

    if-eqz v2, :cond_18

    :cond_17
    const/4 v15, 0x0

    :cond_18
    iget-object v12, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v12, LX/0Sg1;

    iget-object v9, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Dkx;

    iget-object v10, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v10, LX/00iC;

    iget-object v11, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v11, LX/00iC;

    iget-boolean v1, v12, LX/0Sg1;->A0H:Z

    const/16 v0, 0x23

    new-instance v14, LX/1Oqf;

    invoke-direct {v14, v0, v13, v4, v12}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0Sg1;->A00(LX/0E9r;LX/00iC;LX/00iC;LX/0Sg1;LX/0WhX;Lkotlin/jvm/functions/Function3;ZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v13, LX/0WhX;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0WhX;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget v3, v13, LX/0WhX;->A00:I

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v3, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    if-eqz v5, :cond_1b

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    if-eqz v1, :cond_1b

    const/4 v15, 0x1

    if-eqz v2, :cond_1c

    :cond_1b
    const/4 v15, 0x0

    :cond_1c
    iget-object v12, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v12, LX/0Sd4;

    iget-object v9, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Dkx;

    iget-object v10, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v10, LX/00iC;

    iget-object v11, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v11, LX/00iC;

    iget-boolean v1, v12, LX/0Sd4;->A0M:Z

    const/16 v0, 0x21

    new-instance v14, LX/1Oqf;

    invoke-direct {v14, v0, v13, v4, v12}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0Sd4;->A00(LX/0E9r;LX/00iC;LX/00iC;LX/0Sd4;LX/0WhX;Lkotlin/jvm/functions/Function3;ZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v13, LX/0vbm;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    if-eqz v1, :cond_42

    iget-object v6, v0, LX/0RsE;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0RsE;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0RsE;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0RsE;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0RsE;->A01:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v1, LX/1Oef;

    invoke-direct/range {v1 .. v7}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1412d5bd

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1f

    :pswitch_13
    check-cast v13, LX/0w3A;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v1, v13, LX/0w3A;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iget-object v1, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vwB;

    iput-object v1, v13, LX/0w3A;->A02:LX/0vwB;

    iget-object v1, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    iput-object v1, v13, LX/0w3A;->A01:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    iget-object v1, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v1, [B

    iput-object v1, v13, LX/0w3A;->A08:[B

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v13, LX/0w3A;->A03:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v13, LX/0w3A;->A04:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, LX/0w3A;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1f

    :pswitch_14
    check-cast v13, LX/0BVD;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uyz;

    invoke-interface {v2, v13, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BVD;

    iget-object v1, v1, LX/0Uyz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1d

    return-object v13

    :cond_1d
    iget-object v3, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TmD;

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    invoke-static {v2, v13, v1}, LX/0GRb;->A00(LX/0TmD;LX/0BVD;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    invoke-static {v7}, LX/0Uex;->A00(LX/0BVD;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1e

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v1, LX/0aHr;

    instance-of v0, v1, LX/0CTG;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0CTG;

    if-eqz v1, :cond_1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0CTG;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0CTG;->A03:LX/06H8;

    invoke-static {v0}, LX/0C7v;->A05(LX/06H8;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    move v3, v2

    goto :goto_e

    :cond_20
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    return-object v7

    :pswitch_15
    invoke-static {v13}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v2, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jNy;

    iget-object v1, v1, LX/0jNy;->A01:LX/0hDr;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_24

    const/4 v1, 0x2

    if-eq v4, v1, :cond_23

    iget-object v9, v0, LX/0RsE;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0RsE;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0RsE;->A04:Ljava/lang/Object;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jNy;

    iget-boolean v4, v0, LX/0RsE;->A05:Z

    iget-object v6, v0, LX/0RsE;->A01:Ljava/lang/Object;

    iget-object v1, v7, LX/0jNy;->A02:LX/0lve;

    iget-object v0, v1, LX/0lve;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v1, LX/0lve;->A01:Z

    if-nez v0, :cond_22

    const/16 v12, 0xc

    new-instance v11, LX/1Osf;

    move-object v13, v7

    move-object v14, v10

    move-object v15, v6

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/1Osf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x165e95c8

    invoke-static {v11, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "null_state"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :goto_f
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jNy;

    iget-object v0, v4, LX/0jNy;->A03:LX/0lvs;

    iget-object v0, v0, LX/0lvs;->A01:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x7

    new-instance v1, LX/1Nyy;

    invoke-direct {v1, v4, v0}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x51d9fc9c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "suggested_channel"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v4, LX/0jNy;->A03:LX/0lvs;

    iget-object v5, v0, LX/0lvs;->A01:LX/02bQ;

    const/16 v0, 0x122

    new-instance v4, LX/0SH8;

    invoke-direct {v4, v0}, LX/0SH8;-><init>(I)V

    const/16 v0, 0x16

    new-instance v1, LX/0RsH;

    invoke-direct {v1, v0, v8, v9, v10}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2fbbf885

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "channel"

    invoke-static {v3, v0, v4, v1, v5}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_21
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNy;

    iget-object v1, v0, LX/0jNy;->A01:LX/0hDr;

    sget-object v0, LX/0hDr;->A04:LX/0hDr;

    if-ne v1, v0, :cond_42

    sget-object v1, LX/0YyE;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading_more"

    :goto_10
    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1f

    :cond_22
    const/16 v5, 0xb

    new-instance v4, LX/0F0d;

    invoke-direct/range {v4 .. v10}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x97556b1

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "joined_mini_header"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v7, LX/0jNy;->A02:LX/0lve;

    iget-object v5, v0, LX/0lve;->A00:LX/02bQ;

    const/16 v0, 0x121

    new-instance v4, LX/0SH8;

    invoke-direct {v4, v0}, LX/0SH8;-><init>(I)V

    const/16 v0, 0x15

    new-instance v1, LX/0RsH;

    invoke-direct {v1, v0, v8, v9, v10}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x37df3155

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "channels"

    invoke-static {v3, v0, v4, v1, v5}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_f

    :cond_23
    iget-object v4, v0, LX/0RsE;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0RsE;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/1Nzs;

    invoke-direct {v1, v2, v4, v0}, LX/1Nzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xfe19de8

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "error_state"

    goto :goto_10

    :cond_24
    sget-object v1, LX/0YyE;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "shimmer_channel"

    goto :goto_10

    :pswitch_16
    check-cast v13, LX/0UmP;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RsE;->A04:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v3, LX/0e2F;

    invoke-direct {v3, v6, v1}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v1, LX/0e2F;

    invoke-direct {v1, v6, v2}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0e2F;->invoke()Ljava/lang/Object;

    iget-object v5, v13, LX/0UmP;->A00:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0RsE;->A02:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v3, LX/0URR;

    invoke-direct {v3, v4, v6, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x24

    new-instance v1, LX/0URR;

    invoke-direct {v1, v4, v6, v2}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0URR;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0RsE;->A00:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v3, LX/0URR;

    invoke-direct {v3, v4, v6, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x26

    new-instance v1, LX/0URR;

    invoke-direct {v1, v4, v6, v2}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0URR;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0RsE;->A03:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v3, LX/0URR;

    invoke-direct {v3, v4, v6, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x28

    new-instance v1, LX/0URR;

    invoke-direct {v1, v4, v6, v2}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0URR;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    if-eqz v1, :cond_25

    const/4 v1, 0x0

    new-instance v2, LX/03ly;

    invoke-direct {v2, v1}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    invoke-virtual {v2, v1}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v3, LX/1LcA;

    invoke-direct {v3, v4, v6, v1}, LX/1LcA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v1, LX/0FYT;

    invoke-direct {v1, v4, v2}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/1LcA;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_25
    const/4 v0, 0x0

    new-instance v2, LX/0a0I;

    invoke-direct {v2, v6, v0}, LX/0a0I;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0a0I;

    invoke-direct {v0, v6, v1}, LX/0a0I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0a0I;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :pswitch_17
    iget-object v3, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZDR;

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_26

    iget-object v1, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_27

    :cond_26
    const/4 v1, 0x0

    :cond_27
    iput-boolean v1, v3, LX/0ZDR;->A00:Z

    iput-boolean v4, v3, LX/0ZDR;->A01:Z

    iget-object v3, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0OvS;

    iget-object v2, v1, LX/0OvS;->A04:Ljava/lang/Long;

    iget-object v0, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OvS;

    new-instance v1, LX/0cTP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cTP;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/0cTP;->A00:LX/0OvS;

    iput-boolean v4, v1, LX/0cTP;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_18
    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0hWO;->A02:LX/0hWO;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0RsE;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_28

    const/16 v0, 0xe6

    new-instance v9, LX/0C6a;

    invoke-direct {v9, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    :goto_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v9}, LX/0wkx;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1f

    :cond_28
    sget-object v3, LX/04qU;->A00:LX/04qU;

    iget-object v12, v0, LX/0RsE;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v11, LX/06oj;

    const-string v2, "itas-android"

    const v1, 0x379a1b5e

    invoke-virtual {v11, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0Bmw;

    invoke-direct {v2, v1}, LX/0Bmw;-><init>(LX/08lS;)V

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/04qU;->A02(LX/0Bmw;Z)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v10, v0, LX/0RsE;->A00:Ljava/lang/Object;

    const/16 v15, 0xe

    new-instance v9, LX/0qqa;

    invoke-direct/range {v9 .. v15}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_11

    :pswitch_19
    invoke-static {v13}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v4

    iget-object v1, v0, LX/0RsE;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    :goto_12
    invoke-interface {v4, v1}, LX/0Spr;->HWs(F)V

    iget-boolean v3, v0, LX/0RsE;->A05:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2b

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_13
    invoke-interface {v4, v1}, LX/0Spr;->HX4(F)V

    if-nez v3, :cond_29

    iget-object v1, v0, LX/0RsE;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    :cond_29
    invoke-interface {v4, v2}, LX/0Spr;->HX5(F)V

    iget-object v1, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v4, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_1f

    :cond_2a
    iget-object v0, v0, LX/0RsE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :cond_2b
    iget-object v1, v0, LX/0RsE;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v1

    goto :goto_13

    :cond_2c
    iget-object v2, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0atT;->A00:LX/04nK;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZQb;

    iget v1, v1, LX/0ZQb;->A00:F

    goto :goto_12

    :pswitch_1a
    invoke-static {v13}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-boolean v7, v0, LX/0RsE;->A05:Z

    if-nez v7, :cond_2d

    iget-object v1, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/0RsE;->A04:Ljava/lang/Object;

    sget-object v1, LX/0bsU;->A04:LX/0bsU;

    if-ne v2, v1, :cond_2d

    iget-object v1, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_2d

    iget-object v3, v0, LX/0RsE;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v2, LX/0SHT;

    invoke-direct {v2, v3, v1}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2bc75

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v2, "location_permissions_nux"

    const-string v1, "nux"

    invoke-virtual {v6, v2, v2, v1, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2d
    iget-object v5, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/16 v1, 0x10

    new-instance v3, LX/0ovX;

    invoke-direct {v3, v5, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-instance v1, LX/1Ozb;

    invoke-direct {v1, v2, v5, v0, v7}, LX/1Ozb;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    const v0, 0x35d38157

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "location_result"

    invoke-static {v6, v0, v3, v1, v4}, LX/0D75;->A0r(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_1f

    :pswitch_1b
    check-cast v13, LX/0VRv;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gTo;

    iget-object v2, v1, LX/0gTo;->A06:LX/02bQ;

    const/16 v3, 0x85

    invoke-static {v3}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v16

    iget-object v7, v0, LX/0RsE;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0RsE;->A03:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0RsE;->A05:Z

    iget-object v6, v0, LX/0RsE;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0RsE;->A02:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/1Ozy;

    invoke-direct/range {v3 .. v9}, LX/1Ozy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x55f84e65

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x32

    new-instance v15, LX/09t2;

    invoke-direct {v15, v0}, LX/09t2;-><init>(I)V

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-boolean v0, v1, LX/0gTo;->A07:Z

    if-eqz v0, :cond_2e

    const/16 v0, 0x2f

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    sget-object v18, LX/0Z02;->A02:Lkotlin/jvm/functions/Function3;

    const-string v14, "search_loading_indicator"

    :goto_15
    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1f

    :cond_2e
    iget-boolean v0, v1, LX/0gTo;->A09:Z

    if-eqz v0, :cond_42

    const/16 v0, 0x30

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    sget-object v18, LX/0Z02;->A00:Lkotlin/jvm/functions/Function3;

    const-string v14, "search_pagination_error"

    goto :goto_15

    :pswitch_1c
    invoke-static {v13}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v1, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XdZ;

    invoke-virtual {v1}, LX/0XdZ;->A00()LX/02bR;

    move-result-object v3

    const/16 v1, 0x2e

    new-instance v2, LX/0BUH;

    invoke-direct {v2, v1}, LX/0BUH;-><init>(I)V

    iget-object v8, v0, LX/0RsE;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0RsE;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0RsE;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0RsE;->A04:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0RsE;->A05:Z

    const/4 v6, 0x1

    new-instance v5, LX/1Oxf;

    invoke-direct/range {v5 .. v11}, LX/1Oxf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x29b1119e

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "filtered_items"

    invoke-static {v4, v0, v2, v1, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_1f

    :pswitch_1d
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_30

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v1, LX/05dx;

    invoke-static {v2, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RsE;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    if-nez v1, :cond_2f

    iget-object v0, v0, LX/0RsE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_2f
    :goto_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v3, 0x0

    goto :goto_16

    :pswitch_1e
    check-cast v13, LX/0kuH;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qy;

    iget-object v3, v13, LX/0kuH;->A00:LX/0lfB;

    invoke-virtual {v3}, LX/0lfB;->A00()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v2, LX/02qy;

    invoke-virtual {v3}, LX/0lfB;->A01()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_42

    iget-object v1, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v0, v0, LX/0RsE;->A05:Z

    invoke-static {v13, v1, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00(LX/0kuH;Ljava/lang/Long;Z)LX/0jet;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_1f
    invoke-static {v13}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v5, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0x24

    new-instance v3, LX/0V3C;

    invoke-direct {v3, v1}, LX/0V3C;-><init>(I)V

    iget-object v10, v0, LX/0RsE;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0RsE;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0RsE;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0RsE;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v6, LX/1Ozu;

    invoke-direct/range {v6 .. v11}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4cd13bed    # 1.0969892E8f

    invoke-static {v6, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "recommended_place"

    invoke-static {v4, v1, v3, v2, v5}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-boolean v0, v0, LX/0RsE;->A05:Z

    if-eqz v0, :cond_42

    sget-object v2, LX/0Ys7;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "magic_word_recs_loading"

    const-string v0, "loading"

    invoke-virtual {v4, v1, v1, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1f

    :pswitch_20
    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v15, LX/04ak;

    iget-object v14, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v14, Landroid/view/View;

    iget-object v2, v0, LX/0RsE;->A04:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v5, LX/0T8Q;

    invoke-direct {v5, v2, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0RsE;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0RsE;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v2, LX/0dZT;

    invoke-direct {v2, v3, v4, v1}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x14a4c227

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    new-instance v12, LX/0X4t;

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0X4t;-><init>(Landroid/content/Context;Landroid/view/View;LX/04ak;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iget-boolean v0, v0, LX/0RsE;->A05:Z

    if-eqz v0, :cond_31

    const v0, -0x558b2896

    invoke-static {v12, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-object v12

    :cond_31
    return-object v12

    :pswitch_21
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0odN;

    iget-object v1, v3, LX/0odN;->A00:LX/0jGL;

    invoke-virtual {v1}, LX/0jGL;->A08()J

    move-result-wide v7

    sget-object v6, LX/0xtq;->A00:LX/0xtq;

    iget-object v4, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v4, LX/00IE;

    invoke-static {v7, v8}, LX/03m8;->A02(J)I

    move-result v2

    invoke-virtual {v6, v4, v2}, LX/0xtq;->A00(LX/00IE;I)I

    move-result v5

    invoke-static {v7, v8}, LX/03m8;->A01(J)I

    move-result v1

    invoke-virtual {v6, v4, v2, v1}, LX/0xtq;->A01(LX/00IE;II)Ljava/lang/String;

    move-result-object v10

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    if-eqz v1, :cond_33

    iget-object v4, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0xcv;->A00:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n6N;

    iget-object v12, v1, LX/0n6N;->A05:Ljava/lang/String;

    :goto_17
    iget-object v2, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    if-eqz v2, :cond_32

    const-string v1, "\u2b50\ufe0f"

    invoke-static {v1, v2, v5}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_32
    iget-object v8, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v8, LX/01yd;

    const-string v9, ""

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v8 .. v13}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_33
    const/4 v12, 0x0

    goto :goto_17

    :pswitch_22
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0odN;

    iget-object v1, v3, LX/0odN;->A00:LX/0jGL;

    invoke-virtual {v1}, LX/0jGL;->A08()J

    move-result-wide v7

    sget-object v6, LX/0xtq;->A00:LX/0xtq;

    iget-object v4, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v4, LX/00IE;

    invoke-static {v7, v8}, LX/03m8;->A02(J)I

    move-result v2

    invoke-virtual {v6, v4, v2}, LX/0xtq;->A00(LX/00IE;I)I

    move-result v5

    invoke-static {v7, v8}, LX/03m8;->A01(J)I

    move-result v1

    invoke-virtual {v6, v4, v2, v1}, LX/0xtq;->A01(LX/00IE;II)Ljava/lang/String;

    move-result-object v14

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    if-eqz v1, :cond_35

    iget-object v4, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0xcv;->A00:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n6N;

    iget-object v2, v1, LX/0n6N;->A05:Ljava/lang/String;

    :goto_18
    iget-object v1, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_34

    invoke-static {v13, v1, v5}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_34
    iget-object v12, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v12, LX/01yd;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-interface/range {v12 .. v17}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-virtual {v3}, LX/0odN;->A00()V

    goto/16 :goto_1f

    :cond_35
    const/4 v2, 0x0

    goto :goto_18

    :pswitch_23
    check-cast v13, LX/071B;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    if-eqz v1, :cond_36

    iget-object v14, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v14, LX/0zel;

    iget-object v3, v14, LX/0zel;->A0H:LX/0vaS;

    iput-object v13, v3, LX/0vaS;->A02:LX/071B;

    iget v1, v3, LX/0vaS;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v3, LX/0vaS;->A00:I

    invoke-virtual {v14}, LX/0zel;->A05()Ljava/lang/Integer;

    move-result-object v15

    iget-object v10, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget v1, LX/107e;->A02:F

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v1, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v11, v0, LX/0RsE;->A01:Ljava/lang/Object;

    const/16 v16, 0x0

    const/16 v18, 0x1

    new-instance v9, LX/1Kzl;

    move/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/1Kzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v9, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1f

    :cond_36
    iget-object v0, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_42

    :goto_1a
    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_24
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    invoke-virtual {v1, v2, v2}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/05Ay;

    iget-object v2, v1, LX/05Ay;->A03:Ljava/lang/String;

    const-string v1, "magic_word_recs_span"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    :goto_1b
    check-cast v6, LX/05Ay;

    iget-object v5, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    instance-of v1, v7, Ljava/util/Collection;

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_38
    const/4 v7, 0x0

    :goto_1c
    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v0, LX/0RsE;->A05:Z

    iget-object v3, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_39

    const/4 v8, 0x1

    :cond_39
    if-nez v9, :cond_3a

    if-eqz v7, :cond_3a

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_41

    const/4 v1, 0x1

    if-eq v2, v1, :cond_40

    const/4 v1, 0x2

    if-ne v2, v1, :cond_42

    iget-object v0, v0, LX/0RsE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_3a
    if-eqz v2, :cond_3b

    if-eqz v8, :cond_3b

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1d

    :cond_3b
    if-eqz v1, :cond_3c

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1d

    :cond_3c
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1d

    :cond_3d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ay;

    iget-object v2, v1, LX/05Ay;->A03:Ljava/lang/String;

    const-string v1, "spoiler_span"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/4 v7, 0x1

    goto :goto_1c

    :cond_3f
    const/4 v6, 0x0

    goto :goto_1b

    :cond_40
    if-eqz v6, :cond_42

    if-eqz v3, :cond_42

    iget-object v0, v6, LX/05Ay;->A02:Ljava/lang/Object;

    :goto_1e
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_41
    iget-object v0, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v0, LX/1a01;

    invoke-interface {v0, v4}, LX/1a01;->Gjd(I)V

    invoke-static {v5}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto :goto_1f

    :pswitch_25
    invoke-static {v13}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0x10

    new-instance v2, LX/0T3E;

    invoke-direct {v2, v1}, LX/0T3E;-><init>(I)V

    iget-boolean v11, v0, LX/0RsE;->A05:Z

    iget-object v8, v0, LX/0RsE;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0RsE;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0RsE;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0RsE;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/1Ozy;

    invoke-direct/range {v5 .. v11}, LX/1Ozy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x4fe782e

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "highlights_settings_preview_tray_items"

    invoke-static {v4, v0, v2, v1, v3}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto :goto_1f

    :pswitch_26
    check-cast v13, LX/062z;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v10, LX/0GQq;

    iget-object v11, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v14, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-boolean v2, v0, LX/0RsE;->A05:Z

    iget-object v12, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/os/Handler;

    iget-object v1, v0, LX/0RsE;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    new-instance v15, LX/0C6a;

    invoke-direct {v15, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/0GQq;->A00(Landroid/content/Context;Landroid/os/Handler;LX/062z;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1f

    :pswitch_27
    invoke-static {v13}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/0RsE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0hbv;

    iget-object v1, v4, LX/0hbv;->A02:LX/0D1G;

    iget-object v1, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v1, LX/0ayj;->A0A:LX/0aRQ;

    iput-object v3, v1, LX/0aRQ;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0RsE;->A03:Ljava/lang/Object;

    check-cast v6, LX/0E56;

    iget-object v2, v0, LX/0RsE;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "tel"

    invoke-static {v1, v3, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v7, v0, LX/0RsE;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    iget-object v5, v0, LX/0RsE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aYg;

    iget-boolean v9, v0, LX/0RsE;->A05:Z

    invoke-static/range {v4 .. v9}, LX/0hbv;->A02(LX/0hbv;LX/0aYg;LX/0E56;Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;Ljava/util/Map;Z)V

    :cond_42
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
