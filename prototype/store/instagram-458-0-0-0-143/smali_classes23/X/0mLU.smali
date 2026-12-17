.class public final LX/0mLU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0h9P;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0344;

.field public A02:LX/0Ap3;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0h9P;->A05:LX/0h9P;

    sput-object v0, LX/0mLU;->A04:LX/0h9P;

    return-void
.end method

.method public static final A00(LX/0hKZ;LX/0mLU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v12, p5

    move-object/from16 v1, p6

    iget-object v0, v2, LX/0mLU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irB;

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0mLU;->A01:LX/0344;

    sget-object v6, LX/0mLU;->A04:LX/0h9P;

    iget-object v9, v0, LX/0irB;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v3, p3

    move/from16 v20, p7

    if-eqz p7, :cond_4

    move-object v14, v7

    move-object/from16 v19, v7

    :goto_0
    const-string v8, "checkout"

    const-string v10, "detectCheckoutHealth"

    move-object v13, v5

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v13 .. v20}, LX/0344;->A03(LX/0hMP;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v11, v7

    if-eqz p7, :cond_0

    move-object/from16 v11, p4

    move-object v12, v7

    :cond_0
    move-object v13, v7

    invoke-virtual/range {v5 .. v13}, LX/0344;->A06(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0irB;->A00:LX/0rjl;

    if-eqz v2, :cond_2

    if-eqz p7, :cond_3

    if-nez p6, :cond_1

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_1
    new-instance v0, LX/0H4g;

    invoke-direct {v0, v4, v1, v7}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :goto_1
    invoke-interface {v2, v0}, LX/0rjl;->GBh(LX/0EZR;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/0ZSE;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4, v3}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v14, LX/0hMP;->A02:LX/0hMP;

    move-object/from16 v19, v3

    goto :goto_0
.end method
