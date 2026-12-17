.class public abstract LX/0oUw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    const/4 v2, 0x1

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v3, p1, LX/0GYN;->A01:I

    aget-object v8, v1, v3

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    add-int/lit8 v0, v3, 0x1

    aget-object v7, v1, v0

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x2

    aget-object v9, v1, v0

    check-cast v9, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x3

    aget-object v6, v1, v0

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x4

    aget-object v5, v1, v0

    check-cast v5, LX/055J;

    add-int/lit8 v0, v3, 0x5

    aget-object v12, v1, v0

    check-cast v12, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x6

    aget-object v4, v1, v0

    add-int/lit8 v0, v3, 0x7

    aget-object v11, v1, v0

    check-cast v11, Ljava/lang/Number;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f4abffd

    if-eq v1, v0, :cond_8

    const v0, 0x5c4d208

    if-ne v1, v0, :cond_9

    const-string v0, "error"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    :goto_0
    iput-object v8, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v7, v3, LX/04Cq;->A0O:Ljava/lang/String;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    iput-boolean v2, v3, LX/04Cq;->A0Q:Z

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v7, v0

    iput v7, v3, LX/04Cq;->A01:I

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/04Cq;->A01()V

    iput-object v6, v3, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, LX/0EOT;

    invoke-direct {v0, p0, v5, v2}, LX/0EOT;-><init>(LX/0HDn;LX/055J;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    const-string v0, "circle"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_3
    :goto_1
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-static {v12}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_4
    invoke-static {p0}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v6

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v5

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, LX/0ran;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v4, LX/0ran;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0ran;->DQd()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_5
    invoke-interface {v4}, LX/0ran;->DQd()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v5, LX/04Cx;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    new-instance v0, LX/0mLB;

    invoke-direct {v0, v2, v4, v5, v6}, LX/0mLB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    :cond_6
    return-object v3

    :cond_7
    const-string v0, "square"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const-string v0, "success"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    goto/16 :goto_0
.end method
