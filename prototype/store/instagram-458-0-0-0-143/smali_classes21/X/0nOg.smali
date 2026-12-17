.class public final LX/0nOg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bc5;


# direct methods
.method public constructor <init>(LX/0Bc5;)V
    .locals 0

    iput-object p1, p0, LX/0nOg;->A00:LX/0Bc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0nOg;->A00:LX/0Bc5;

    iget-object v0, v1, LX/0Bc5;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Bc5;->A00(LX/0Bc5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Bc5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f137f8c

    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0Bc5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v9, LX/07WH;

    invoke-direct {v9, v4, v4}, LX/07WH;-><init>(II)V

    const/4 v10, 0x0

    const/16 v0, 0x19d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "default"

    const/16 v0, 0xab8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/08NJ;

    move-object v15, v14

    move-object/from16 v17, v10

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/08NJ;-><init>(LX/07WH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v1, LX/0Bc5;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v7, LX/08nc;

    invoke-direct {v7}, LX/08nc;-><init>()V

    iget-object v0, v1, LX/0Bc5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/08nc;->A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "https"

    invoke-static {v0}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0m8U;

    invoke-direct {v0, v2}, LX/0m8U;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "/survey/"

    invoke-static {v0}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0bvg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, v2, LX/0bvg;->A00:Ljava/util/Collection;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, LX/0uQC;->A00(Ljava/util/List;Z)LX/0th5;

    move-result-object v0

    iget-wide v2, v7, LX/07xe;->A01:J

    const-wide/16 v5, 0x5

    or-long/2addr v2, v5

    iput-wide v2, v7, LX/07xe;->A01:J

    invoke-virtual {v7, v0}, LX/07xe;->A09(LX/0th5;)V

    invoke-static {v7}, LX/0S61;->A1E(LX/07xe;)V

    iget-object v0, v1, LX/0Bc5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x4c92

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v7, v3, v2, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v6

    iget-object v0, v1, LX/0Bc5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v1, LX/0Bc5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v8, LX/08NJ;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v3, v14, v0}, LX/0Ers;->A06(Landroid/content/Context;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/00Hx;

    move-result-object v0

    iput-object v6, v0, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v0}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, LX/0LXQ;

    invoke-direct {v6, v3, v8, v2, v0}, LX/0LXQ;-><init>(Landroid/app/Notification;LX/08NJ;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/05af;->A00()LX/05af;

    move-result-object v5

    iget-object v7, v1, LX/0Bc5;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x5f6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v8, v10

    move v10, v4

    invoke-virtual/range {v5 .. v10}, LX/05af;->A03(LX/0LXQ;LX/01za;Ljava/lang/Runnable;Ljava/lang/String;I)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v5, LX/0BcU;->A00:LX/0Gpm;

    sget-object v0, LX/0BcU;->A01:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-static {v6, v5, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Bc5;->A04:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "You need to pass at least one path"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot set 0 schemes"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
