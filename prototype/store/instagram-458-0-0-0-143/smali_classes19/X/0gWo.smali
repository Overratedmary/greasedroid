.class public abstract LX/0gWo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0gWo;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0cN9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0cN9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cN9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/0cN9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gWo;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0gUk;)LX/0Gqp;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0gUk;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0fgF;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    iget-object v2, p0, LX/0gUk;->A05:Ljava/lang/Long;

    iget-object v1, p0, LX/0gUk;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/0gUk;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0JvQ;->A01(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v3, v0, :cond_2

    const/4 v1, 0x0

    if-nez v2, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0gUk;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, LX/0IgL;->A00(LX/01IQ;ZZZ)LX/0Gqp;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Landroid/app/Activity;Landroid/content/Context;LX/0cCS;LX/0GBN;Lcom/instagram/common/session/UserSession;LX/01IQ;LX/01IQ;LX/0gUk;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 32

    const/16 v0, 0x26d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v19

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p9

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    if-eq v4, v3, :cond_3

    move-object/from16 v1, p7

    iget-object v8, v1, LX/0gUk;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v9, v4, LX/01IQ;->A00:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v2, v1, LX/0gUk;->A0P:Ljava/lang/String;

    sget-object v0, LX/01IQ;->A06:LX/01IQ;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/01IQ;->A04:LX/01IQ;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/01IQ;->A07:LX/01IQ;

    if-ne v3, v0, :cond_4

    :cond_0
    sget-object v0, LX/01IQ;->A03:LX/01IQ;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/01IQ;->A05:LX/01IQ;

    if-ne v4, v0, :cond_4

    :cond_1
    const/16 v24, 0x1

    :goto_0
    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v25

    sget-object v26, LX/0f2S;->A0B:LX/0f2S;

    iget-object v0, v3, LX/01IQ;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object/from16 v27, p2

    move-object/from16 v28, p3

    move-object/from16 v29, p8

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v25 .. v32}, LX/0gJy;->A02(LX/0f2S;LX/0cCS;LX/0GBN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p10

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0gWo;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0iWl;

    move-object/from16 v31, v6

    move-object/from16 p0, v16

    move-object/from16 p2, v7

    move-object/from16 p3, v10

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    invoke-direct/range {v31 .. v37}, LX/0iWl;-><init>(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v23, 0x2

    new-instance v15, LX/1Ljq;

    move-object/from16 v17, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v24}, LX/1Ljq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v5 .. v15}, LX/0geC;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/16 v24, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0gUk;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0gUk;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0fgF;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0gUk;->A05:Ljava/lang/Long;

    iget-object v1, p0, LX/0gUk;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/0gUk;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0JvQ;->A01(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
