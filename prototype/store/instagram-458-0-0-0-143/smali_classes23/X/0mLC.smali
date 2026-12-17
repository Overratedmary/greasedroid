.class public final LX/0mLC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0h9P;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0iPh;

.field public A02:LX/0344;

.field public A03:LX/0Ap3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0h9P;->A05:LX/0h9P;

    sput-object v0, LX/0mLC;->A04:LX/0h9P;

    return-void
.end method

.method public static final A00(LX/0tmv;LX/0hKZ;LX/0mLC;LX/0m0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-interface {v2}, LX/0tmv;->Db0()Z

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v7, p4

    move-object/from16 v15, p5

    if-eq v1, v0, :cond_0

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0mLC;->A02:LX/0344;

    sget-object v4, LX/0mLC;->A04:LX/0h9P;

    sget-object v10, LX/0hMP;->A02:LX/0hMP;

    const/4 v5, 0x0

    const-string v6, "checkout"

    const/16 v0, 0x9a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 p0, 0x0

    move-object v9, v3

    move-object v11, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-virtual/range {v9 .. v16}, LX/0344;->A03(LX/0hMP;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, p6

    move-object v9, v5

    move-object v11, v5

    invoke-virtual/range {v3 .. v11}, LX/0344;->A06(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v4, p1

    move-object/from16 v3, p3

    if-eqz p3, :cond_1

    const-string v1, "error_code"

    iget-object v0, v4, LX/0hKZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0m0g;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0m0g;->A00()V

    :cond_1
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Z9v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Z9v;->A02:Ljava/lang/String;

    iput-object v15, v1, LX/0Z9v;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Z9v;->A00:LX/0hKZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0tmv;->GBg(LX/0XPd;)V

    if-eqz p3, :cond_2

    invoke-virtual {v3}, LX/0m0g;->A02()V

    :cond_2
    return-void
.end method
