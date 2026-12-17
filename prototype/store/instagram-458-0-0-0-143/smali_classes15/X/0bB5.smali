.class public abstract LX/0bB5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0Wnf;LX/0D1G;LX/0YMp;LX/0YpE;)V
    .locals 6

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object p0, p3

    iget-object v0, p3, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v5, p2

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v1, v0, LX/0Yp7;->A0E:Z

    iget-object v0, v3, LX/0apX;->A00:LX/0Wj4;

    invoke-static {v0, v1}, LX/0ZEM;->A00(LX/0Wj4;Z)Z

    move-result v0

    const/4 p3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p3, 0x0

    :cond_1
    invoke-static {p2}, LX/0H5W;->A02(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0D1G;->A0E:LX/0ayj;

    iget-object p2, v0, LX/0ayj;->A0E:LX/0983;

    :goto_0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-object v4, p1

    invoke-direct {v1, p1, v0, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bcE;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    :cond_2
    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    move-object p1, p4

    if-eqz v0, :cond_4

    invoke-static/range {v3 .. v9}, LX/0bB5;->A01(LX/0apX;LX/0Wnf;LX/0D1G;LX/0YMp;LX/0YpE;LX/0983;Z)V

    return-void

    :cond_3
    const/4 p2, 0x0

    goto :goto_0

    :cond_4
    new-instance v2, LX/0jcm;

    invoke-direct/range {v2 .. v9}, LX/0jcm;-><init>(LX/0apX;LX/0Wnf;LX/0D1G;LX/0YMp;LX/0YpE;LX/0983;Z)V

    invoke-static {v2}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/0apX;LX/0Wnf;LX/0D1G;LX/0YMp;LX/0YpE;LX/0983;Z)V
    .locals 10

    if-nez p6, :cond_0

    iget-object v0, p3, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v7, p0

    move-object v6, p2

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v1, v0, LX/0Yp7;->A0E:Z

    iget-object v0, p0, LX/0apX;->A00:LX/0Wj4;

    invoke-static {v0, v1}, LX/0ZEM;->A00(LX/0Wj4;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p5, :cond_2

    iget-object v0, p2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0F:LX/0983;

    invoke-static {v0, p5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p2, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v2, :cond_3

    move-object v0, v2

    check-cast v0, LX/0H6D;

    iget-boolean v0, v0, LX/0H6D;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p3, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0YMp;->A00()V

    :cond_3
    iget-object v1, p2, LX/0D1G;->A02:Landroid/view/View;

    iget-object v0, p2, LX/0D1G;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0auj;->A00(Landroid/content/Context;Landroid/view/View;)V

    iput-object p3, p2, LX/0D1G;->A0H:LX/0YMp;

    iget-object v0, p3, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p3, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A07:LX/0aG6;

    iput-object p0, v0, LX/0aG6;->A00:LX/0apX;

    invoke-virtual {p2}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bVl;->A07:LX/0aG6;

    iput-object p0, v0, LX/0aG6;->A00:LX/0apX;

    :cond_4
    iget-object v0, p3, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iput-object p0, v0, LX/0aUZ;->A01:LX/0apX;

    invoke-virtual {p2}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iput-object p0, v0, LX/0aUZ;->A01:LX/0apX;

    goto :goto_0

    :pswitch_1
    iget-object v0, p3, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-object p0, v0, LX/0aV1;->A00:LX/0apX;

    invoke-virtual {p2}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-object p0, v0, LX/0aV1;->A00:LX/0apX;

    :cond_5
    iget-object v0, p3, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object p0, v0, LX/0bKz;->A01:LX/0apX;

    invoke-virtual {p2}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object p0, v0, LX/0bKz;->A01:LX/0apX;

    :cond_6
    :goto_0
    :pswitch_2
    iget-object v0, p3, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object p0

    iget-object v0, p3, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A07()LX/0WpR;

    move-result-object v2

    const/4 p2, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    :try_start_0
    move-object v4, p1

    invoke-virtual {p3}, LX/0YMp;->A01()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v8, p1, v2, v3, v0}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p3, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A03()Ljava/util/Map;

    move-result-object p1

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/0bB5;->A02(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/util/Map;Z)V

    if-eqz p4, :cond_0

    invoke-static {v6, p4}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v5, v6, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "fail to show bottomsheet "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/16 v0, 0x9

    if-eq v1, v0, :cond_e

    const/16 v0, 0x19

    if-eq v1, v0, :cond_e

    const/16 v0, 0xe

    if-eq v1, v0, :cond_d

    const/16 v0, 0xf

    if-eq v1, v0, :cond_c

    const/16 v0, 0x10

    if-eq v1, v0, :cond_10

    const/16 v0, 0xa

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    const/16 v0, 0x8

    if-eq v1, v0, :cond_a

    const/16 v0, 0x12

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    iget-object v0, v6, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    const/16 v3, 0x13

    if-eq v1, v3, :cond_7

    packed-switch v1, :pswitch_data_2

    :pswitch_5
    return-void

    :pswitch_6
    sget-object v9, LX/0008;->A0S:Ljava/lang/Integer;

    iget-object p0, v0, LX/0bKz;->A0B:Ljava/lang/String;

    iget-object p2, v0, LX/0bKz;->A0D:Ljava/lang/String;

    iget-object p3, v0, LX/0bKz;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0bKz;->A03:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0bKz;->A02:Ljava/lang/Boolean;

    const/4 p1, 0x0

    goto :goto_4

    :pswitch_7
    sget-object v9, LX/0008;->A0R:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v1, LX/0WpR;->A0B:LX/0WpR;

    if-ne v2, v1, :cond_8

    sget-object v9, LX/0008;->A0Q:Ljava/lang/Integer;

    :goto_2
    iget-object p0, v0, LX/0bKz;->A0B:Ljava/lang/String;

    iget-object p1, v0, LX/0bKz;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0bKz;->A03:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0bKz;->A02:Ljava/lang/Boolean;

    const/4 p2, 0x0

    move-object p3, p2

    goto :goto_4

    :cond_8
    sget-object v9, LX/0008;->A0P:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_8
    sget-object v9, LX/0008;->A0V:Ljava/lang/Integer;

    :goto_3
    iget-object p0, v0, LX/0bKz;->A0B:Ljava/lang/String;

    iget-object p3, v0, LX/0bKz;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0bKz;->A03:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0bKz;->A02:Ljava/lang/Boolean;

    const/4 p1, 0x0

    move-object p2, p1

    :goto_4
    invoke-static/range {v6 .. v14}, LX/0abG;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v0, LX/0Wpc;->A09:LX/0Wpc;

    invoke-static {v0, v6}, LX/0bb6;->A01(LX/0Wpc;LX/0D1G;)V

    return-void

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v6, v0, v0, v1}, LX/0ZBX;->A00(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v6, v0}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    return-void

    :cond_c
    sget-object v0, LX/0Wpc;->A09:LX/0Wpc;

    invoke-static {v0, v6}, LX/0abF;->A01(LX/0Wpc;LX/0D1G;)V

    return-void

    :cond_d
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v6, v2, v0, v2, v1}, LX/0ayj;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    invoke-static {v6}, LX/0D1G;->A00(LX/0D1G;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v7, v6, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_f
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v5, v1, v5, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    invoke-static {v6}, LX/0bKz;->A00(LX/0D1G;)LX/0apX;

    move-result-object v3

    invoke-static {v3, v6, v2}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v4, v1, v5, v5}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v2, v1, v1}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v3, v6, v2, v1}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {v6, v2, v1}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0aui;->A02(LX/0D1G;LX/0asy;)V

    goto :goto_6

    :cond_10
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v1, v1, v0}, LX/0abD;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    :goto_5
    const-string v1, "fail_reason"

    const-string v0, "exception"

    invoke-virtual {v2, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v6, v2}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void

    :cond_11
    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v7, v6, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static final A02(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/util/Map;Z)V
    .locals 14

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v12, p0

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v5, 0x5

    move-object/from16 v2, p4

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    invoke-virtual {v9, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v3

    iget-object v0, p0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0bdM;->A0L(LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    move-object v13, p1

    if-eqz v0, :cond_0

    iget-object v3, v9, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v3, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0g:LX/06Vx;

    invoke-static {v3, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v9, v0}, LX/0ZCh;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    iget-object p1, v9, LX/0D1G;->A0Y:LX/0P5g;

    invoke-virtual {v9, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object p0

    iget-object v0, v9, LX/0D1G;->A0E:LX/0ayj;

    iget-object v11, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v10, v9, LX/0D1G;->A0C:LX/0Yxt;

    const-string p2, "onPromptRendered"

    invoke-static/range {v10 .. v16}, LX/0atx;->A00(LX/0Yxt;LX/0Yp7;LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;LX/0P5g;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v3, p3

    move/from16 p3, p5

    if-eq v0, v1, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x8

    if-ne v3, v0, :cond_2

    iget-object v7, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v6, v0, v6, v5}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v8

    invoke-virtual {v9, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iget-object v4, v0, LX/0aUZ;->A01:LX/0apX;

    invoke-static {v4, v9, v8}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v2, v7, v3, v5, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v8, v0, v3}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v4, v8}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {v9, v8}, LX/0aui;->A02(LX/0D1G;LX/0asy;)V

    :goto_0
    invoke-static {v9, v8}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void

    :cond_2
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v3, v1, v3, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v8

    invoke-static {v12, v9, v8}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    invoke-static {v9, v8}, LX/0bb8;->A04(LX/0D1G;LX/0asy;)V

    invoke-virtual {v8, v2}, LX/0asy;->A04(Ljava/util/Map;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v13, v8, v1, v0}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v12, v9, v8, v0}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v12, v9, v8}, LX/0bPl;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_13

    const/4 v0, 0x6

    if-eq v4, v0, :cond_12

    const/16 v0, 0x11

    if-eq v4, v0, :cond_5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_11

    const/16 v0, 0xb

    if-eq v4, v0, :cond_10

    const/16 v0, 0xe

    if-eq v4, v0, :cond_e

    const/16 v0, 0xf

    if-eq v4, v0, :cond_d

    const/16 v0, 0x10

    if-eq v4, v0, :cond_a

    const/16 v0, 0x12

    if-eq v4, v0, :cond_f

    const/16 v0, 0x19

    if-eq v4, v0, :cond_9

    const/16 v0, 0x1a

    if-eq v4, v0, :cond_5

    :cond_4
    const/4 p1, 0x0

    :goto_1
    move-object p0, v9

    move-object/from16 p2, v2

    invoke-static/range {v12 .. v17}, LX/0bb7;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/util/Map;Z)V

    :cond_5
    :goto_2
    iget-object v2, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    sget-object v0, LX/0Wnf;->A06:LX/0Wnf;

    if-ne v2, v0, :cond_7

    iget-object v2, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, v9, LX/0D1G;->A0G:LX/0bVl;

    iget-object v2, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v3, v2, LX/0bKz;->A05:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v3, v0, LX/0bKz;->A05:Ljava/lang/Integer;

    :cond_6
    iput v1, v2, LX/0bKz;->A00:I

    invoke-virtual {v9}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput v1, v0, LX/0bKz;->A00:I

    :cond_7
    iget-object v1, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A01:LX/0WpR;

    iget-object v0, v9, LX/0D1G;->A0G:LX/0bVl;

    iget-object v2, v0, LX/0bVl;->A0A:LX/0bKz;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_8
    :pswitch_0
    return-void

    :cond_9
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    move-object p0, v9

    move-object p1, v4

    move-object/from16 p2, v2

    invoke-static/range {v12 .. v17}, LX/0bb7;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/util/Map;Z)V

    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    invoke-static {v0, v9, v4}, LX/0bbU;->A02(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;)V

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object p2, LX/0008;->A0b:Ljava/lang/Integer;

    sget-object p4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 p5, 0x0

    move-object/from16 p3, p1

    invoke-static/range {p0 .. p5}, LX/0auQ;->A01(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v0, v9, LX/0D1G;->A0H:LX/0YMp;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0YMp;->A00:LX/0Yy2;

    :cond_b
    instance-of v0, v2, LX/0H7G;

    if-eqz v0, :cond_c

    check-cast v2, LX/0H7G;

    if-eqz v2, :cond_c

    iget v5, v2, LX/0H7G;->A00:I

    :goto_3
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v2, v2, v0}, LX/0abD;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v4

    const-string v2, "num_cards"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    goto :goto_3

    :cond_d
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v2, v2, v0}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v4

    goto :goto_4

    :cond_e
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v9, v4, v0, v4, v2}, LX/0ayj;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v4

    invoke-static {v9}, LX/0D1G;->A00(LX/0D1G;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "network_type"

    invoke-virtual {v4, v0, v2}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v2, v2, v0}, LX/0bb6;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v4

    :goto_4
    invoke-static {v9, v4}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    goto/16 :goto_2

    :cond_10
    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    sget-object v2, LX/0Wnf;->A06:LX/0Wnf;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v9, v0}, LX/0bbU;->A02(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_13
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    move-object v7, v12

    move-object v8, v13

    move-object v10, v4

    move-object v11, v2

    move/from16 v12, p3

    invoke-static/range {v7 .. v12}, LX/0bb7;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/util/Map;Z)V

    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    invoke-static {v0, v9, v4}, LX/0bbU;->A02(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, LX/0WpR;->A0B:LX/0WpR;

    if-ne v1, v0, :cond_14

    sget-object v12, LX/0008;->A0Q:Ljava/lang/Integer;

    :goto_6
    iget-object p0, v2, LX/0bKz;->A0B:Ljava/lang/String;

    iget-object p1, v2, LX/0bKz;->A0A:Ljava/lang/String;

    iget-object v10, v2, LX/0bKz;->A03:Ljava/lang/Boolean;

    iget-object v11, v2, LX/0bKz;->A02:Ljava/lang/Boolean;

    const/16 p2, 0x0

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    invoke-static/range {v9 .. v18}, LX/0abG;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0asy;

    move-result-object v0

    invoke-static {v9, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void

    :cond_14
    sget-object v12, LX/0008;->A0P:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_2
    sget-object v12, LX/0008;->A0S:Ljava/lang/Integer;

    iget-object p0, v2, LX/0bKz;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/0bKz;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/0bKz;->A0C:Ljava/lang/String;

    iget-object v10, v2, LX/0bKz;->A03:Ljava/lang/Boolean;

    iget-object v11, v2, LX/0bKz;->A02:Ljava/lang/Boolean;

    const/4 p1, 0x0

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 p3, v0

    move-object/from16 p4, p1

    move-object/from16 p2, v1

    invoke-static/range {v9 .. v18}, LX/0abG;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0asy;

    move-result-object v0

    invoke-static {v9, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void

    :pswitch_3
    sget-object v12, LX/0008;->A0R:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_4
    sget-object v12, LX/0008;->A0V:Ljava/lang/Integer;

    :goto_7
    iget-object p0, v2, LX/0bKz;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0bKz;->A0C:Ljava/lang/String;

    iget-object v10, v2, LX/0bKz;->A03:Ljava/lang/Boolean;

    iget-object v11, v2, LX/0bKz;->A02:Ljava/lang/Boolean;

    const/4 p1, 0x0

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 p2, p1

    move-object/from16 p3, v0

    move-object/from16 p4, p1

    invoke-static/range {v9 .. v18}, LX/0abG;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0asy;

    move-result-object v0

    invoke-static {v9, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final A03(LX/0apX;LX/0D1G;LX/0YMp;)V
    .locals 2

    sget-object v1, LX/0Wnf;->A06:LX/0Wnf;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, p2, v0}, LX/0bB5;->A00(LX/0apX;LX/0Wnf;LX/0D1G;LX/0YMp;LX/0YpE;)V

    return-void
.end method
