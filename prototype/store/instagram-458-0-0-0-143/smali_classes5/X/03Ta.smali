.class public abstract LX/03Ta;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ou;LX/03vQ;IJ)LX/02ou;
    .locals 11

    move-object v5, p0

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/02ou;->A0C:LX/03vQ;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-wide p0, p3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/02ou;->A0B:LX/01lD;

    iget-wide v1, v0, LX/01lD;->A04:J

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v5}, LX/02ou;->A02()LX/01lO;

    return-object v5

    :cond_0
    iget-object v0, v6, LX/03vQ;->A08:LX/00f0;

    new-instance v8, LX/00f0;

    invoke-direct {v8, v0, v4}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    invoke-static {v8}, LX/00o6;->A00(LX/00f0;)LX/00o6;

    move-result-object v2

    move-object v3, v4

    :try_start_0
    iget-object v0, v6, LX/03vQ;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A0C:LX/00l4;

    if-eqz v0, :cond_3

    iget v10, v0, LX/00l4;->A00:I

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/02ou;->A0B:LX/01lD;

    iget-object v3, v0, LX/01lD;->A0D:LX/00UE;

    :cond_1
    move v9, p2

    move-object v7, v4

    invoke-static/range {v3 .. v12}, LX/01g7;->A00(LX/00UE;LX/00o8;LX/02ou;LX/03vQ;LX/06Ud;LX/00f0;IIJ)LX/02ou;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00o6;->close()V

    throw v0
.end method

.method public static final A01(LX/02ou;)V
    .locals 15

    iget-object v0, p0, LX/02ou;->A0C:LX/03vQ;

    iget-object v1, v0, LX/03vQ;->A02:LX/02or;

    iget-object v0, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/02Zz;->A04(Landroid/content/Context;)V

    iget-object v2, p0, LX/02ou;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/02ou;->A05:Ljava/util/List;

    iget-object v0, v1, LX/02or;->A0C:LX/00l4;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/00l4;->A03:LX/0Lzh;

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v10, :cond_7

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/00l4;->A02:LX/0cen;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/02ou;->A0E:LX/00f0;

    invoke-virtual {v0, v2}, LX/00f0;->A0F(Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LX/02ou;->A0E:LX/00f0;

    iget-object v0, v1, LX/00f0;->A06:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A08()V

    iget-object v0, v1, LX/00f0;->A05:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A08()V

    iget-object v0, p0, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A0C:LX/00Cl;

    if-eqz v0, :cond_5

    iget-object v11, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_1
    aget-wide v4, v8, v6

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_3

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v12, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v0, v11, v0

    check-cast v0, LX/00cD;

    iput-object v10, v0, LX/00cD;->A01:LX/0Lzh;

    iput-object v9, v0, LX/00cD;->A00:LX/0cen;

    :cond_1
    shr-long/2addr v4, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-ne v12, v13, :cond_5

    :cond_3
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0Ohp;LX/00f0;)V
    .locals 4

    iget-object v3, p0, LX/0Ohp;->A00:LX/0Pze;

    instance-of v0, v3, LX/0dcl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ohp;->A01:LX/00gS;

    check-cast v3, LX/0dcl;

    iget-boolean v0, p0, LX/0Ohp;->A03:Z

    invoke-virtual {p1, v3, v1, v0}, LX/00f0;->A0A(LX/0dcl;LX/00gS;Z)V

    return-void

    :cond_0
    instance-of v0, v3, LX/0YbY;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ohp;->A01:LX/00gS;

    check-cast v3, LX/0YbY;

    iget-boolean v1, p0, LX/0Ohp;->A04:Z

    iget-boolean v0, p0, LX/0Ohp;->A03:Z

    invoke-virtual {p1, v3, v2, v1, v0}, LX/00f0;->A0C(LX/0YbY;LX/00gS;ZZ)V

    return-void

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
