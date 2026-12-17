.class public abstract LX/0WCG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/00iC;Ljava/lang/String;IZZ)LX/03Jx;
    .locals 19

    const/4 v0, 0x1

    move/from16 v1, p3

    if-ne v1, v0, :cond_4

    if-eqz p4, :cond_4

    sget-object v11, LX/04t7;->A05:LX/04t7;

    :goto_0
    move-object/from16 v2, p0

    invoke-interface {v2}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v15

    if-eqz p4, :cond_3

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f070009

    if-eqz p5, :cond_0

    const v0, 0x7f070004

    :cond_0
    invoke-static {v2, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    const v0, 0x7f070004

    if-eqz p5, :cond_1

    const v0, 0x7f07000e

    :cond_1
    invoke-static {v2, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    const v0, 0x7f04074c

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0xa6

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v3

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    const v0, 0x7f070009

    if-eqz p5, :cond_2

    const v0, 0x7f070004

    :cond_2
    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    sget-object v2, LX/0XJg;->A01:LX/0XJg;

    new-instance v2, LX/0YcC;

    invoke-direct {v2, v0, v1}, LX/0YcC;-><init>(J)V

    invoke-static {v4, v2, v3}, LX/01VA;->A0J(LX/00iC;LX/0dAZ;I)LX/00iC;

    move-result-object v0

    :goto_1
    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    const/4 v7, 0x0

    sget-object v10, LX/03Jx;->A0H:LX/00gQ;

    new-instance v5, LX/03Jx;

    move-object/from16 v16, p2

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    invoke-direct/range {v5 .. v22}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v11, LX/04t7;->A04:LX/04t7;

    goto :goto_0
.end method
