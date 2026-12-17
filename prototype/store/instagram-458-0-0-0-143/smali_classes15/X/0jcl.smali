.class public final LX/0jcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ayj;

.field public final synthetic A01:LX/0aVY;

.field public final synthetic A02:LX/0D1G;

.field public final synthetic A03:LX/0983;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ayj;LX/0aVY;LX/0D1G;LX/0983;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0jcl;->A03:LX/0983;

    iput-object p3, p0, LX/0jcl;->A02:LX/0D1G;

    iput-object p6, p0, LX/0jcl;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0jcl;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0jcl;->A00:LX/0ayj;

    iput-object p2, p0, LX/0jcl;->A01:LX/0aVY;

    iput-object p7, p0, LX/0jcl;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0jcl;->A02:LX/0D1G;

    iget-object v8, v1, LX/0jcl;->A04:Ljava/lang/Object;

    iget-object v2, v1, LX/0jcl;->A00:LX/0ayj;

    iget-object v6, v1, LX/0jcl;->A03:LX/0983;

    iget-object v3, v1, LX/0jcl;->A01:LX/0aVY;

    invoke-static {v2, v3, v4, v6, v8}, LX/0bNl;->A04(LX/0ayj;LX/0aVY;LX/0D1G;LX/0983;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v5, v6, LX/0983;->A0H:LX/0mXv;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v6}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    iget-object v11, v1, LX/0jcl;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0jcl;->A05:Ljava/lang/String;

    new-instance v13, LX/0ccf;

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/0ccf;-><init>(LX/0ayj;LX/0aVY;LX/0D1G;LX/0mXv;LX/0983;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    :try_start_1
    new-instance v1, LX/0BIf;

    invoke-direct {v1, v10}, LX/0BIf;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Wn5;->A05:LX/0Wn5;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v13, v1, v0}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v1, LX/0jgl;

    invoke-direct/range {v1 .. v12}, LX/0jgl;-><init>(LX/0ayj;LX/0aVY;LX/0D1G;LX/0mXv;LX/0983;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    invoke-static {v1}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :catch_1
    :cond_0
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0ZBS;->A00(LX/0D1G;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
