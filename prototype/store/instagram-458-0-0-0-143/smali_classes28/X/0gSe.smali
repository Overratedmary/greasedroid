.class public final LX/0gSe;
.super LX/00ji;
.source ""


# instance fields
.field public A00:LX/00mq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0m07;

.field public A03:LX/0gBw;

.field public A04:LX/0vix;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0gSe;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/16 v18, 0x5

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0hzz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hzz;

    iget v2, v0, LX/0hzz;->$t:I

    const/4 v1, 0x1

    move/from16 v0, v18

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v1, :cond_2

    move-object v5, v4

    check-cast v5, LX/0hzz;

    iget v3, v5, LX/0hzz;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/0hzz;->A03:I

    :goto_0
    iget-object v8, v5, LX/0hzz;->A08:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0hzz;->A03:I

    const/16 v17, 0x2

    const/16 v0, 0xf25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/16 v16, 0x0

    packed-switch v6, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0hzz;

    invoke-direct {v5, v2, v4}, LX/0hzz;-><init>(LX/0gSe;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0gSe;->A0E:Z

    xor-int/lit8 v7, v0, 0x1

    if-nez v0, :cond_3

    iput-boolean v4, v2, LX/0gSe;->A0E:Z

    iget-object v6, v2, LX/0gSe;->A04:LX/0vix;

    iget v0, v6, LX/0vix;->A00:I

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0vix;->A00(LX/0vix;Ljava/lang/Integer;)V

    :cond_3
    :try_start_0
    sget-object v6, LX/01sw;->A00:LX/01sw;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v9

    const/4 v8, 0x6

    new-instance v6, LX/0Rr6;

    move-object/from16 v0, v16

    invoke-direct {v6, v2, v0, v8}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v5, LX/0hzz;->A00:I

    iput v4, v5, LX/0hzz;->A03:I

    invoke-static {v5, v9, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :pswitch_1
    iget v7, v5, LX/0hzz;->A00:I

    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/00oV;

    iget-object v6, v8, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_5

    move-object/from16 v6, v16

    :cond_5
    check-cast v6, LX/03G6;

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :pswitch_2
    iget v10, v5, LX/0hzz;->A01:I

    iget v7, v5, LX/0hzz;->A00:I

    iget-object v11, v5, LX/0hzz;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v6, v5, LX/0hzz;->A04:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3
    iget v9, v5, LX/0hzz;->A02:I

    iget v4, v5, LX/0hzz;->A01:I

    iget v7, v5, LX/0hzz;->A00:I

    iget-object v12, v5, LX/0hzz;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v6, v5, LX/0hzz;->A04:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_4
    iget v9, v5, LX/0hzz;->A02:I

    iget v10, v5, LX/0hzz;->A01:I

    iget v7, v5, LX/0hzz;->A00:I

    iget-object v11, v5, LX/0hzz;->A09:Ljava/lang/Object;

    check-cast v11, LX/0pN1;

    iget-object v12, v5, LX/0hzz;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v6, v5, LX/0hzz;->A04:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_5
    iget v9, v5, LX/0hzz;->A02:I

    iget v4, v5, LX/0hzz;->A01:I

    iget v7, v5, LX/0hzz;->A00:I

    iget-object v11, v5, LX/0hzz;->A09:Ljava/lang/Object;

    check-cast v11, LX/0pN1;

    iget-object v12, v5, LX/0hzz;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v6, v5, LX/0hzz;->A04:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_6
    iget v9, v5, LX/0hzz;->A02:I

    iget v4, v5, LX/0hzz;->A01:I

    iget v7, v5, LX/0hzz;->A00:I

    iget-object v11, v5, LX/0hzz;->A09:Ljava/lang/Object;

    check-cast v11, LX/0pN1;

    :try_start_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :pswitch_7
    iget v9, v5, LX/0hzz;->A02:I

    iget v4, v5, LX/0hzz;->A01:I

    :try_start_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :catch_0
    move-exception v0

    :goto_1
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    move v10, v4

    goto :goto_2

    :catch_2
    move-exception v1

    :goto_2
    const-string v0, "Auto Cut apply crashed"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v10, :cond_6

    iget-object v1, v2, LX/0gSe;->A04:LX/0vix;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0vix;->A02(Z)V

    :cond_6
    const-string v0, "exception"

    iput-object v0, v2, LX/0gSe;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0gSe;->A08:LX/01BV;

    sget-object v0, LX/0xhx;->A00:LX/0xhx;

    goto :goto_5

    :catch_3
    move-exception v8

    iget-object v6, v2, LX/0gSe;->A05:Ljava/lang/String;

    const-string v0, "Auto Cut apply: failed to load draft "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v6, v16

    :goto_3
    if-eqz v7, :cond_7

    iget-object v9, v2, LX/0gSe;->A04:LX/0vix;

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    iget v11, v9, LX/0vix;->A00:I

    if-eqz v11, :cond_7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0vix;->A00(LX/0vix;Ljava/lang/Integer;)V

    iget-object v10, v9, LX/0vix;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_1c

    const-string v8, "success"

    :goto_4
    const v0, 0x27390b27

    invoke-interface {v10, v0, v11, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez v6, :cond_a

    iget-object v1, v2, LX/0gSe;->A05:Ljava/lang/String;

    const-string v0, "Auto Cut apply: draft not found "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0gSe;->A04:LX/0vix;

    const-string v0, "draft_not_found"

    invoke-virtual {v1, v0}, LX/0vix;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0gSe;->A08:LX/01BV;

    sget-object v0, LX/0xhy;->A00:LX/0xhy;

    :goto_5
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v1

    :cond_a
    iget-object v11, v6, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08NB;

    if-eqz v13, :cond_c

    iget-object v12, v2, LX/0gSe;->A0A:LX/021X;

    :cond_b
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LX/0xyz;

    iget-object v0, v13, LX/08NB;->A0r:LX/08Ls;

    iget-object v9, v0, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v8, v0, LX/08Ls;->A0U:Ljava/lang/String;

    iget v0, v13, LX/08NB;->A0C:I

    new-instance v10, LX/0GnF;

    invoke-direct {v10, v9, v8, v0}, LX/0GnF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v15, LX/0xyz;->A02:Ljava/lang/Integer;

    iget-object v8, v15, LX/0xyz;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0xyz;

    invoke-direct {v0, v10, v9, v8}, LX/0xyz;-><init>(LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v12, v14, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    :try_start_5
    iget-object v8, v2, LX/0gSe;->A04:LX/0vix;

    iget v0, v8, LX/0vix;->A00:I

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0vix;->A00(LX/0vix;Ljava/lang/Integer;)V

    :cond_d
    iget-object v12, v2, LX/0gSe;->A02:LX/0m07;

    iget-object v10, v2, LX/0gSe;->A07:Ljava/lang/String;

    const/16 v0, 0x29

    new-instance v9, LX/0qgp;

    invoke-direct {v9, v2, v0}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v8, LX/0e36;

    invoke-direct {v8, v2, v0}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LX/0hzz;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0hzz;->A05:Ljava/lang/Object;

    iput v7, v5, LX/0hzz;->A00:I

    const/4 v0, 0x0

    iput v0, v5, LX/0hzz;->A01:I

    move/from16 v0, v17

    iput v0, v5, LX/0hzz;->A03:I

    invoke-virtual {v12, v10, v5, v9, v8}, LX/0m07;->A06(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v1, :cond_9

    const/4 v10, 0x0

    goto :goto_8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :goto_7
    :try_start_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_1b

    iget-object v9, v2, LX/0gSe;->A04:LX/0vix;

    invoke-virtual {v9, v4}, LX/0vix;->A02(Z)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v0, v2, LX/0gSe;->A0A:LX/021X;

    move-object/from16 v17, v0

    :cond_e
    invoke-interface/range {v17 .. v17}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0xyz;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x0

    iget-object v12, v0, LX/0xyz;->A00:LX/0GnF;

    iget-object v0, v0, LX/0xyz;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0xyz;

    invoke-direct {v10, v12, v15, v0}, LX/0xyz;-><init>(LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v17

    invoke-interface {v0, v14, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0lM8;->A00:LX/0lM8;

    check-cast v8, LX/03si;

    iget-object v10, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, LX/0j8P;

    invoke-virtual {v0, v10, v11}, LX/0lM8;->A00(LX/0j8P;Ljava/util/List;)LX/02bQ;

    move-result-object v8

    iget-object v0, v2, LX/0gSe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0OVf;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    iget v0, v9, LX/0vix;->A00:I

    if-eqz v0, :cond_f

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0vix;->A00(LX/0vix;Ljava/lang/Integer;)V

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0C4C;->A0H(Ljava/util/Iterator;)I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_9

    :cond_10
    iget-object v11, v10, LX/0j8P;->A00:LX/0j8O;

    if-eqz v11, :cond_12

    iget-object v10, v2, LX/0gSe;->A03:LX/0gBw;

    const/16 v0, 0x22

    new-instance v8, LX/0sOA;

    invoke-direct {v8, v0}, LX/0sOA;-><init>(I)V

    iput-object v6, v5, LX/0hzz;->A04:Ljava/lang/Object;

    iput-object v13, v5, LX/0hzz;->A05:Ljava/lang/Object;

    iput-object v12, v5, LX/0hzz;->A07:Ljava/lang/Object;

    iput v7, v5, LX/0hzz;->A00:I

    iput v4, v5, LX/0hzz;->A01:I

    iput v9, v5, LX/0hzz;->A02:I

    const/4 v0, 0x3

    iput v0, v5, LX/0hzz;->A03:I

    invoke-virtual {v10, v11, v5, v8, v9}, LX/0gBw;->A03(LX/0j8O;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_11

    goto/16 :goto_12

    :goto_a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move v10, v4

    goto :goto_b

    :cond_12
    const/4 v10, 0x1

    move-object/from16 v8, v16

    :goto_b
    const/16 v0, 0x1bd
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0xrA;

    iget-object v0, v2, LX/0gSe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v0}, LX/0xrA;->A00(Lcom/instagram/common/session/UserSession;)LX/0pN1;

    move-result-object v11

    if-nez v8, :cond_15
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iget-object v8, v2, LX/0gSe;->A05:Ljava/lang/String;

    iput-object v6, v5, LX/0hzz;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0hzz;->A05:Ljava/lang/Object;

    iput-object v12, v5, LX/0hzz;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0hzz;->A09:Ljava/lang/Object;

    iput v7, v5, LX/0hzz;->A00:I

    iput v4, v5, LX/0hzz;->A01:I

    iput v9, v5, LX/0hzz;->A02:I

    const/4 v0, 0x4

    iput v0, v5, LX/0hzz;->A03:I

    invoke-virtual {v11, v8, v5}, LX/0pN1;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_13

    goto/16 :goto_13

    :goto_c
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;

    goto :goto_d
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v4

    :try_start_a
    const-string v0, "Auto Cut apply: failed to read intake pick"

    invoke-static {v3, v0, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v8, v16

    :goto_d
    move v4, v10

    if-eqz v8, :cond_17
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    iget-object v13, v2, LX/0gSe;->A03:LX/0gBw;

    new-instance v14, LX/0CLo;

    invoke-direct {v14}, LX/0CLo;-><init>()V

    iget-object v0, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A01:Ljava/lang/String;

    iput-object v0, v14, LX/0CLo;->A0J:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A02:Ljava/lang/String;

    iput-object v0, v14, LX/0CLo;->A0K:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A04:Ljava/lang/String;

    iput-object v0, v14, LX/0CLo;->A0Q:Ljava/lang/String;

    iget v0, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A00:I

    const/4 v8, 0x0

    if-ge v0, v8, :cond_14

    const/4 v0, 0x0

    :cond_14
    iput v0, v14, LX/0CLo;->A04:I

    const/4 v0, 0x1

    iput v0, v14, LX/0CLo;->A03:I

    iput v8, v14, LX/0CLo;->A05:I

    iput v0, v14, LX/0CLo;->A02:I

    invoke-virtual {v14}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v14

    const/16 v0, 0x21

    new-instance v8, LX/0sOA;

    invoke-direct {v8, v0}, LX/0sOA;-><init>(I)V

    iput-object v6, v5, LX/0hzz;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0hzz;->A05:Ljava/lang/Object;

    iput-object v12, v5, LX/0hzz;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0hzz;->A09:Ljava/lang/Object;

    iput v7, v5, LX/0hzz;->A00:I

    iput v10, v5, LX/0hzz;->A01:I

    iput v9, v5, LX/0hzz;->A02:I

    move/from16 v0, v18

    iput v0, v5, LX/0hzz;->A03:I

    invoke-virtual {v13, v14, v5, v8, v9}, LX/0gBw;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_16

    goto/16 :goto_14

    :cond_15
    move-object/from16 v16, v8

    goto :goto_f

    :goto_e
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v16, v8

    :cond_17
    :goto_f
    iget-object v10, v2, LX/0gSe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Jys;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    const/4 v8, 0x0

    iput-object v8, v5, LX/0hzz;->A04:Ljava/lang/Object;

    iput-object v8, v5, LX/0hzz;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0hzz;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0hzz;->A09:Ljava/lang/Object;

    iput v7, v5, LX/0hzz;->A00:I

    iput v4, v5, LX/0hzz;->A01:I

    iput v9, v5, LX/0hzz;->A02:I

    const/4 v0, 0x6

    iput v0, v5, LX/0hzz;->A03:I

    sget-object v12, LX/01sw;->A00:LX/01sw;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/16 v18, 0x9

    new-instance v12, LX/0RcH;

    move-object v13, v6

    move-object v15, v10

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v18}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    goto/16 :goto_15
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :cond_18
    :goto_10
    :try_start_c
    iget-object v8, v2, LX/0gSe;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0hzz;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0hzz;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0hzz;->A07:Ljava/lang/Object;

    iput-object v0, v5, LX/0hzz;->A09:Ljava/lang/Object;

    iput v7, v5, LX/0hzz;->A00:I

    iput v4, v5, LX/0hzz;->A01:I

    iput v9, v5, LX/0hzz;->A02:I

    const/4 v0, 0x7

    iput v0, v5, LX/0hzz;->A03:I

    iget-object v0, v11, LX/0pN1;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v6

    const-string v0, "intake_audio:"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0lsb;->Guu(Ljava/lang/String;)V

    invoke-interface {v6, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    goto :goto_16
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    move-exception v1

    :try_start_d
    const-string v0, "Auto Cut apply: failed to clear intake pick"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_11
    iget-object v10, v2, LX/0gSe;->A0A:LX/021X;

    :cond_1a
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0xyz;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v9}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v0, LX/0xyz;->A00:LX/0GnF;

    const/4 v5, 0x1

    new-instance v0, LX/0xyz;

    invoke-direct {v0, v1, v7, v6}, LX/0xyz;-><init>(LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v10, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v2, LX/0gSe;->A04:LX/0vix;

    const-string v7, "applied"

    iget v6, v1, LX/0vix;->A00:I

    if-eqz v6, :cond_8

    iget-boolean v0, v1, LX/0vix;->A02:Z

    if-nez v0, :cond_8

    iput-boolean v5, v1, LX/0vix;->A02:Z

    iget-object v5, v1, LX/0vix;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x27390b27

    invoke-interface {v5, v1, v6, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v5, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_6
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :cond_1b
    :try_start_e
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_1d

    iget-object v1, v2, LX/0gSe;->A04:LX/0vix;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0vix;->A02(Z)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    const-string v1, "Auto Cut apply failed"

    invoke-static {v8}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "analyze_failed"

    iput-object v0, v2, LX/0gSe;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0gSe;->A08:LX/01BV;

    sget-object v0, LX/0xhx;->A00:LX/0xhx;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :cond_1c
    const-string v8, "fail"

    goto/16 :goto_4

    :cond_1d
    :try_start_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :catch_6
    move-exception v1

    const/4 v10, 0x0

    goto/16 :goto_2

    :catch_7
    move-exception v0

    move v4, v10

    goto/16 :goto_1

    :goto_12
    return-object v1

    :goto_13
    return-object v1

    :goto_14
    return-object v1

    :goto_15
    return-object v1

    :goto_16
    return-object v1

    :catch_8
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final A19()V
    .locals 5

    iget-object v2, p0, LX/0gSe;->A04:LX/0vix;

    const-string v1, "abandoned"

    iget v4, v2, LX/0vix;->A00:I

    if-eqz v4, :cond_0

    iget-boolean v0, v2, LX/0vix;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0vix;->A02:Z

    iget-object v3, v2, LX/0vix;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x27390b27

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
