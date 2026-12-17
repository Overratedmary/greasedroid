.class public final LX/0YJE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0aI5;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0fJi;


# virtual methods
.method public final A00(Ljava/util/Date;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 23

    move-object/from16 v16, p1

    move-object/from16 v3, p2

    const/4 v4, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0YJE;->A03:LX/0fJi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fJi;->A00:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0U()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0YJE;->A01:LX/0aI5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aI5;->A02:LX/0DJt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DJt;->A0U()Z

    move-result v0

    if-ne v0, v4, :cond_2

    return-void

    :cond_2
    iget-object v7, v2, LX/0YJE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81100f00005aecL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    if-eqz v0, :cond_8

    iget-object v12, v2, LX/0YJE;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    const/4 v7, 0x0

    invoke-static {v12, v14, v7}, LX/0IdJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;

    move-result-object v1

    invoke-static {}, LX/0IdJ;->A04()Ljava/util/Date;

    move-result-object v8

    if-eqz p2, :cond_3

    invoke-virtual {v3, v8}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    move-object v9, v3

    if-nez v0, :cond_4

    :cond_3
    move-object v9, v8

    :cond_4
    invoke-virtual {v9, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v9, v1

    :cond_5
    if-eqz p5, :cond_7

    const v8, 0x7f132325

    sget-object v10, LX/0D8I;->A0D:LX/0D8I;

    :goto_0
    const-string v0, "advanced_content_scheduling_sheet"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v11, LX/0bbR;

    invoke-direct {v11, v10, v0, v12}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v2, LX/0YJE;->A00:Landroid/app/Activity;

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x6

    new-instance v0, LX/0T5d;

    invoke-direct {v0, v8, v3, v2, v5}, LX/0T5d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x5e

    new-instance v3, LX/0SXv;

    invoke-direct {v3, v6, v2, v5}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_6

    const-string v15, "CLIPS"

    :goto_1
    move-object/from16 v20, v0

    move/from16 v21, v4

    move/from16 v22, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v22}, LX/0aI5;->A00(Landroid/app/Activity;LX/0bbR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/0aI5;

    move-result-object v0

    iput-object v0, v2, LX/0YJE;->A01:LX/0aI5;

    return-void

    :cond_6
    const-string v15, "FEED"

    goto :goto_1

    :cond_7
    const v8, 0x7f132324

    sget-object v10, LX/0D8I;->A0A:LX/0D8I;

    goto :goto_0

    :cond_8
    const v0, 0x7f132324

    if-eqz p5, :cond_9

    const v0, 0x7f132325

    :cond_9
    iget-object v1, v2, LX/0YJE;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f132323

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v0, LX/0edl;

    invoke-direct {v0, v2, v3, v6, v5}, LX/0edl;-><init>(LX/0YJE;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v14, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0fJi;

    move-object v8, v0

    move v12, v4

    move v13, v11

    move-object v6, v1

    invoke-direct/range {v5 .. v13}, LX/0fJi;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0wAG;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v5, v2, LX/0YJE;->A03:LX/0fJi;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    iget-object v1, v2, LX/0YJE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/08Ay;->A00:LX/08Ay;

    invoke-virtual {v0, v1}, LX/08Ay;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v1, 0x1d

    if-eqz v0, :cond_a

    const/16 v1, 0x16d

    :cond_a
    const/4 v0, 0x5

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/16 v1, 0xc

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    rsub-int/lit8 v0, v0, 0x19

    invoke-virtual {v5, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p2, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    invoke-virtual {v3, v6}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v3, v6

    :cond_b
    iget-object v0, v2, LX/0YJE;->A03:LX/0fJi;

    if-eqz v0, :cond_0

    if-nez p1, :cond_c

    move-object/from16 v16, v3

    :cond_c
    move-object v13, v0

    move-object v15, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move/from16 v19, v4

    move/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/0fJi;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    return-void

    :cond_d
    move-object v3, v1

    goto :goto_2
.end method
