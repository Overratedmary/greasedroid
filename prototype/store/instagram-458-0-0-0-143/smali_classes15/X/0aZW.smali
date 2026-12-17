.class public abstract LX/0aZW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;)V
    .locals 8

    const/4 v3, 0x1

    iget-object v5, p0, LX/0apX;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {p1, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    iget-object v6, p1, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v7, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v7, LX/0ayj;->A04:LX/0Yp7;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/0ZDg;->A00(LX/0Yxt;LX/0Yp7;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/0aPW;

    invoke-direct {v4, v0, v2}, LX/0aPW;-><init>(Ljava/lang/Integer;Z)V

    :goto_1
    iget-boolean v0, v4, LX/0aPW;->A01:Z

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0bKz;->A07:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v1, v0, LX/0bKz;->A07:Ljava/lang/Integer;

    :cond_0
    iget-object v2, p1, LX/0D1G;->A0K:LX/0YwJ;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v3}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0F:LX/0983;

    iget-object v0, v0, LX/0ayj;->A0E:LX/0983;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0aZW;->A01(LX/0D1G;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0bbV;->A06(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v7, LX/0ayj;->A06:LX/0aVX;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, v6

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0K:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0aVX;->A06:LX/0YMf;

    iget-boolean v0, v0, LX/0YMf;->A01:Z

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {p1, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bdM;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/0ayj;->A08:LX/0aOW;

    invoke-static {v6, v0}, LX/0bbB;->A02(LX/0Yxt;LX/0aOW;)Z

    goto :goto_2

    :cond_5
    invoke-static {p1, v5}, LX/0bbB;->A05(LX/0D1G;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0bcL;->A03(LX/0D1G;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    new-instance v4, LX/0aPW;

    invoke-direct {v4, v1, v3}, LX/0aPW;-><init>(Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/0D1G;->A0K:LX/0YwJ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0YwJ;->A03:LX/0D1G;

    invoke-static {v0}, LX/0bcr;->A07(LX/0D1G;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0bbV;->A01(LX/0D1G;)LX/0lhz;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_8
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    iget-object v0, p1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object p0, v0, LX/0bKz;->A01:LX/0apX;

    invoke-virtual {p1}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object p0, v0, LX/0bKz;->A01:LX/0apX;

    :cond_a
    invoke-static {p1, v3}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0bbB;->A05(LX/0D1G;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0D1G;->A09:LX/0aST;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0aST;->A02()Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_b
    invoke-virtual {v2}, LX/0YwJ;->A00()V

    return-void

    :cond_c
    invoke-virtual {v2}, LX/0YwJ;->A01()V

    return-void

    :cond_d
    invoke-static {p1}, LX/0aZW;->A01(LX/0D1G;)V

    iget-object v1, v4, LX/0aPW;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_e

    iget-object v1, p1, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "No Prompt reason can\'t be null"

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0D1G;)V
    .locals 1

    iget-object v0, p0, LX/0D1G;->A0K:LX/0YwJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YwJ;->A00()V

    :cond_0
    iget-object v0, p0, LX/0D1G;->A09:LX/0aST;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aST;->A01()V

    :cond_1
    return-void
.end method
