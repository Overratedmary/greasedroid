.class public final LX/0QWg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0QWg;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 16

    const v5, 0x7f13494f

    const v4, 0x7f13494d

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    const v0, 0x7f13207e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13854e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x357

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0aPQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, p5

    invoke-static {v0, v11, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0Ukk;

    move-object/from16 p0, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    move-object v14, v8

    move-object v15, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    invoke-direct/range {v14 .. v20}, LX/0Ukk;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aPQ;LX/0QWg;Ljava/lang/Integer;)V

    const v14, 0x7f080b96

    invoke-virtual/range {v6 .. v14}, LX/0aPQ;->A01(Landroid/app/Activity;LX/0lrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/0liR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const v0, 0xb5a0e0a

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    :goto_0
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/02po;->A02:LX/0Nbz;

    const-string v2, "hidden_word_spam_scam_consent"

    invoke-interface {v3, v2, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0Jwq;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
