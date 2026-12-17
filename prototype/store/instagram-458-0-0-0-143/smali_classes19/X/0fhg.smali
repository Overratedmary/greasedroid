.class public abstract LX/0fhg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0RU1;LX/0RU1;Ljava/lang/String;I)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0el8;

    const-wide/16 v9, 0x0

    invoke-static {p2}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v4

    move-object v0, p0

    move-object v2, p3

    move v3, p4

    move-wide v7, v5

    invoke-static/range {v0 .. v10}, LX/0fhg;->A01(Landroid/view/View;LX/0el8;Ljava/lang/String;IIJJJ)V

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0el8;Ljava/lang/String;IIJJJ)V
    .locals 8

    move-wide/from16 v2, p9

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v6

    const/4 v7, 0x0

    move v4, p3

    move-wide v0, p5

    move-wide v2, p7

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0el8;->A00:LX/0dC8;

    iget-object v0, v2, LX/0dC8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    sget-object v0, LX/0ifg;->A00:LX/0ifg;

    invoke-virtual {v1, v0, p2}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v2, LX/0dC8;->A07:Z

    :cond_0
    iget-object v1, p1, LX/0el8;->A00:LX/0dC8;

    iget-boolean v0, v1, LX/0dC8;->A07:Z

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0dC8;->A03:LX/0aqn;

    const/4 v6, 0x0

    move p0, p4

    invoke-interface/range {v3 .. v8}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method
