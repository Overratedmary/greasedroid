.class public abstract LX/0iOK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z
    .locals 16

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v13, p3

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v10, p2

    if-eq v0, v2, :cond_5

    const v0, 0x7f080b46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f13593e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f13593d

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v9, p1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v12, 0x0

    move-object/from16 v3, p4

    if-eqz p4, :cond_4

    move-object/from16 v0, p5

    if-eqz p5, :cond_4

    new-instance v11, LX/0fNW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0fNW;->A02:Ljava/lang/String;

    iput-object v0, v11, LX/0fNW;->A01:Ljava/lang/String;

    new-instance v3, LX/0kNh;

    invoke-direct {v3, v11}, LX/0kNh;-><init>(LX/0fNW;)V

    new-instance v0, LX/0S8P;

    invoke-direct {v0, v3, v10}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0fNW;->A00:LX/0S8P;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0fNW;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-eqz p8, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_0

    move-object v12, v11

    :cond_0
    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    new-instance v15, LX/02iz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v9}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f1394ef

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0mbE;

    move-object/from16 v14, p6

    invoke-direct/range {v6 .. v15}, LX/0mbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f130a0a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gj4;

    move-object/from16 p0, v0

    move/from16 p1, v2

    move-object/from16 p2, v8

    move-object/from16 p3, v12

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    invoke-direct/range {p0 .. p6}, LX/0gj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v7, v3, LX/0C7S;->A0P:Z

    const/4 v1, 0x2

    new-instance v0, LX/0n4j;

    invoke-direct {v0, v1, v14, v5, v15}, LX/0n4j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v3, v4}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "impression"

    invoke-static {v10, v0}, LX/0kTn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v11, :cond_1

    iget-object v12, v11, LX/0fNW;->A00:LX/0S8P;

    iget-object v15, v11, LX/0fNW;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/0fNW;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0fNW;->A01:Ljava/lang/String;

    sget-object v14, LX/0SRw;->A03:LX/0SRw;

    const-wide/16 p4, 0x0

    const-string p2, "UNKNOWN"

    sget-object v13, LX/06C1;->A03:LX/06C1;

    move-object/from16 p3, p2

    move/from16 p6, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-virtual/range {v12 .. v22}, LX/0S8P;->A05(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide v0, 0x8114ed00067552L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/01V8;->A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/03qg;->A02:LX/03qg;

    new-instance v0, LX/0d4p;

    invoke-direct {v0, v1}, LX/0d4p;-><init>(LX/03qg;)V

    invoke-static {v10, v0, v12}, LX/01V8;->A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;

    move-result-object v11

    invoke-static {v10, v1}, LX/01V6;->A00(Lcom/instagram/common/session/UserSession;LX/03qg;)J

    move-result-wide v13

    invoke-static/range {v11 .. v16}, LX/01V8;->A06(LX/01W2;Ljava/lang/String;JJ)V

    sget-object v1, LX/03qg;->A04:LX/03qg;

    new-instance v0, LX/0d4p;

    invoke-direct {v0, v1}, LX/0d4p;-><init>(LX/03qg;)V

    invoke-static {v10, v0, v12}, LX/01V8;->A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;

    move-result-object v11

    invoke-static {v10, v1}, LX/01V6;->A00(Lcom/instagram/common/session/UserSession;LX/03qg;)J

    move-result-wide v13

    invoke-static/range {v11 .. v16}, LX/01V8;->A06(LX/01W2;Ljava/lang/String;JJ)V

    sget-object v1, LX/03qf;->A03:LX/03qf;

    new-instance v0, LX/03qp;

    invoke-direct {v0, v1}, LX/03qp;-><init>(LX/03qf;)V

    invoke-static {v10, v0, v12}, LX/01V8;->A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;

    move-result-object v11

    invoke-static {v10}, LX/01V8;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    invoke-static/range {v11 .. v16}, LX/01V8;->A06(LX/01W2;Ljava/lang/String;JJ)V

    sget-object v1, LX/03qf;->A04:LX/03qf;

    new-instance v0, LX/03qp;

    invoke-direct {v0, v1}, LX/03qp;-><init>(LX/03qf;)V

    invoke-static {v10, v0, v12}, LX/01V8;->A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;

    move-result-object v11

    iget-object v0, v1, LX/03qf;->A00:LX/03qg;

    invoke-static {v10, v0}, LX/01V6;->A00(Lcom/instagram/common/session/UserSession;LX/03qg;)J

    move-result-wide v13

    :goto_2
    invoke-static/range {v11 .. v16}, LX/01V8;->A06(LX/01W2;Ljava/lang/String;JJ)V

    :cond_2
    return v7

    :cond_3
    const-wide v0, 0x8114ed00077553L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/01V8;->A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/03qf;->A03:LX/03qf;

    new-instance v0, LX/03qp;

    invoke-direct {v0, v1}, LX/03qp;-><init>(LX/03qf;)V

    invoke-static {v10, v0, v12}, LX/01V8;->A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;

    move-result-object v11

    invoke-static {v10}, LX/01V8;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    goto :goto_2

    :cond_4
    move-object v11, v12

    goto/16 :goto_1

    :cond_5
    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8111a1000063faL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f080b45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f137912

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f137911

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f0812a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f130a0c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f130a08

    goto/16 :goto_0

    :cond_7
    return v2
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0fNW;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 7

    if-eqz p2, :cond_5

    iget-object v3, p2, LX/0fNW;->A02:Ljava/lang/String;

    iget-object v6, p2, LX/0fNW;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p0, LX/000X;

    if-eqz v0, :cond_5

    sget-object v0, LX/0NKH;->A00:LX/0NKH;

    invoke-virtual {v0, p1}, LX/0NKH;->A00(LX/07Dc;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p4, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x41128d0010682bL

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    sget-object v1, LX/0pMd;->A00:LX/0pMd;

    const-class v0, LX/0kRQ;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kRQ;

    iget-object v0, v2, LX/0kRQ;->A00:LX/0jMj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jMj;->A00(LX/0jMj;)V

    :cond_2
    if-nez v4, :cond_3

    const/4 p3, 0x0

    :cond_3
    new-instance v5, LX/0jMj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0jMj;->A00:Landroid/app/Activity;

    iput-object p1, v5, LX/0jMj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0jMj;->A04:LX/0kRQ;

    iput-boolean p4, v5, LX/0jMj;->A0A:Z

    iput-boolean v4, v5, LX/0jMj;->A0B:Z

    iput-object p3, v5, LX/0jMj;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0jMj;->A08:Ljava/lang/String;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v6, v5, LX/0jMj;->A06:Ljava/lang/Integer;

    check-cast p0, LX/000X;

    iput-object p0, v5, LX/0jMj;->A02:LX/000X;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0jMj;->A01:Landroid/os/Handler;

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_reforeground_toast"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0jMj;->A07:Ljava/lang/String;

    const-string v0, "reforeground_toast_off"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0S8P;

    invoke-direct {v0, v1, p1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0jMj;->A05:LX/0S8P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0kRQ;->A00:LX/0jMj;

    iget-object v0, v5, LX/0jMj;->A02:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00lb;->A06(LX/000D;)V

    iget-boolean v0, v5, LX/0jMj;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/0jMj;->A01:Landroid/os/Handler;

    new-instance v2, LX/0ncG;

    invoke-direct {v2, v5, v6}, LX/0ncG;-><init>(LX/0jMj;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    if-eqz v4, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_4
    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0, v5}, LX/00lb;->A06(LX/000D;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
