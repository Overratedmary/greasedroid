.class public abstract LX/0MSO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;Ljava/lang/String;)LX/00hW;
    .locals 37

    const/16 v22, 0x0

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v9, p0

    invoke-static {v9}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    invoke-interface {v9}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04087f

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v23

    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v0, v2

    const v27, 0x7f140560

    invoke-static {v9}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v30

    sget-object v11, LX/01Zt;->A08:LX/01Zt;

    invoke-static {v4}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-static {v9, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v21

    const/16 v29, 0xff

    const-wide/16 v34, 0x0

    const/16 v19, 0x0

    const v28, -0x402004d0

    move-object/from16 v15, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v20, v19

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move-wide/from16 v32, v0

    move/from16 v36, v22

    move/from16 p0, v22

    move/from16 p1, v22

    invoke-static/range {v5 .. v38}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v0

    return-object v0
.end method
