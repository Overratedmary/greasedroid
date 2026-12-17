.class public final LX/0RJn;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0VAp;

.field public A01:LX/0WiW;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0RJn;->A00:LX/0VAp;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0VAp;->A02:Ljava/lang/String;

    :goto_0
    const v0, -0x5df9b3e1

    invoke-virtual {v8, v0, v1}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/0RJn;->A02:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v3, 0x1

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0VrD;

    invoke-direct {v0, v5, v4, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v5

    iget-object v0, v8, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v1, v3}, LX/0CBL;->A00(Landroid/content/Context;Z)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v3, v2, v1, v0}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v4, v1}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    sget-object v11, LX/03Jx;->A0H:LX/00gQ;

    new-instance v6, LX/03Jx;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v6 .. v23}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
