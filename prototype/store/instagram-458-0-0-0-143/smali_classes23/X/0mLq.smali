.class public final LX/0mLq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0h9P;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0iPh;

.field public A02:LX/0344;

.field public A03:LX/0Ap3;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0h9P;->A03:LX/0h9P;

    sput-object v0, LX/0mLq;->A05:LX/0h9P;

    return-void
.end method

.method public static final A00(LX/0hKZ;LX/0mLq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v0, "JSON-LD trace logging failed"

    iget-object v1, p1, LX/0mLq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v10, p2

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jD0;

    if-eqz v2, :cond_3

    :try_start_0
    iget-object v6, p1, LX/0mLq;->A02:LX/0344;

    const-string v9, "jsonld"

    sget-object v8, LX/0mLq;->A05:LX/0h9P;

    const-string v11, "extractJSONLDData"

    sget-object v1, LX/0hKZ;->A0H:LX/0hKZ;

    if-ne p0, v1, :cond_0

    sget-object v7, LX/0hMP;->A03:LX/0hMP;

    :goto_0
    iget-object v12, p0, LX/0hKZ;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0344;->A03(LX/0hMP;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    sget-object v7, LX/0hMP;->A02:LX/0hMP;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "ExtractJSONLDDataHandler"

    invoke-static {v1, v3, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    iget-object v3, v2, LX/0jD0;->A01:LX/0m0g;

    const-string v5, "error_code"

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0hKZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v5, v1}, LX/0m0g;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0m0g;->A00()V

    :cond_1
    iget-object v2, v2, LX/0jD0;->A00:LX/0kTo;

    if-eqz v2, :cond_2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0ZSW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0ZSW;->A02:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v7, LX/0ZSW;->A01:Ljava/lang/String;

    iput-object p0, v7, LX/0ZSW;->A00:LX/0hKZ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/0kTo;->A01:LX/0AoE;

    sget-object v1, LX/0AoE;->A0I:Ljava/util/List;

    iget-object v4, v6, LX/0AoE;->A00:Landroid/os/Handler;

    iget-object v2, v2, LX/0kTo;->A00:LX/0EQq;

    new-instance v1, LX/0L8b;

    invoke-direct {v1, v7, v2, v6}, LX/0L8b;-><init>(LX/0hIT;LX/0EQq;LX/0AoE;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_1
    iget-object v6, p1, LX/0mLq;->A02:LX/0344;

    const-string v9, "jsonld"

    sget-object v7, LX/0mLq;->A05:LX/0h9P;

    const-string v11, "extractJSONLDData"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/0hKZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    move-object v12, v8

    move-object p0, v8

    invoke-virtual/range {v6 .. v14}, LX/0344;->A06(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "ExtractJSONLDDataHandler"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0m0g;->A02()V

    :cond_3
    return-void
.end method
