.class public final LX/08Uw;
.super LX/07B9;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08Uu;

.field public A06:LX/08Uv;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A06()V
    .locals 6

    const v0, -0x3028f13c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/08Uw;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-boolean v0, p0, LX/08Uw;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00DW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00DW;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const v2, 0x342c205c

    :goto_0
    iget-object v0, v3, LX/00DW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    sget-object v0, LX/08VB;->A00:LX/08VB;

    iget-object v0, v0, LX/0GjQ;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/08Uw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08Uw;->A02:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v2, p0, LX/08Uw;->A09:Ljava/lang/String;

    sget-object v1, LX/005H;->A02:LX/005H;

    iget-object v0, p0, LX/08Uw;->A08:Ljava/lang/String;

    invoke-static {v3, v1, v5, v2, v0}, LX/005L;->A03(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3dfa3faf

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v2, 0x342c3d8b

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 16

    const v0, -0x613e389c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/08Uw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/08Uw;->A02:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    const/4 v1, 0x0

    iget-object v4, v3, LX/08Uw;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/08Uw;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v9, LX/005H;->A02:LX/005H;

    invoke-virtual {v5}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v14, v3, LX/08Uw;->A08:Ljava/lang/String;

    move-object v11, v1

    move-object v12, v4

    move-object v10, v0

    invoke-static/range {v8 .. v14}, LX/005L;->A01(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/08Uw;->A06:LX/08Uv;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0apo;

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v9

    :goto_1
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_0
    const-string v8, "registration_result_received"

    iget-object v11, v4, LX/08Uv;->A01:Ljava/lang/String;

    iget-object v12, v4, LX/08Uv;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/08Uv;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/08Uv;->A00:LX/02kA;

    invoke-static/range {v7 .. v15}, LX/08Uv;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v3, LX/08Uw;->A05:LX/08Uu;

    if-eqz v4, :cond_1

    iget-object v4, v4, LX/08Uu;->A00:LX/0Woi;

    invoke-interface {v4, v1}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v1, v3, LX/08Uw;->A0D:Z

    if-eqz v1, :cond_e

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v7, ""

    sget-object v1, LX/00DW;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00DW;

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-ne v1, v0, :cond_e

    sget-object v6, LX/0Cy1;->A00:LX/0Cy1;

    const v4, 0x342c205c

    const-string v1, "error"

    iget-object v3, v5, LX/00DW;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_3

    const-string v0, "error_class"

    invoke-interface {v1, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_4

    const/16 v0, 0x55f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_5

    iget-short v0, v6, LX/0CyQ;->A00:S

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    iget-object v0, v5, LX/00DW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "onFCMRegistrationFailure"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v8, ""

    goto :goto_2

    :cond_7
    move-object v9, v1

    goto/16 :goto_1

    :cond_8
    move-object v13, v1

    goto/16 :goto_0

    :cond_9
    sget-object v6, LX/0Cy1;->A00:LX/0Cy1;

    const v4, 0x342c3d8b

    const-string v1, "error"

    iget-object v3, v5, LX/00DW;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_b

    const-string v0, "error_class"

    invoke-interface {v1, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_c

    const/16 v0, 0x55f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_d

    iget-short v0, v6, LX/0CyQ;->A00:S

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_d
    iget-object v0, v5, LX/00DW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "onFBNSRegistrationFailure"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const v0, -0x256fb002

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    const v0, 0x37594fc1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x64d45815

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    move-object/from16 v5, p0

    iget-object v2, v5, LX/08Uw;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v1, v5, LX/08Uw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/08Uw;->A02:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    iget-object v6, v5, LX/08Uw;->A09:Ljava/lang/String;

    sget-object v0, LX/005H;->A02:LX/005H;

    iget-object v1, v5, LX/08Uw;->A08:Ljava/lang/String;

    invoke-static {v7, v0, v2, v6, v1}, LX/005L;->A04(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/08Uw;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    iget-object v9, v5, LX/08Uw;->A01:Landroid/content/Context;

    iget-object v8, v5, LX/08Uw;->A07:Ljava/lang/String;

    long-to-int v0, v6

    invoke-static {v9, v8, v0}, LX/00vU;->A03(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v5, LX/08Uw;->A06:LX/08Uv;

    const/4 v11, 0x0

    const-string v10, "registration_result_received"

    const/16 v17, 0x1

    iget-object v13, v0, LX/08Uv;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/08Uv;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/08Uv;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/08Uv;->A00:LX/02kA;

    move-object v12, v11

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v17}, LX/08Uv;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, v5, LX/08Uw;->A0D:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/00DW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00DW;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    sget-object v7, LX/04KW;->A00:LX/04KW;

    const v6, 0x342c205c

    iget-object v0, v8, LX/00DW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    iget-short v0, v7, LX/0CyQ;->A00:S

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    iget-object v0, v8, LX/00DW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "onFCMRegistrationSuccess"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v7, LX/04KW;->A00:LX/04KW;

    const v6, 0x342c3d8b

    iget-object v0, v8, LX/00DW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_3

    iget-short v0, v7, LX/0CyQ;->A00:S

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    iget-object v0, v8, LX/00DW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "onFBNSRegistrationSuccess"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v6, LX/02lC;->A02:LX/02lC;

    iget-object v0, v5, LX/08Uw;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/02lC;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v5, LX/08Uw;->A00:I

    iget-object v0, v5, LX/08Uw;->A07:Ljava/lang/String;

    invoke-virtual {v6, v2, v0, v1}, LX/02lC;->A03(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V

    :cond_5
    :goto_0
    iget-object v9, v2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    iget-object v2, v2, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v8, "last_push_token_successful_refresh"

    invoke-interface {v2, v8, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    iget-object v10, v5, LX/08Uw;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v7

    const-string v6, "push_token_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v10}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0TAI;->apply()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    iget-object v2, v2, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    iget-object v0, v5, LX/08Uw;->A05:LX/08Uu;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08Uu;->A00:LX/0Woi;

    invoke-interface {v0, v11}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, LX/06zu;->A01:LX/06zu;

    iget-object v0, v5, LX/08Uw;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/04KX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    const v0, -0x76aabbd5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x3fa3e93f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    iget-boolean v0, v5, LX/08Uw;->A0B:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02lC;->A00()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v8

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-object v7, v2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    iget v6, v5, LX/08Uw;->A00:I

    invoke-virtual {v8, v0, v1, v7, v6}, LX/02bs;->A09(JLjava/lang/String;I)V

    goto/16 :goto_0
.end method
