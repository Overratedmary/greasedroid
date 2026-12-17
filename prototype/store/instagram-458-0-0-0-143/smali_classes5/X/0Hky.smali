.class public final LX/0Hky;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/07WF;

.field public A02:LX/0FvQ;


# direct methods
.method public static final A00(LX/0Hhi;Ljava/lang/Integer;)LX/0Hky;
    .locals 8

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v5, p0, v0, v0}, LX/0HIN;->A00(LX/02Qx;LX/0Hhi;ZZ)LX/0HJn;

    move-result-object v7

    iget-object v0, p0, LX/0Hhi;->A01:LX/0HbU;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0HbU;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0HbU;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0HbU;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0HbU;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0HbU;->A07:Ljava/lang/String;

    new-instance v4, LX/0FvQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0FvQ;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0FvQ;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0FvQ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0FvQ;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0FvQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07WD;

    invoke-direct {v1}, LX/07WD;-><init>()V

    invoke-virtual {v7}, LX/0HJn;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07WD;->A0N:Ljava/lang/String;

    iget-object v6, p0, LX/0Hhi;->A04:Ljava/lang/String;

    invoke-virtual {v1, v6}, LX/07WD;->A00(Ljava/lang/String;)LX/07WD;

    move-result-object v3

    invoke-virtual {v7}, LX/0HJn;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/07WD;->A0O:Ljava/lang/String;

    const-string v0, "direct"

    iput-object v0, v3, LX/07WD;->A0H:Ljava/lang/String;

    iget-object v1, p0, LX/0Hhi;->A01:LX/0HbU;

    instance-of v0, v1, LX/0HbU;

    iput-boolean v0, v3, LX/07WD;->A0X:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0HbU;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/07WD;->A0E:Ljava/lang/Long;

    invoke-virtual {v7}, LX/0HJn;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/07WD;->A0I:Ljava/lang/String;

    invoke-virtual {v7}, LX/0HJn;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/07WD;->A0K:Ljava/lang/String;

    iput-object v5, v3, LX/07WD;->A0S:Ljava/lang/String;

    iput-object p1, v3, LX/07WD;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Hhi;->A01:LX/0HbU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HbU;->A0A:Ljava/lang/String;

    :goto_1
    iput-object v0, v3, LX/07WD;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0Hhi;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HKM;->A00(Ljava/lang/Integer;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v0

    iput-object v0, v3, LX/07WD;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0Hhi;->A01:LX/0HbU;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0HbU;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GXl;->A02:LX/0GXl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v1, LX/0HbU;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0GXl;->A05:LX/0GXl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v2, v3, LX/07WD;->A0W:Ljava/util/List;

    invoke-static {v6}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/07WD;->A0Y:Z

    iget-object v0, v4, LX/0FvQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    iput-object v5, v3, LX/07WD;->A0A:Ljava/lang/Long;

    iget-object v0, v4, LX/0FvQ;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/07WD;->A0Q:Ljava/lang/String;

    iget-object v0, v4, LX/0FvQ;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/07WD;->A0L:Ljava/lang/String;

    new-instance v0, LX/07WF;

    invoke-direct {v0, v3}, LX/07WF;-><init>(LX/07WD;)V

    iget-wide v2, p0, LX/0Hhi;->A00:J

    new-instance v1, LX/0Hky;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hky;->A01:LX/07WF;

    iput-object v4, v1, LX/0Hky;->A02:LX/0FvQ;

    iput-wide v2, v1, LX/0Hky;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0GTM;Ljava/lang/Integer;J)LX/0Hky;
    .locals 22

    const/16 v21, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0GTM;->A07:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    const-string v11, "direct"

    iget-object v4, v3, LX/0GTM;->A00:LX/05pE;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/07Gm;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    iget-object v0, v3, LX/0GTM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0GTM;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HKM;->A00(Ljava/lang/Integer;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/0GTM;->A00:LX/05pE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GXl;->A02:LX/0GXl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result p0

    iget-object v0, v3, LX/0GTM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    iget-object v0, v3, LX/0GTM;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v14, v4, LX/07Gm;->A0x:Ljava/lang/String;

    :cond_1
    new-instance v5, LX/07WF;

    move-object/from16 v7, p1

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v5 .. v22}, LX/07WF;-><init>(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v3}, LX/0FvQ;->A00(LX/0GTM;)LX/0FvQ;

    move-result-object v0

    new-instance v1, LX/0Hky;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hky;->A01:LX/07WF;

    iput-object v0, v1, LX/0Hky;->A02:LX/0FvQ;

    move-wide/from16 v2, p2

    iput-wide v2, v1, LX/0Hky;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v8, v12

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Nio;Ljava/lang/Integer;J)LX/0Hky;
    .locals 22

    const/16 v21, 0x1

    const/4 v12, 0x0

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Nio;->A01:LX/0GTM;

    iget-object v5, v3, LX/0GTM;->A07:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    const-string v11, "direct"

    iget-object v0, v4, LX/0Nio;->A00:LX/03i4;

    invoke-virtual {v0}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v3, LX/0GTM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0GTM;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HKM;->A00(Ljava/lang/Integer;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/0GTM;->A00:LX/05pE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GXl;->A02:LX/0GXl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result p0

    iget-object v8, v4, LX/0Nio;->A02:Ljava/lang/Long;

    iget-object v0, v3, LX/0GTM;->A06:Ljava/lang/String;

    new-instance v5, LX/07WF;

    move-object/from16 v7, p1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v5 .. v22}, LX/07WF;-><init>(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v3}, LX/0FvQ;->A00(LX/0GTM;)LX/0FvQ;

    move-result-object v0

    new-instance v1, LX/0Hky;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hky;->A01:LX/07WF;

    iput-object v0, v1, LX/0Hky;->A02:LX/0FvQ;

    move-wide/from16 v2, p2

    iput-wide v2, v1, LX/0Hky;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
