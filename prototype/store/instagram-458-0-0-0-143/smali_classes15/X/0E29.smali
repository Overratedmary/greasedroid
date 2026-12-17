.class public final LX/0E29;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PJT;
.implements LX/0PHt;
.implements LX/0P3d;
.implements LX/0OWY;


# instance fields
.field public A00:LX/0aE4;

.field public A01:LX/0ayb;

.field public A02:LX/0D1G;

.field public A03:LX/0GYi;

.field public A04:LX/0P6f;


# direct methods
.method public static final A00(LX/0E29;LX/0983;)V
    .locals 7

    iget-object v0, p0, LX/0IGP;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0E29;->A02:LX/0D1G;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A02:LX/0aTY;

    iget-boolean v1, v0, LX/0aTY;->A04:Z

    iget-object v0, v5, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, v5, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A02:LX/0aTY;

    iput-boolean v4, v0, LX/0aTY;->A04:Z

    invoke-virtual {v5, p1}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bVl;->A02:LX/0aTY;

    iput-boolean v4, v0, LX/0aTY;->A04:Z

    :cond_0
    iget-object v0, v5, LX/0D1G;->A0L:LX/0ebb;

    iget-object v2, v0, LX/0ebb;->A07:LX/02po;

    sget-object v1, LX/0ZuV;->A00:LX/0Gpm;

    sget-object v0, LX/0ZuV;->A01:[LX/0Ngz;

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "beta"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {v2, v4}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "http://connect.%s.od.facebook.net/en_US/iab.autofill.enhanced.js"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v6, p0, LX/0IGP;->A00:Landroid/content/Context;

    if-eqz v6, :cond_1

    iget-object p0, v5, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, p0

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0Z:LX/06Vx;

    invoke-static {v1, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v4}, LX/0Yxt;->A0B(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "autofill_autofocus"

    new-instance v3, LX/0b69;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0b69;->A00:Landroid/content/Context;

    new-instance v0, LX/0ms9;

    invoke-direct {v0}, LX/0ms9;-><init>()V

    iput-object v0, v3, LX/0b69;->A01:LX/0ms9;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0AiF;->A0C:LX/0AiI;

    invoke-virtual {v1, v6}, LX/0AiI;->A00(Landroid/content/Context;)LX/0AiF;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0AiF;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/0AiI;->A00(Landroid/content/Context;)LX/0AiF;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0aNG;

    invoke-direct {v0, v3, v5, p1, v1}, LX/0aNG;-><init>(LX/0IEV;LX/0D1G;LX/0983;LX/1aXn;)V

    invoke-virtual {v2, v0, v4}, LX/0AiF;->A01(LX/0aNG;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p0, v3}, LX/0bcX;->A0A(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "autofill_contact_enhanced"

    new-instance v3, LX/0bGC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0bGC;->A00:Landroid/content/Context;

    new-instance v0, LX/0ms9;

    invoke-direct {v0}, LX/0ms9;-><init>()V

    iput-object v0, v3, LX/0bGC;->A01:LX/0ms9;

    goto :goto_2

    :cond_4
    const-string v2, "http://connect.facebook.net/en_US/iab.autofill.beta.enhanced.js"

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v2, ""

    goto :goto_1
.end method

.method private final A01(LX/0983;)V
    .locals 6

    iget-object v0, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v1, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v5, v1, LX/0ayj;->A09:LX/0aYV;

    iget-object v0, v0, LX/0D1G;->A0W:LX/0PCU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0ayj;->A0F:LX/0983;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v5, v0}, LX/0aYV;->A00(Ljava/lang/Object;)V

    :cond_2
    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    if-nez p1, :cond_4

    iget-object p1, v5, LX/0aYV;->A04:Ljava/lang/Object;

    if-eqz p1, :cond_6

    :cond_4
    iget-object v4, v5, LX/0aYV;->A0O:Ljava/util/WeakHashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {p1, v4, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_1
    monitor-exit v4

    :cond_6
    iget-object v0, v5, LX/0aYV;->A0P:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0aYV;->A04:Ljava/lang/Object;

    if-ne v0, p1, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0aYV;->A06:Z

    iput-boolean v0, v5, LX/0aYV;->A09:Z

    iget-object v0, v5, LX/0aYV;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/0aYV;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_7
    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v6, LX/0D1G;->A0r:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0D1G;->A0r:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0D1G;->A0k:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-static {v6}, LX/0bb7;->A05(LX/0D1G;)V

    iget-object v2, v6, LX/0D1G;->A0A:LX/0aJ3;

    if-eqz v2, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0idl;

    invoke-direct {v0, v2, v1}, LX/0idl;-><init>(LX/0aJ3;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v5, v6, LX/0D1G;->A0G:LX/0bVl;

    iget-object v4, v5, LX/0bVl;->A06:LX/0aSU;

    move-object/from16 v7, p1

    iput-object v7, v4, LX/0aSU;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iput-object v7, v0, LX/0aSU;->A02:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0Wj4;->A07:LX/0Wj4;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0apX;

    invoke-direct {v9, v0, v10}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    invoke-static {v9, v6}, LX/0bOz;->A01(LX/0apX;LX/0D1G;)V

    invoke-static {v9, v6}, LX/0bB9;->A00(LX/0apX;LX/0D1G;)V

    iget-object v0, v5, LX/0bVl;->A02:LX/0aTY;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0aTY;->A04:Z

    invoke-virtual {v6}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bVl;->A02:LX/0aTY;

    iput-boolean v3, v0, LX/0aTY;->A04:Z

    :cond_3
    invoke-virtual {v6}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bVl;->A02:LX/0aTY;

    iput-boolean v3, v0, LX/0aTY;->A03:Z

    :cond_4
    iget-object v2, v6, LX/0D1G;->A0W:LX/0PCU;

    if-eqz v2, :cond_5

    move-object v0, v2

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    iput-object v0, v4, LX/0aSU;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bVl;->A06:LX/0aSU;

    check-cast v2, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    iput-object v0, v1, LX/0aSU;->A02:Ljava/lang/String;

    :cond_5
    invoke-static {v6}, LX/0abX;->A00(LX/0D1G;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/0aZV;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)LX/0aPV;

    move-result-object v1

    iget-boolean v0, v1, LX/0aPV;->A01:Z

    if-nez v0, :cond_8

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0aPV;->A00:Ljava/lang/Integer;

    move-object v0, v1

    if-nez v1, :cond_6

    move-object v0, v2

    :cond_6
    if-eq v0, v10, :cond_8

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    invoke-static {v9, v6, v1}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    :cond_8
    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v1, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v1, LX/0aWJ;->A01:LX/0b7l;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0aWJ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v9, v6, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v6, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v9}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v1

    invoke-static {v9}, LX/0bVl;->A02(LX/0bVl;)Ljava/lang/String;

    move-result-object v17

    const/4 v10, 0x0

    sget-object v20, LX/02jc;->A00:LX/02jc;

    new-instance v9, LX/0aWL;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v3

    invoke-direct/range {v9 .. v21}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "AUTOFILL_PAGE_NAVIGATION"

    invoke-static {v9, v1, v10, v6, v0}, LX/0bOm;->A00(LX/0aWL;LX/0Wou;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;)V

    :cond_9
    invoke-static {v6}, LX/0bOm;->A03(LX/0D1G;)V

    invoke-virtual {v6, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0C:LX/0apY;

    iget-object v0, v0, LX/0apY;->A01:Ljava/util/List;

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    move-object v12, v11

    move-object v9, v11

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wf8;

    if-eqz v11, :cond_a

    move-object v9, v11

    :cond_a
    if-eqz v12, :cond_f

    move-object v11, v12

    :goto_1
    if-eqz v9, :cond_d

    sget-object v0, LX/0Wf8;->A02:LX/0Wf8;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0Wf8;->A03:LX/0Wf8;

    if-ne v11, v0, :cond_d

    sget-object v0, LX/0Wf8;->A04:LX/0Wf8;

    if-ne v9, v0, :cond_d

    :goto_2
    sget-object v0, LX/0Wf9;->A02:LX/0Wf9;

    :goto_3
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_b

    sget-object v12, LX/0Wf9;->A02:LX/0Wf9;

    if-ne v0, v12, :cond_b

    invoke-virtual {v10}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0Wf9;->A03:LX/0Wf9;

    if-ne v13, v12, :cond_b

    invoke-virtual {v10}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    :cond_b
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    move-object v12, v1

    goto :goto_0

    :cond_d
    sget-object v0, LX/0Wf8;->A03:LX/0Wf8;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/0Wf8;->A04:LX/0Wf8;

    if-ne v11, v0, :cond_e

    sget-object v0, LX/0Wf9;->A03:LX/0Wf9;

    goto :goto_3

    :cond_e
    sget-object v0, LX/0Wf8;->A02:LX/0Wf8;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/0Wf8;->A04:LX/0Wf8;

    if-ne v11, v0, :cond_11

    goto :goto_2

    :cond_f
    if-eqz v11, :cond_10

    goto :goto_1

    :cond_10
    if-nez v1, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_12

    const/4 v0, 0x2

    if-ne v12, v0, :cond_c

    sget-object v0, LX/0Wf9;->A04:LX/0Wf9;

    goto :goto_3

    :cond_12
    sget-object v0, LX/0Wf9;->A05:LX/0Wf9;

    goto :goto_3

    :cond_13
    iget-object v9, v6, LX/0D1G;->A00:Landroid/content/Context;

    invoke-virtual {v6, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0C:LX/0apY;

    iget-object v13, v0, LX/0apY;->A00:LX/0YrB;

    if-eqz v9, :cond_1d

    iget-object v0, v13, LX/0YrB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v13, LX/0YrB;->A00:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0YuB;

    iget-object v0, v0, LX/0YuB;->A01:LX/0WVn;

    invoke-static {v0, v1}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v11

    check-cast v0, LX/0YuB;

    iget-object v0, v0, LX/0YuB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_15
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0YuB;

    iget-object v0, v0, LX/0YuB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_16

    move-object v11, v14

    move v1, v0

    :cond_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_17
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_19
    iget-boolean v1, v13, LX/0YrB;->A01:Z

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0YrB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0YrB;->A00:Ljava/util/List;

    iput-boolean v1, v0, LX/0YrB;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YuB;

    iget-object v0, v1, LX/0YuB;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-wide v0, v1, LX/0YuB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DETECTION_TIMESTAMP"

    invoke-static {v0, v1, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_1a
    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->getAutofillServiceComponentName()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    const-string v1, ""

    :cond_1c
    const-string v0, "SERVICE_NAME"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, "DETECTIONS"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v22

    goto :goto_8

    :cond_1d
    sget-object v22, LX/02jc;->A00:LX/02jc;

    :goto_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wf9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-boolean v0, v0, LX/0aWJ;->A0A:Z

    if-eqz v0, :cond_1e

    const-string v0, "LOGIN_AUTOFILL"

    :goto_a
    const/4 v12, 0x0

    new-instance v11, LX/0aWL;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v3

    invoke-direct/range {v11 .. v23}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v11, v12, v6, v9, v0}, LX/0bOm;->A01(LX/0aWL;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    invoke-virtual {v6, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    iget-object v0, v6, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v1}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v0

    iget-object v0, v0, LX/0Wou;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_1f
    const/4 v1, 0x7

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    invoke-virtual {v6, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v8, LX/0E29;->A02:LX/0D1G;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v3}, LX/0sOA;-><init>(I)V

    invoke-virtual {v10, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v10, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v11, LX/0bVl;->A04:LX/0aWJ;

    const/4 v8, 0x0

    iput-object v8, v0, LX/0aWJ;->A04:Ljava/lang/Long;

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iput-object v8, v0, LX/0aWJ;->A04:Ljava/lang/Long;

    :cond_20
    iget-object v0, v11, LX/0bVl;->A04:LX/0aWJ;

    iput-object v8, v0, LX/0aWJ;->A05:Ljava/lang/Long;

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iput-object v8, v0, LX/0aWJ;->A05:Ljava/lang/Long;

    :cond_21
    iget-object v1, v11, LX/0bVl;->A08:LX/0aV1;

    iput-boolean v3, v1, LX/0aV1;->A06:Z

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-boolean v3, v0, LX/0aV1;->A06:Z

    :cond_22
    iput-boolean v3, v1, LX/0aV1;->A07:Z

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-boolean v3, v0, LX/0aV1;->A07:Z

    :cond_23
    iput-boolean v3, v1, LX/0aV1;->A05:Z

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-boolean v3, v0, LX/0aV1;->A05:Z

    :cond_24
    iget-object v1, v11, LX/0bVl;->A0A:LX/0bKz;

    iput-boolean v3, v1, LX/0bKz;->A0J:Z

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-boolean v3, v0, LX/0bKz;->A0J:Z

    :cond_25
    invoke-static {v1, v10, v3}, LX/0bKz;->A02(LX/0bKz;LX/0D1G;I)V

    iput-boolean v3, v1, LX/0bKz;->A0H:Z

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-boolean v3, v0, LX/0bKz;->A0H:Z

    :cond_26
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bKz;->A0F:Ljava/util/Map;

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v9, v0, LX/0bVl;->A0A:LX/0bKz;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0bKz;->A0F:Ljava/util/Map;

    :cond_27
    iput-object v8, v1, LX/0bKz;->A0C:Ljava/lang/String;

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v8, v0, LX/0bKz;->A0C:Ljava/lang/String;

    :cond_28
    iput-object v8, v1, LX/0bKz;->A0A:Ljava/lang/String;

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v8, v0, LX/0bKz;->A0A:Ljava/lang/String;

    :cond_29
    iput-object v8, v1, LX/0bKz;->A0B:Ljava/lang/String;

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v8, v0, LX/0bKz;->A0B:Ljava/lang/String;

    :cond_2a
    iput-object v8, v1, LX/0bKz;->A0D:Ljava/lang/String;

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v8, v0, LX/0bKz;->A0D:Ljava/lang/String;

    :cond_2b
    iput-object v8, v1, LX/0bKz;->A03:Ljava/lang/Boolean;

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v8, v0, LX/0bKz;->A03:Ljava/lang/Boolean;

    :cond_2c
    iput-object v8, v1, LX/0bKz;->A02:Ljava/lang/Boolean;

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v8, v0, LX/0bKz;->A02:Ljava/lang/Boolean;

    :cond_2d
    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    iput-object v8, v11, LX/0bVl;->A0H:LX/0YEF;

    if-eqz v0, :cond_2e

    iput-object v8, v0, LX/0bVl;->A0H:LX/0YEF;

    :cond_2e
    iget-object v1, v11, LX/0bVl;->A09:LX/0aUZ;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aUZ;->A02:Ljava/util/Map;

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/0bVl;->A09:LX/0aUZ;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aUZ;->A02:Ljava/util/Map;

    :cond_2f
    invoke-virtual {v10, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iget-boolean v0, v0, LX/0aUZ;->A03:Z

    if-nez v0, :cond_30

    iget-object v1, v11, LX/0bVl;->A05:LX/0aWW;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0aWW;->A0F:Ljava/util/Set;

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/0bVl;->A05:LX/0aWW;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0aWW;->A0F:Ljava/util/Set;

    :cond_30
    iget-object v9, v10, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v9, LX/0ayj;->A04:LX/0Yp7;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Yp7;->A09:Ljava/util/Set;

    iget-object v1, v11, LX/0bVl;->A06:LX/0aSU;

    iput-boolean v3, v1, LX/0aSU;->A03:Z

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iput-boolean v3, v0, LX/0aSU;->A03:Z

    :cond_31
    iput-object v8, v1, LX/0aSU;->A01:Ljava/lang/String;

    invoke-virtual {v10}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iput-object v8, v0, LX/0aSU;->A01:Ljava/lang/String;

    :cond_32
    iget-object v1, v9, LX/0ayj;->A0B:LX/0aVY;

    iget-boolean v0, v1, LX/0aVY;->A05:Z

    if-eqz v0, :cond_36

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aVY;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0aVY;->A03:Ljava/util/Map;

    iput v3, v1, LX/0aVY;->A01:I

    iput v3, v1, LX/0aVY;->A00:I

    iput-boolean v3, v1, LX/0aVY;->A07:Z

    :goto_b
    sput-object v8, LX/0bbq;->A01:LX/0Yow;

    sput-object v8, LX/0bbq;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0bbq;->A04:Ljava/lang/Integer;

    sput-object v8, LX/0bbq;->A06:Ljava/util/Map;

    sput-object v8, LX/0bbq;->A02:LX/0E56;

    sput-object v8, LX/0bbq;->A00:LX/0Yow;

    sput-object v0, LX/0bbq;->A03:Ljava/lang/Integer;

    iget-object v0, v5, LX/0bVl;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_33
    invoke-virtual {v6}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0bVl;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_34
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0sQz;

    invoke-direct {v0, v1, v2}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0aSU;->A00:J

    invoke-virtual {v6}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v2, v0, LX/0bVl;->A06:LX/0aSU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0aSU;->A00:J

    :cond_35
    return-void

    :cond_36
    iput-boolean v2, v1, LX/0aVY;->A05:Z

    goto :goto_b
.end method


# virtual methods
.method public final A03(LX/0983;)V
    .locals 12

    const/4 v10, 0x0

    iget-object v2, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v1, v2, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v2, LX/0D1G;->A0F:LX/0aYg;

    const v5, 0x2e100c4b

    invoke-virtual {v6, v5, v10}, LX/0aYg;->A00(II)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, LX/0983;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07D4;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07D4;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v0, LX/0ayj;->A02:LX/0aRL;

    iget-object v1, v3, LX/0aRL;->A01:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    const/4 v11, 0x0

    iput-boolean v10, v0, LX/0aV1;->A06:Z

    invoke-virtual {v2, p1}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-boolean v10, v0, LX/0aV1;->A06:Z

    :cond_0
    iget-object v1, p0, LX/0IGP;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_DEBUG_KEY"

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    :cond_1
    iget-object v9, v3, LX/0aRL;->A00:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    if-eqz v11, :cond_2

    iget-object v2, v2, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "Autofill Opt Out: "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0E29;->A00(LX/0E29;LX/0983;)V

    :cond_3
    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v6, v4, v5, v0}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    :cond_4
    return-void

    :cond_5
    iget-object v7, v2, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v7, :cond_3

    new-instance v3, LX/0C8q;

    invoke-direct {v3, p0, v10}, LX/0C8q;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;

    invoke-direct {v2}, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;-><init>()V

    const v0, -0x1e82ee34

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object v7, v2, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A00:Landroid/content/Context;

    iput-object p1, v2, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A01:LX/0983;

    iput-object v9, v2, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A02:Ljava/util/Map;

    iput-boolean v11, v2, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A04:Z

    iput-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A03:Ljava/util/function/BiConsumer;

    const v0, 0xfbea39a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v0

    iget-object v0, v0, LX/0Ar7;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0, v2, v8}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->F6a(Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in onAutofillOptOutCall"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final DX9()Ljava/lang/String;
    .locals 1

    const-string v0, "autofill_controller"

    return-object v0
.end method

.method public final Fd2(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 26

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ACTION_PROMPT_IAB_AUTOFILL_ON_EXIT_BROWSER"

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v12, p0

    if-eqz v1, :cond_1

    iget-object v0, v12, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A09:LX/0aYV;

    iget-boolean v0, v0, LX/0aYV;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    if-eqz v1, :cond_1a

    iget-object v11, v12, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v11, LX/0D1G;->A0E:LX/0ayj;

    iget-object v4, v0, LX/0ayj;->A08:LX/0aOW;

    iget-object v1, v11, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v3}, LX/0bcX;->A03(LX/0Yxt;LX/0aOW;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v4, v3}, LX/0bcX;->A04(LX/0Yxt;LX/0aOW;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v11, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v5, v0, LX/0bVl;->A0B:LX/0aOY;

    invoke-static {v5}, LX/0bbC;->A01(LX/0aOY;)LX/0Wnf;

    move-result-object v7

    if-nez v7, :cond_9

    iget-object v1, v11, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v11, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v1}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v1

    const/4 v14, 0x0

    sget-object v24, LX/02jc;->A00:LX/02jc;

    new-instance v13, LX/0aWL;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v25, v3

    invoke-direct/range {v13 .. v25}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "NUX_PERSONALIZATION_CACHE_MISSED"

    invoke-static {v13, v1, v14, v11, v0}, LX/0bOm;->A00(LX/0aWL;LX/0Wou;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v7, v12, LX/0E29;->A02:LX/0D1G;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_DWELL_TIME_MS"

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, v7, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v1, LX/0ayj;->A09:LX/0aYV;

    iget-boolean v0, v6, LX/0aYV;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0aYV;->A0F:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0aYV;->A0E:Z

    if-eqz v0, :cond_4

    const-string v2, "submit_attempted"

    :goto_1
    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v7, v8, v1, v2, v0}, LX/0abB;->A01(LX/0D1G;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return v3

    :cond_4
    iget-boolean v0, v6, LX/0aYV;->A0G:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0aYV;->A08:Z

    if-nez v0, :cond_5

    const-string v2, "not_edited"

    goto :goto_1

    :cond_5
    iget-boolean v0, v6, LX/0aYV;->A06:Z

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/0aYV;->A09:Z

    if-nez v0, :cond_6

    const-string v2, "form_gone"

    goto :goto_1

    :cond_6
    iget-boolean v0, v6, LX/0aYV;->A0D:Z

    if-eqz v0, :cond_7

    const-string v2, "already_shown"

    goto :goto_1

    :cond_7
    iget-object v0, v1, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v0, LX/0Yp7;->A02:LX/0hHu;

    invoke-virtual {v0}, LX/0hHu;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v2, "half_sheet"

    goto :goto_1

    :cond_8
    iget-object v0, v7, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v0, :cond_12

    check-cast v0, LX/0H6D;

    iget-boolean v0, v0, LX/0H6D;->A05:Z

    if-ne v0, v2, :cond_12

    const-string v2, "other_prompt"

    goto :goto_1

    :cond_9
    iget-object v0, v11, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    const/4 v6, 0x3

    iput-boolean v2, v0, LX/0Yp7;->A0D:Z

    const/4 v1, 0x6

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    invoke-virtual {v11, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/0bbC;->A00(LX/0aOY;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v15

    const/4 v4, 0x0

    if-eqz v15, :cond_b

    sget-object v0, LX/0Wnf;->A04:LX/0Wnf;

    if-eq v7, v0, :cond_a

    sget-object v0, LX/0Wnf;->A05:LX/0Wnf;

    if-ne v7, v0, :cond_b

    :cond_a
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_c

    if-eq v4, v2, :cond_c

    if-eq v4, v3, :cond_10

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    move-object v15, v4

    goto :goto_2

    :cond_c
    iget-object v4, v5, LX/0aOY;->A00:Ljava/util/Map;

    sget-object v0, LX/0Wnf;->A05:LX/0Wnf;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-nez v0, :cond_d

    iget-object v4, v5, LX/0aOY;->A00:Ljava/util/Map;

    sget-object v0, LX/0Wnf;->A06:LX/0Wnf;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-eqz v0, :cond_e

    :cond_d
    iget-object v4, v0, LX/0YMo;->A00:LX/0aWJ;

    if-eqz v4, :cond_e

    iget-object v0, v11, LX/0D1G;->A0G:LX/0bVl;

    iput-object v4, v0, LX/0bVl;->A04:LX/0aWJ;

    invoke-virtual {v11}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v14

    if-eqz v14, :cond_e

    iget-object v0, v4, LX/0aWJ;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0aWJ;->A07:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v4, LX/0aWJ;->A01:LX/0b7l;

    move-object/from16 v17, v5

    iget-object v5, v4, LX/0aWJ;->A03:LX/0b7l;

    move-object/from16 v16, v5

    iget-object v13, v4, LX/0aWJ;->A02:LX/0b7l;

    iget-object v10, v4, LX/0aWJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v8, v4, LX/0aWJ;->A09:Ljava/util/Map;

    iget-object v7, v4, LX/0aWJ;->A04:Ljava/lang/Long;

    iget-object v6, v4, LX/0aWJ;->A05:Ljava/lang/Long;

    iget-object v5, v4, LX/0aWJ;->A08:Ljava/util/Map;

    iget-boolean v4, v4, LX/0aWJ;->A0A:Z

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0aWJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aWJ;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0aWJ;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0aWJ;->A01:LX/0b7l;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0aWJ;->A03:LX/0b7l;

    iput-object v13, v1, LX/0aWJ;->A02:LX/0b7l;

    iput-object v10, v1, LX/0aWJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v8, v1, LX/0aWJ;->A09:Ljava/util/Map;

    iput-object v7, v1, LX/0aWJ;->A04:Ljava/lang/Long;

    iput-object v6, v1, LX/0aWJ;->A05:Ljava/lang/Long;

    iput-object v5, v1, LX/0aWJ;->A08:Ljava/util/Map;

    iput-boolean v4, v1, LX/0aWJ;->A0A:Z

    iput-object v1, v14, LX/0bVl;->A04:LX/0aWJ;

    :cond_e
    sget-object v1, LX/0Wj4;->A06:LX/0Wj4;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0apX;

    invoke-direct {v5, v1, v0}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    invoke-static {v5, v11}, LX/0bB9;->A00(LX/0apX;LX/0D1G;)V

    invoke-static {v5, v15, v11}, LX/0aZV;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)LX/0aPV;

    move-result-object v4

    iget-boolean v0, v4, LX/0aPV;->A01:Z

    if-nez v0, :cond_11

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0aPV;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_f

    move-object v0, v1

    :cond_f
    invoke-static {v5, v11, v0}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_10
    sget-object v4, LX/0Wj4;->A06:LX/0Wj4;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0apX;

    invoke-direct {v0, v4, v1}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    invoke-static {v0, v11}, LX/0bB9;->A00(LX/0apX;LX/0D1G;)V

    if-eqz v15, :cond_3

    invoke-static {v0, v15, v11}, LX/0aZV;->A01(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)V

    :cond_11
    return v2

    :cond_12
    iget-object v11, v7, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v11}, LX/0H5W;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82176d000223fbL

    invoke-static {v9, v10, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    move-wide v9, v0

    cmp-long v12, v0, v4

    if-gez v12, :cond_13

    const-wide/16 v9, 0x7d0

    :cond_13
    cmp-long v12, v0, v4

    if-gez v12, :cond_14

    const-wide/16 v0, 0x3e8

    :cond_14
    invoke-static {v6, v8, v9, v10, v3}, LX/0ZCg;->A00(LX/0aYV;Ljava/lang/Long;JZ)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v8, v0, v1, v2}, LX/0ZCg;->A00(LX/0aYV;Ljava/lang/Long;JZ)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    iget-boolean v5, v6, LX/0aYV;->A07:Z

    if-nez v5, :cond_15

    move-object v12, v11

    check-cast v12, LX/0H5W;

    sget-object v5, LX/0ZuY;->A01:LX/06Vx;

    invoke-static {v12, v5, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v5

    iput-boolean v5, v6, LX/0aYV;->A0J:Z

    sget-object v5, LX/0ZuY;->A00:LX/06Vx;

    invoke-static {v12, v5, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v5

    iput-boolean v5, v6, LX/0aYV;->A0H:Z

    iput-boolean v2, v6, LX/0aYV;->A07:Z

    :cond_15
    iget-boolean v5, v6, LX/0aYV;->A07:Z

    if-eqz v5, :cond_18

    iget-boolean v5, v6, LX/0aYV;->A0H:Z

    :goto_3
    if-eqz v5, :cond_17

    move-wide v11, v0

    move-object v13, v4

    :goto_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v14}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v11, "would_show_launchable"

    invoke-static {v11, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v11, "would_show_aggressive"

    invoke-static {v11, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v11, "dwell_threshold_ms_launchable"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v9, "dwell_threshold_ms_aggressive"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    if-nez v13, :cond_16

    const-string v1, "none"

    :goto_5
    const-string v0, "selected_variant_failed_check"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    invoke-static {v13}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "would_show_selected_variant"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    filled-new-array/range {v14 .. v19}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v8, v5, v4, v0}, LX/0abB;->A01(LX/0D1G;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v13, :cond_0

    iget-boolean v0, v6, LX/0aYV;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v7, LX/0D1G;->A0W:LX/0PCU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v0, :cond_19

    check-cast v0, LX/0H6D;

    iget-boolean v0, v0, LX/0H6D;->A05:Z

    if-ne v0, v2, :cond_19

    return v3

    :cond_16
    move-object v1, v13

    goto :goto_5

    :cond_17
    move-wide v11, v9

    move-object v13, v14

    goto :goto_4

    :cond_18
    check-cast v11, LX/0H5W;

    sget-object v5, LX/0ZuY;->A00:LX/06Vx;

    invoke-static {v11, v5, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v5

    goto/16 :goto_3

    :cond_19
    new-instance v11, LX/0C5R;

    invoke-direct {v11, v2, v4, v1, v7}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x47

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v10

    new-instance v9, LX/0lfc;

    invoke-direct {v9, v11, v4, v3}, LX/0lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0C5R;

    invoke-direct {v8, v3, v4, v1, v7}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ldu;

    invoke-direct {v4, v7, v3}, LX/0ldu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0qkH;

    invoke-direct {v0, v7, v1}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0H7C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0H7C;->A00:LX/0D1G;

    iput-object v10, v5, LX/0H7C;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/0H7C;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0H7C;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0H7C;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0H7C;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0H7C;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v4, LX/0kbu;

    invoke-direct {v4, v5, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v5, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tpw;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0Tpw;->A00:LX/0D1G;

    iput-object v4, v1, LX/0Tpw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Tpw;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0H7C;->A01:LX/06Tl;

    invoke-static {v7, v5}, LX/0abY;->A00(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v4

    if-eqz v4, :cond_0

    :try_start_0
    iget-object v1, v7, LX/0D1G;->A02:Landroid/view/View;

    iget-object v0, v7, LX/0D1G;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0auj;->A00(Landroid/content/Context;Landroid/view/View;)V

    iput-object v4, v7, LX/0D1G;->A0H:LX/0YMp;

    iget-object v0, v4, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0YMp;->A01()V

    iget-boolean v0, v4, LX/0H6D;->A05:Z

    if-eqz v0, :cond_0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, LX/0YMp;->A00()V

    iget-object v0, v7, LX/0D1G;->A0H:LX/0YMp;

    if-ne v0, v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/0D1G;->A0H:LX/0YMp;

    return v3

    :cond_1a
    const-string v0, "ACTION_IAB_AUTOFILL_OPTOUT_FETCHED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_DOMAIN_KEY"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_IS_OPTOUT_KEY"

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A02:LX/0aRL;

    iget-object v0, v0, LX/0aRL;->A00:Ljava/util/Map;

    invoke-static {v4, v0, v1}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    return v3

    :goto_6
    iput-boolean v2, v6, LX/0aYV;->A0D:Z

    return v2
.end method

.method public final H3L(Landroid/os/Bundle;)V
    .locals 7

    const-string v1, "mOptOutDomains"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/16 v4, 0x21

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_7

    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A02:LX/0aRL;

    iget-object v0, v0, LX/0aRL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "mDomainAcceptedAutofill"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_6

    const-class v0, Ljava/util/HashMap;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0E29;->A02:LX/0D1G;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0S7v;

    invoke-direct {v0, v3, v1}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const-string v1, "mPageUrl"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, v0, LX/0bVl;->A06:LX/0aSU;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0aSU;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    iput-object v5, v0, LX/0aSU;->A02:Ljava/lang/String;

    :cond_3
    const-string v1, "mActionTracking"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_4

    const-class v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    check-cast v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    if-eqz v6, :cond_a

    iget-object v5, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v5, LX/0D1G;->A0G:LX/0bVl;

    iput-object v6, v0, LX/0bVl;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0022;->A1X(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/0022;->A1X(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    invoke-direct {v1, v0, v4, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/0bVl;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    :cond_a
    return-void
.end method

.method public final H5b()Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A02:LX/0aRL;

    iget-object v0, v0, LX/0aRL;->A00:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "mOptOutDomains"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iget-object v0, v0, LX/0aV1;->A04:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "mDomainAcceptedAutofill"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iget-object v1, v0, LX/0aSU;->A02:Ljava/lang/String;

    const-string v0, "mPageUrl"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v1, v0, LX/0bVl;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    const-string v0, "mActionTracking"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v2
.end method

.method public final destroy()V
    .locals 14

    iget-object v5, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v2, v5, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v2, :cond_0

    check-cast v2, LX/0H6D;

    iget-object v0, v2, LX/0H6D;->A03:LX/02wS;

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0YMp;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v5, LX/0D1G;->A0r:Ljava/lang/Object;

    iput-object v3, v5, LX/0D1G;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0E29;->A00:LX/0aE4;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0aE4;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0aE4;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, LX/0aE4;->A00:Ljava/lang/Object;

    iput-object v3, v2, LX/0aE4;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0aE4;->A02:Lkotlin/jvm/functions/Function1;

    :cond_2
    iput-object v3, p0, LX/0E29;->A00:LX/0aE4;

    iput-object v3, p0, LX/0E29;->A04:LX/0P6f;

    iget-object v0, v5, LX/0D1G;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0YHb;

    iget-object v0, v12, LX/0YHb;->A01:LX/00Ab;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0amG;

    iget-object v10, v11, LX/0amG;->A01:LX/0a91;

    monitor-enter v10

    :try_start_0
    iput v4, v10, LX/0a91;->A00:I

    invoke-virtual {v12, v10}, LX/0YHb;->A00(LX/0a91;)V

    iget v9, v10, LX/0a91;->A00:I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_6

    iget-object v0, v10, LX/0a91;->A01:[I

    aget v7, v0, v8

    iget-object v6, v11, LX/0amG;->A00:Landroid/util/SparseArray;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/0amG;->A00(Ljava/util/ArrayList;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->remove(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    monitor-exit v10

    iget-object v1, p0, LX/0E29;->A01:LX/0ayb;

    iget-object v0, v1, LX/0ayb;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0ayb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v1, LX/0ayb;->A08:Ljava/security/PublicKey;

    iget-object v1, v1, LX/0ayb;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVX;

    if-eqz v0, :cond_7

    :try_start_3
    invoke-interface {v0}, LX/0OVX;->remove()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove all-frames autofill script"

    const-string v0, "AutofillAllFramesInjector"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v6, v5, LX/0D1G;->A0E:LX/0ayj;

    iput-object v3, v6, LX/0ayj;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0D1G;->A0A:LX/0aJ3;

    if-eqz v2, :cond_9

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0idl;

    invoke-direct {v0, v2, v1}, LX/0idl;-><init>(LX/0aJ3;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v0, v5, LX/0D1G;->A0g:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0983;

    iput-object v3, v2, LX/0983;->A03:LX/0P6b;

    iget-object v0, v5, LX/0D1G;->A0g:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bUm;

    if-eqz v1, :cond_c

    iget-object v7, v1, LX/0bUm;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9x;

    invoke-interface {v0}, LX/0P9x;->remove()V

    goto :goto_4

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->clear()V

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v7

    iget-object v1, v1, LX/0bUm;->A06:Ljava/util/List;

    const-string v0, "initializeCallbackHandler"

    invoke-virtual {v7, v0, v1}, LX/0Aic;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "notifyAutofillFocusoutEventV2"

    invoke-virtual {v7, v0, v1}, LX/0Aic;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "autofillAppliedStatusesV2"

    invoke-virtual {v7, v0, v1}, LX/0Aic;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "formSubmitted"

    invoke-virtual {v7, v0, v1}, LX/0Aic;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "onFromageEvent"

    invoke-virtual {v7, v0, v1}, LX/0Aic;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "proactivePromptsContactAutofillCallback"

    invoke-virtual {v7, v0, v1}, LX/0Aic;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "requestAutoFill"

    invoke-virtual {v7, v0, v1}, LX/0Aic;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "selectedContactFieldTag"

    invoke-virtual {v7, v0, v1}, LX/0Aic;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "saveAutofillData"

    invoke-virtual {v7, v0, v1}, LX/0Aic;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "onFormsCreated"

    invoke-virtual {v7, v0, v1}, LX/0Aic;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "onFormUpdated"

    invoke-virtual {v7, v0, v1}, LX/0Aic;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_c
    :goto_5
    sget-object v0, LX/0WWk;->A02:LX/0WWk;

    invoke-static {v0, v2}, LX/0hbu;->A01(LX/0WWk;LX/0983;)V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0D1G;->A0g:Ljava/util/Map;

    iget-object v0, v5, LX/0D1G;->A0h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, v5, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x1

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0a1C;->A0T:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v3, v5, LX/0D1G;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/0D1G;->A0V:LX/0P9c;

    iput-object v3, v5, LX/0D1G;->A04:LX/000X;

    iput-object v3, v5, LX/0D1G;->A0W:LX/0PCU;

    iput-object v3, v5, LX/0D1G;->A0Z:LX/0aNY;

    iput-object v3, v5, LX/0D1G;->A02:Landroid/view/View;

    iput-object v3, v5, LX/0D1G;->A0X:LX/0983;

    iput-object v3, v6, LX/0ayj;->A0F:LX/0983;

    iput-object v3, v6, LX/0ayj;->A0E:LX/0983;

    iput-object v3, v5, LX/0D1G;->A0b:LX/0rkl;

    :cond_e
    iput-object v3, v5, LX/0D1G;->A0r:Ljava/lang/Object;

    iput-object v3, v5, LX/0D1G;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0D1G;->A06:LX/0a1U;

    if-eqz v2, :cond_f

    iget-object v0, v5, LX/0D1G;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0a1U;->A00:LX/0aqT;

    if-ne v0, v1, :cond_f

    iput-object v3, v2, LX/0a1U;->A00:LX/0aqT;

    :cond_f
    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    invoke-static {v7, v8, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/0Wj4;->A0B:LX/0Wj4;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0apX;

    invoke-direct {v5, v1, v0}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    move-object/from16 v12, p0

    iget-object v4, v12, LX/0E29;->A02:LX/0D1G;

    invoke-static {v5, v4}, LX/0bOz;->A01(LX/0apX;LX/0D1G;)V

    invoke-static {v4, v8}, LX/0bcX;->A0B(LX/0D1G;LX/0983;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v3, LX/0bVl;->A04:LX/0aWJ;

    iput-boolean v7, v0, LX/0aWJ;->A0A:Z

    invoke-virtual {v4, v8}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iput-boolean v7, v0, LX/0aWJ;->A0A:Z

    :cond_0
    iget-object v11, v4, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v11

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0Zz2;->A01:LX/06Vx;

    invoke-static {v1, v0, v6}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v11

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0Zz2;->A03:LX/06Vx;

    invoke-static {v1, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v6}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v9, v0, LX/0aWW;->A07:Ljava/util/Map;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v10, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v1, v10, LX/0Yp7;->A06:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v0, LX/0ayj;->A00:LX/0aOS;

    iget-object v0, v0, LX/0aOS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v0, 0x1

    if-eq v13, v0, :cond_a

    const-string v18, "1234"

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0D1G;->A0W:LX/0PCU;

    if-eqz v0, :cond_2

    invoke-static {v4, v6}, LX/0bVl;->A01(LX/0D1G;Z)Ljava/lang/String;

    move-result-object v15

    :cond_2
    invoke-virtual {v4, v6}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v0}, LX/0bVl;->A02(LX/0bVl;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4, v6}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v11, v0}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v0

    iget-object v14, v0, LX/0Wou;->A00:Ljava/lang/String;

    iget-object v13, v10, LX/0Yp7;->A04:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eq v0, v6, :cond_3

    iget-object v0, v12, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A01:Landroid/os/Bundle;

    move-object/from16 v17, v1

    if-eqz v0, :cond_9

    invoke-static/range {v13 .. v20}, LX/0H8O;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_1
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    const-string v9, "action"

    const-string v1, "BrowserLiteIntent.IAB_AUTOFILL_CROWDSOURCING_PREDICTIONS"

    invoke-virtual {v10, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v1, LX/0BXY;

    invoke-direct {v1, v0, v11, v10, v9}, LX/0BXY;-><init>(Landroid/os/Bundle;LX/0Ar7;Ljava/util/Map;I)V

    invoke-static {v1, v11, v7}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    :cond_3
    iget-object v0, v3, LX/0bVl;->A05:LX/0aWW;

    iput-object v2, v0, LX/0aWW;->A07:Ljava/util/Map;

    invoke-virtual {v4, v8}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iput-object v2, v0, LX/0aWW;->A07:Ljava/util/Map;

    :cond_4
    invoke-static {v5, v4}, LX/0bB9;->A00(LX/0apX;LX/0D1G;)V

    invoke-static {v5, v2, v4}, LX/0aZV;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)LX/0aPV;

    move-result-object v7

    iget-boolean v0, v7, LX/0aPV;->A01:Z

    if-nez v0, :cond_6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/0aPV;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-static {v5, v4, v0}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    :cond_6
    invoke-virtual {v4, v6}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A03:LX/0aWJ;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0aWJ;->A01:LX/0b7l;

    if-eqz v7, :cond_7

    invoke-virtual {v4, v6}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {v2, v2, v7, v2, v6}, LX/0bcy;->A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0b7l;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v5

    const-string v1, "ALL_NAVIGATION"

    invoke-virtual {v4}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    invoke-static {v7, v4, v0, v5, v1}, LX/0bB3;->A00(LX/0b7l;LX/0D1G;LX/0bVl;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    iget-object v0, v4, LX/0D1G;->A0G:LX/0bVl;

    iput-object v2, v0, LX/0bVl;->A03:LX/0aWJ;

    invoke-virtual {v4}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v2, v0, LX/0bVl;->A03:LX/0aWJ;

    :cond_7
    iget-object v0, v3, LX/0bVl;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v4, v8}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0bVl;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_8
    return-void

    :cond_9
    invoke-static/range {v13 .. v20}, LX/0H8O;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const-string v18, "5678"

    goto/16 :goto_0
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/0983;)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0IGP;->A01:Landroid/content/Intent;

    iget-object v1, v6, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v1, LX/0D1G;->A0D:LX/0Yq1;

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0bUm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0bUm;->A04:LX/0983;

    iput-object v2, v7, LX/0bUm;->A01:Landroid/content/Intent;

    iput-object v0, v7, LX/0bUm;->A02:LX/0Yq1;

    iput-object v1, v7, LX/0bUm;->A03:LX/0D1G;

    iget-object v1, v1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1, v4}, LX/0bcX;->A0A(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/0bcX;->A05(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0bGC;->A03:LX/0cdM;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/0bUm;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0bUm;->A05:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v2

    new-instance v1, LX/0D4C;

    invoke-direct {v1, v7, v10}, LX/0D4C;-><init>(LX/0bUm;I)V

    const-string v0, "initializeCallbackHandler"

    invoke-static {v1, v2, v7, v0}, LX/0bUm;->A01(LX/0PUZ;LX/0Aic;LX/0bUm;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v1, LX/0D4C;

    invoke-direct {v1, v7, v0}, LX/0D4C;-><init>(LX/0bUm;I)V

    const-string v0, "notifyAutofillFocusoutEventV2"

    invoke-static {v1, v2, v7, v0}, LX/0bUm;->A01(LX/0PUZ;LX/0Aic;LX/0bUm;Ljava/lang/String;)V

    const/16 v19, 0x4

    new-instance v1, LX/0D4C;

    move/from16 v0, v19

    invoke-direct {v1, v7, v0}, LX/0D4C;-><init>(LX/0bUm;I)V

    const-string v0, "autofillAppliedStatusesV2"

    invoke-static {v1, v2, v7, v0}, LX/0bUm;->A01(LX/0PUZ;LX/0Aic;LX/0bUm;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-instance v1, LX/0D4C;

    invoke-direct {v1, v7, v0}, LX/0D4C;-><init>(LX/0bUm;I)V

    const-string v0, "formSubmitted"

    invoke-static {v1, v2, v7, v0}, LX/0bUm;->A01(LX/0PUZ;LX/0Aic;LX/0bUm;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-instance v1, LX/0D4C;

    invoke-direct {v1, v7, v0}, LX/0D4C;-><init>(LX/0bUm;I)V

    const-string v0, "onFromageEvent"

    invoke-static {v1, v2, v7, v0}, LX/0bUm;->A01(LX/0PUZ;LX/0Aic;LX/0bUm;Ljava/lang/String;)V

    const/16 v18, 0x7

    new-instance v1, LX/0D4C;

    move/from16 v0, v18

    invoke-direct {v1, v7, v0}, LX/0D4C;-><init>(LX/0bUm;I)V

    const-string v0, "proactivePromptsContactAutofillCallback"

    invoke-static {v1, v2, v7, v0}, LX/0bUm;->A01(LX/0PUZ;LX/0Aic;LX/0bUm;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-instance v1, LX/0D4C;

    invoke-direct {v1, v7, v0}, LX/0D4C;-><init>(LX/0bUm;I)V

    const-string v0, "requestAutoFill"

    invoke-static {v1, v2, v7, v0}, LX/0bUm;->A01(LX/0PUZ;LX/0Aic;LX/0bUm;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-instance v1, LX/0D4C;

    invoke-direct {v1, v7, v0}, LX/0D4C;-><init>(LX/0bUm;I)V

    const-string v0, "selectedContactFieldTag"

    invoke-static {v1, v2, v7, v0}, LX/0bUm;->A01(LX/0PUZ;LX/0Aic;LX/0bUm;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-instance v1, LX/0D4C;

    invoke-direct {v1, v7, v0}, LX/0D4C;-><init>(LX/0bUm;I)V

    const-string v0, "saveAutofillData"

    invoke-static {v1, v2, v7, v0}, LX/0bUm;->A01(LX/0PUZ;LX/0Aic;LX/0bUm;Ljava/lang/String;)V

    new-instance v1, LX/0D4C;

    invoke-direct {v1, v7, v4}, LX/0D4C;-><init>(LX/0bUm;I)V

    const-string v0, "onFormsCreated"

    invoke-static {v1, v2, v7, v0}, LX/0bUm;->A01(LX/0PUZ;LX/0Aic;LX/0bUm;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-instance v1, LX/0D4C;

    invoke-direct {v1, v7, v3}, LX/0D4C;-><init>(LX/0bUm;I)V

    const-string v0, "onFormUpdated"

    invoke-static {v1, v2, v7, v0}, LX/0bUm;->A01(LX/0PUZ;LX/0Aic;LX/0bUm;Ljava/lang/String;)V

    iget-object v2, v6, LX/0E29;->A02:LX/0D1G;

    iget-object v9, v2, LX/0D1G;->A0C:LX/0Yxt;

    move-object v0, v9

    check-cast v0, LX/0H5W;

    sget-object v8, LX/0a1C;->A0Y:LX/06Vx;

    invoke-static {v0, v8, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xffffc

    new-instance v1, LX/0bVl;

    invoke-direct {v1, v7, v5, v0}, LX/0bVl;-><init>(LX/0bUm;LX/0983;I)V

    iget-object v0, v2, LX/0D1G;->A0h:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v12, v6, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v12, LX/0D1G;->A0L:LX/0ebb;

    iget-object v11, v0, LX/0ebb;->A07:LX/02po;

    sget-object v17, LX/0ZuV;->A00:LX/0Gpm;

    sget-object v16, LX/0ZuV;->A01:[LX/0Ngz;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v11, v1, v0, v4}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v12, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    const-string v0, "Internal Autofill JS OD Override: "

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    const-string v0, "beta"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    :cond_2
    iput-object v5, v2, LX/0D1G;->A0X:LX/0983;

    iget-object v0, v2, LX/0D1G;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0YHb;

    iget-object v0, v12, LX/0YHb;->A01:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0amG;

    iget-object v10, v11, LX/0amG;->A01:LX/0a91;

    monitor-enter v10

    goto :goto_1

    :cond_3
    sget-object v1, LX/0bGC;->A03:LX/0cdM;

    sget-object v0, LX/0bUm;->A07:LX/0llA;

    filled-new-array {v1, v0}, [LX/0llA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iput v4, v10, LX/0a91;->A00:I

    invoke-virtual {v12, v10}, LX/0YHb;->A00(LX/0a91;)V

    iget v0, v10, LX/0a91;->A00:I

    move/from16 v20, v0

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, v20

    if-ge v13, v0, :cond_8

    iget-object v0, v10, LX/0a91;->A01:[I

    aget v15, v0, v13

    iget-object v1, v11, LX/0amG;->A00:Landroid/util/SparseArray;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    if-nez v14, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v12}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v15, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v14}, LX/0amG;->A00(Ljava/util/ArrayList;)V

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v12}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    monitor-exit v1

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    monitor-exit v10

    new-instance v0, LX/0cbZ;

    invoke-direct {v0, v6, v5}, LX/0cbZ;-><init>(LX/0E29;LX/0983;)V

    iput-object v0, v5, LX/0983;->A03:LX/0P6b;

    move-object v0, v5

    check-cast v0, LX/0Bqc;

    iget-object v12, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v12, :cond_b

    iget-object v14, v6, LX/0E29;->A02:LX/0D1G;

    iget-object v11, v14, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0bcX;->A08(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v11}, LX/0bcX;->A01(LX/0Yxt;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    sget-object v1, LX/0hbu;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_3
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    new-instance v10, LX/0hbu;

    invoke-direct {v10}, LX/0hbu;-><init>()V

    invoke-interface {v1, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v10, LX/0hbu;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    sget-object v13, LX/0WWk;->A02:LX/0WWk;

    new-instance v1, LX/0hbv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0hbv;->A02:LX/0D1G;

    iput-object v5, v1, LX/0hbv;->A03:LX/0983;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0hbv;->A01:Landroid/os/Handler;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0hbu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->getAutofillController()Lcom/meta/webview/chromium/membrane/HeliumAutofillController;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/meta/webview/chromium/membrane/HeliumAutofillController;->setAutofillListener(Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;)V

    invoke-interface {v12}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->getAutofillController()Lcom/meta/webview/chromium/membrane/HeliumAutofillController;

    move-result-object v1

    invoke-virtual {v11, v4}, LX/0Yxt;->A0B(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/meta/webview/chromium/membrane/HeliumAutofillController;->setAutofocusTriggered(Z)V

    :cond_b
    check-cast v9, LX/0H5W;

    sget-object v0, LX/0Zz2;->A01:LX/06Vx;

    invoke-static {v9, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9, v8, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0icn;

    invoke-direct {v1, v0, v6}, LX/0icn;-><init>(Landroid/content/Context;LX/0E29;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_c
    iget-object v1, v6, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v1, LX/0D1G;->A0g:Ljava/util/Map;

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v0, LX/0H5W;

    invoke-static {v0, v8, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0D1G;->A0h:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bVl;

    if-eqz v0, :cond_d

    iput-object v7, v0, LX/0bVl;->A0G:LX/0bUm;

    :cond_d
    iget-object v7, v6, LX/0E29;->A02:LX/0D1G;

    iget-object v1, v7, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0K:LX/06Vx;

    invoke-static {v1, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v7, LX/0D1G;->A0L:LX/0ebb;

    new-instance v0, LX/0a24;

    invoke-direct {v0, v6}, LX/0a24;-><init>(LX/0E29;)V

    new-instance v1, LX/0VHG;

    invoke-direct {v1, v0, v7, v3}, LX/0VHG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v0, v4, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    :cond_e
    iget-object v10, v6, LX/0IGP;->A02:Landroid/view/View;

    if-eqz v10, :cond_10

    iget-object v12, v6, LX/0E29;->A02:LX/0D1G;

    :try_start_4
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/0D1G;->A0V:LX/0P9c;

    if-eqz v0, :cond_10

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v11

    goto :goto_5

    :cond_f
    new-instance v0, LX/0jhm;

    invoke-direct {v0, v12, v4}, LX/0jhm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00gi;

    :goto_5
    if-eqz v11, :cond_10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v13, v12, LX/0D1G;->A0M:LX/0Xe2;

    invoke-virtual {v5}, LX/0HI3;->A06()Landroid/content/Context;

    new-instance v0, LX/0ja9;

    invoke-direct {v0, v10, v11, v12, v13}, LX/0ja9;-><init>(Landroid/view/View;LX/00gi;LX/0D1G;LX/0Xe2;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v9

    new-instance v8, LX/0jaV;

    invoke-direct/range {v8 .. v13}, LX/0jaV;-><init>(Landroid/content/Context;Landroid/view/View;LX/00gi;LX/0D1G;LX/0Xe2;)V

    invoke-static {v8}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, LX/0HI3;->A06()Landroid/content/Context;

    new-instance v9, LX/0lfc;

    move/from16 v0, v18

    invoke-direct {v9, v12, v13, v0}, LX/0lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f0b1d43

    const v7, 0x7f08078d

    const v0, 0x7f081200

    new-instance v1, LX/0aOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0aOD;->A04:Landroid/view/View;

    iput-object v12, v1, LX/0aOD;->A06:LX/0D1G;

    iput v8, v1, LX/0aOD;->A01:I

    iput v7, v1, LX/0aOD;->A00:I

    iput v0, v1, LX/0aOD;->A02:I

    iput-object v9, v1, LX/0aOD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0aOD;->A07:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0D1G;->A07:LX/0aOD;

    invoke-virtual {v5}, LX/0HI3;->A06()Landroid/content/Context;

    new-instance v0, LX/0ifm;

    invoke-direct {v0, v10, v12}, LX/0ifm;-><init>(Landroid/view/View;LX/0D1G;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, LX/0HI3;->A06()Landroid/content/Context;

    new-instance v0, LX/0ifn;

    invoke-direct {v0, v10, v12}, LX/0ifn;-><init>(Landroid/view/View;LX/0D1G;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    goto :goto_6

    :catch_0
    iget-object v1, v12, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "parentFragmentManager was unable to be detected"

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    :cond_10
    :goto_6
    iget-object v11, v6, LX/0E29;->A01:LX/0ayb;

    iget-object v10, v6, LX/0IGP;->A00:Landroid/content/Context;

    iget-object v0, v11, LX/0ayb;->A03:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v1, v2, LX/0D1G;->A0C:LX/0Yxt;

    invoke-virtual {v1, v4}, LX/0Yxt;->A0B(Z)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1, v3}, LX/0bcX;->A05(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1, v3}, LX/0bcX;->A0A(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    :goto_7
    iget-object v3, v2, LX/0D1G;->A0L:LX/0ebb;

    new-instance v1, LX/0H5a;

    move/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/0H5a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0ebb;->A05(LX/0YxK;)V

    new-instance v1, LX/0hio;

    invoke-direct {v1, v6}, LX/0hio;-><init>(LX/0E29;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, LX/0hip;

    invoke-direct {v1, v6}, LX/0hip;-><init>(LX/0E29;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_12
    if-eqz v10, :cond_11

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0Z:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    :cond_13
    const-string v9, "autofill_payment_enhanced_v2"

    sget-object v8, LX/0AiF;->A0C:LX/0AiI;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, LX/0AiI;->A00(Landroid/content/Context;)LX/0AiF;

    move-result-object v7

    iget-object v0, v2, LX/0D1G;->A0L:LX/0ebb;

    iget-object v12, v0, LX/0ebb;->A07:LX/02po;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0, v4}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "beta"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    invoke-static {v4, v3}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "http://connect.%s.od.facebook.net/en_US/iab.autofill.enhanced.js"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v7, v9, v0}, LX/0AiF;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/0AiI;->A00(Landroid/content/Context;)LX/0AiF;

    move-result-object v4

    new-instance v3, LX/0b99;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0b99;->A00:Landroid/content/Context;

    new-instance v0, LX/0ms9;

    invoke-direct {v0}, LX/0ms9;-><init>()V

    iput-object v0, v3, LX/0b99;->A01:LX/0ms9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xc

    new-instance v1, LX/0lbj;

    invoke-direct {v1, v11, v0}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0aNG;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0aNG;-><init>(LX/0IEV;LX/0D1G;LX/0983;LX/1aXn;)V

    invoke-virtual {v4, v0, v9}, LX/0AiF;->A01(LX/0aNG;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    const-string v0, "http://connect.facebook.net/en_US/iab.autofill.beta.enhanced.js"

    goto :goto_9

    :cond_15
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :cond_16
    const-string v0, ""

    goto :goto_9

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 15

    iget-object v9, p0, LX/0E29;->A02:LX/0D1G;

    const/4 v1, 0x0

    iput-object v1, v9, LX/0D1G;->A0r:Ljava/lang/Object;

    iput-object v1, v9, LX/0D1G;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A09:LX/0aYV;

    iget-boolean v0, v0, LX/0aYV;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0D1G;->A0V:LX/0P9c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "BrowserLiteIntent.EXTRA_BROWSER_DWELL_TIME_MS"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const/4 v12, 0x0

    iget-object v2, v9, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v2, LX/0ayj;->A09:LX/0aYV;

    iput-object v1, v3, LX/0aYV;->A00:Ljava/lang/Long;

    iget-boolean v0, v3, LX/0aYV;->A0B:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9, v12}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v10

    iget-object v5, v10, LX/0bVl;->A0B:LX/0aOY;

    invoke-static {v5}, LX/0bbC;->A01(LX/0aOY;)LX/0Wnf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v11, 0x1

    if-eq v4, v11, :cond_9

    if-eqz v4, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_9

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aYV;->A0B:Z

    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skipped_prompts"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const-string v13, "later_exit"

    invoke-static/range {v9 .. v14}, LX/0abB;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {v9}, LX/0bb7;->A05(LX/0D1G;)V

    iget-object v1, v9, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v3, 0x1

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0Zz2;->A01:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0bOm;->A03(LX/0D1G;)V

    const-string v0, "IAB_CLOSE"

    invoke-static {v9, v0}, LX/0atv;->A02(LX/0D1G;Ljava/lang/String;)V

    iget-object v1, v9, LX/0D1G;->A0F:LX/0aYg;

    const v2, 0x2e10147b    # 3.276E-11f

    iget-object v0, v1, LX/0aYg;->A00:LX/0Yxt;

    invoke-virtual {v0, v3}, LX/0Yxt;->A0A(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0aYg;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x267

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v5}, LX/0bbC;->A00(LX/0aOY;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0bcx;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BTa;->A0C(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v8

    sget-object v6, LX/0bXl;->A00:LX/0bXl;

    sget-object v0, LX/0Wj4;->A06:LX/0Wj4;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0apX;

    invoke-direct {v7, v0, v5}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    invoke-virtual/range {v6 .. v12}, LX/0bXl;->A04(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;LX/0bVl;ZZ)LX/0aPV;

    move-result-object v7

    iget-object v6, v7, LX/0aPV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    if-eq v6, v0, :cond_5

    sget-object v4, LX/0008;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v6, v4, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iget-boolean v6, v7, LX/0aPV;->A01:Z

    if-nez v6, :cond_7

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, v10, LX/0bVl;->A04:LX/0aWJ;

    invoke-static {v0, v9, v10}, LX/0bbC;->A02(LX/0aWJ;LX/0D1G;LX/0bVl;)LX/0aPV;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/0aPV;->A01:Z

    if-nez v0, :cond_c

    if-eqz v6, :cond_1

    invoke-static {v4}, LX/0bXl;->A02(LX/0aPV;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v4, LX/0aPV;->A00:Ljava/lang/Integer;

    if-nez v4, :cond_8

    move-object v4, v5

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_c

    goto/16 :goto_0

    :cond_9
    iget-object v4, v5, LX/0aOY;->A00:Ljava/util/Map;

    sget-object v0, LX/0Wnf;->A05:LX/0Wnf;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-nez v0, :cond_a

    iget-object v4, v5, LX/0aOY;->A00:Ljava/util/Map;

    sget-object v0, LX/0Wnf;->A06:LX/0Wnf;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-eqz v0, :cond_1

    :cond_a
    iget-object v0, v0, LX/0YMo;->A00:LX/0aWJ;

    if-eqz v0, :cond_1

    invoke-static {v0, v9, v10}, LX/0bbC;->A02(LX/0aWJ;LX/0D1G;LX/0bVl;)LX/0aPV;

    move-result-object v7

    if-eqz v7, :cond_1

    :cond_b
    iget-boolean v0, v7, LX/0aPV;->A01:Z

    if-eqz v0, :cond_1

    :cond_c
    iget-object v4, v2, LX/0ayj;->A08:LX/0aOW;

    iget-object v2, v9, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v12}, LX/0bcX;->A03(LX/0Yxt;LX/0aOW;Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2, v4, v12}, LX/0bcX;->A04(LX/0Yxt;LX/0aOW;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_d
    const-string v0, "suppressed_save"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0E29;->A03(LX/0983;)V

    iget-object v2, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, v0, LX/0bVl;->A06:LX/0aSU;

    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aSU;->A02:Ljava/lang/String;

    invoke-virtual {v2, p1}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bVl;->A06:LX/0aSU;

    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aSU;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 6

    invoke-static {p1, p2, p3, p4, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/000X;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E29;->A02:LX/0D1G;

    move-object v0, p5

    check-cast v0, LX/000X;

    iput-object v0, v1, LX/0D1G;->A04:LX/000X;

    :cond_0
    iget-object v0, p0, LX/0E29;->A02:LX/0D1G;

    iput-object p3, v0, LX/0D1G;->A02:Landroid/view/View;

    iput-object p4, v0, LX/0D1G;->A0V:LX/0P9c;

    iput-object p5, v0, LX/0D1G;->A0W:LX/0PCU;

    iget-object v1, p0, LX/0E29;->A03:LX/0GYi;

    const-class v0, LX/0lhy;

    invoke-virtual {v1, v0}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    const-class v0, LX/0lhw;

    invoke-virtual {v1, v0}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v0, p0, LX/0E29;->A00:LX/0aE4;

    if-nez v0, :cond_4

    const-class v0, LX/0P3e;

    invoke-virtual {v1, v0}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v4, LX/0aE4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0E29;->A00:LX/0aE4;

    new-instance v2, LX/0cfw;

    invoke-direct {v2, p0}, LX/0cfw;-><init>(LX/0E29;)V

    iput-object v2, p0, LX/0E29;->A04:LX/0P6f;

    iget-object v1, v4, LX/0aE4;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0aE4;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v2, v4, LX/0aE4;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0aE4;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x5

    new-instance v3, LX/0483;

    invoke-direct {v3, v5, v0}, LX/0483;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0483;

    invoke-direct {v2, v5, v0}, LX/0483;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0aE4;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0aE4;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, v4, LX/0aE4;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0aE4;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0aE4;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LX/0483;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-super/range {p0 .. p6}, LX/0IGP;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onHandleBackButtonPress()Z
    .locals 3

    iget-object v0, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v1, v0, LX/0D1G;->A0H:LX/0YMp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, LX/0H6D;

    iget-boolean v0, v1, LX/0H6D;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0H6D;->A03:LX/02wS;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02wS;->A0t()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0E29;->A03(LX/0983;)V

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/0983;J)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0E29;->A03(LX/0983;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v3, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iput-wide v1, v0, LX/0aSU;->A00:J

    invoke-virtual {v3, p1}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iput-wide v1, v0, LX/0aSU;->A00:J

    :cond_0
    return-void
.end method

.method public final onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0E29;->A01(LX/0983;)V

    invoke-direct {p0, p2}, LX/0E29;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v0}, LX/0E29;->A01(LX/0983;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, p1}, LX/0E29;->A02(Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final onPause(Z)V
    .locals 4

    iget-object v3, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v2, v3, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x1

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0Zz2;->A01:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IAB_PAUSE"

    invoke-static {v3, v0}, LX/0atv;->A02(LX/0D1G;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 6

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0izl;

    invoke-direct {v4, p0, p1, p2}, LX/0izl;-><init>(LX/0E29;ZZ)V

    iget-object v0, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0}, LX/0H5W;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820493005e0b38L    # 3.2072869771992E-306

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onTopWebViewChanged(LX/0983;)V
    .locals 4

    iget-object v2, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v3, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v3, LX/0ayj;->A09:LX/0aYV;

    invoke-virtual {v0, p1}, LX/0aYV;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0H5W;->A02(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0ayj;->A0F:LX/0983;

    iput-object p1, v3, LX/0ayj;->A0F:LX/0983;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0D1G;->A0r:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0D1G;->A0r:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0D1G;->A0k:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v1, v2, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/0H6D;

    iget-boolean v0, v0, LX/0H6D;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0YMp;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0D1G;->A0H:LX/0YMp;

    iput-object v0, v3, LX/0ayj;->A0E:LX/0983;

    iget-object v0, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0bKz;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v1, v0, LX/0bKz;->A07:Ljava/lang/Integer;

    :cond_2
    invoke-static {v2}, LX/0aZW;->A01(LX/0D1G;)V

    new-instance v0, LX/0hjn;

    invoke-direct {v0, v2}, LX/0hjn;-><init>(LX/0D1G;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0D1G;->A08:LX/0bAs;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bAs;->A03()V

    :cond_3
    iget-object v0, v2, LX/0D1G;->A07:LX/0aOD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0aOD;->A01()V

    :cond_4
    iget-object v0, v2, LX/0D1G;->A09:LX/0aST;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aST;->A01()V

    :cond_5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v1, v4, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0bcX;->A0A(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    sget-object v2, LX/0Wj4;->A0C:LX/0Wj4;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v2, v4, v1, v3, v0}, LX/0ax1;->A01(LX/0Wj4;LX/0D1G;LX/0983;II)V

    :cond_0
    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onWindowInsetsChanged(LX/00Wp;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v4, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v2, v4, LX/0D1G;->A07:LX/0aOD;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0aOD;->A05:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0aOD;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0FKg;->A00(Landroid/content/Context;LX/00Wp;)I

    move-result v0

    invoke-virtual {v1, v5, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v1, v4, LX/0D1G;->A0K:LX/0YwJ;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0YwJ;->A01:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0YwJ;->A03:LX/0D1G;

    iget-object v2, v3, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x1

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0Q:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0FKg;->A00(Landroid/content/Context;LX/00Wp;)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v6, v5, v5, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v1, v4, LX/0D1G;->A0J:LX/0YoC;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0YoC;->A02:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v1, LX/0YoC;->A04:LX/0D1G;

    iget-object v2, v3, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x1

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0P:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0FKg;->A00(Landroid/content/Context;LX/00Wp;)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v6, v5, v5, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, v4, LX/0D1G;->A08:LX/0bAs;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0bAs;->A04(LX/00Wp;)V

    :cond_3
    iget-object v5, v4, LX/0D1G;->A09:LX/0aST;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/0aST;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0aST;->A01:LX/0D1G;

    invoke-static {v0}, LX/0bbV;->A03(LX/0D1G;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v0}, LX/0bbV;->A01(LX/0D1G;)LX/0lhz;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/0FKg;->A00(Landroid/content/Context;LX/00Wp;)I

    move-result v1

    iget v0, v5, LX/0aST;->A00:I

    if-eq v1, v0, :cond_4

    iget-object v0, v3, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v5, v2, v4, v0, v1}, LX/0aST;->A00(LX/0aST;LX/0lhz;Lcom/facebook/litho/LithoView;Lcom/fbpay/w3c/CardDetails;I)V

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "onWindowInsetsChanged failed"

    const-string v0, "AutofillControllerBase"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v3, LX/0D1G;->A0r:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0D1G;->A0X:LX/0983;

    if-eq v0, p1, :cond_0

    iget-object v0, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0F:LX/0983;

    if-ne v0, p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0D1G;->A0r:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0D1G;->A0k:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v0, v3, LX/0D1G;->A0g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0E29;->A01:LX/0ayb;

    iget-object v0, v1, LX/0ayb;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0ayb;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVX;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, LX/0OVX;->remove()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove all-frames autofill script"

    const-string v0, "AutofillAllFramesInjector"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, LX/0WWk;->A02:LX/0WWk;

    invoke-static {v0, p1}, LX/0hbu;->A01(LX/0WWk;LX/0983;)V

    invoke-static {v3}, LX/0H5W;->A02(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0D1G;->A0h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
