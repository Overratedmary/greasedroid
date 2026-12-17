.class public final LX/0RGo;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v6

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0RGo;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0RGo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const v0, -0x410f2841

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v1, v5, LX/0RGo;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0RGo;->A02:Ljava/lang/String;

    const/4 v3, 0x2

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x57

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, v5, v4}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v0, v2}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, LX/04t7;->A02:LX/04t7;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v5, v5, LX/0RGo;->A00:LX/00iC;

    const/4 v6, 0x0

    sget-object v7, LX/03Jx;->A0H:LX/00gQ;

    new-instance v2, LX/03Jx;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v2 .. v19}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
