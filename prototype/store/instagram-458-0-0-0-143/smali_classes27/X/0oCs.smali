.class public abstract LX/0oCs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 19

    const/4 v12, 0x0

    const/16 v18, 0x1

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    const-string v1, ""

    const/16 v0, 0x2b

    invoke-static {v5, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x2d

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LX/01DT;->A0E()LX/055J;

    move-result-object v9

    invoke-virtual {v5}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x26

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v0, v1, v2}, LX/01DT;->A04(IJ)J

    move-result-wide v3

    const/16 v0, 0x2a

    invoke-virtual {v5, v0, v12}, LX/01DT;->A03(II)I

    move-result v7

    const/16 v0, 0x2e

    invoke-virtual {v5, v0, v12}, LX/01DT;->A0f(IZ)Z

    move-result v6

    const/16 v0, 0x30

    invoke-virtual {v5, v0, v12}, LX/01DT;->A0f(IZ)Z

    move-result v16

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v5

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v0, -0x6f4abffd

    if-eq v15, v0, :cond_3

    const v0, 0x5c4d208

    if-ne v15, v0, :cond_4

    const-string v0, "error"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    :goto_0
    iput-object v13, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v11, v5, LX/04Cq;->A0O:Ljava/lang/String;

    iput-object v0, v5, LX/04Cq;->A0D:LX/04Cs;

    move/from16 v0, v18

    iput-boolean v0, v5, LX/04Cq;->A0Q:Z

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    long-to-int v0, v3

    iput v0, v5, LX/04Cq;->A01:I

    :cond_0
    move-object/from16 v2, p0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/04Cq;->A01()V

    iput-object v10, v5, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, LX/0EOT;

    invoke-direct {v0, v2, v9, v12}, LX/0EOT;-><init>(LX/0HDn;LX/055J;I)V

    iput-object v0, v5, LX/04Cq;->A0C:LX/0HLR;

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    const-string v0, "circle"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_2
    const/4 v8, 0x0

    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "success"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    goto :goto_0

    :cond_4
    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v17 .. v17}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_5

    iput-object v1, v5, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_5
    iput v7, v5, LX/04Cq;->A02:I

    iput-boolean v6, v5, LX/04Cq;->A0c:Z

    invoke-static {v2}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v6

    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v4

    if-eqz v16, :cond_8

    sget-object v0, LX/00IL;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    :goto_2
    check-cast v3, LX/0ran;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0ran;->DQd()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_6
    invoke-interface {v3}, LX/0ran;->DQd()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, v4, LX/04Cx;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    new-instance v0, LX/0mLB;

    invoke-direct {v0, v12, v3, v4, v6}, LX/0mLB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    :cond_7
    return-object v8

    :cond_8
    invoke-static {v2}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, LX/0ran;

    if-eqz v0, :cond_7

    goto :goto_2
.end method
