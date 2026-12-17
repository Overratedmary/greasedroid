.class public final LX/0jau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0aTW;

.field public final synthetic A02:LX/0D1G;

.field public final synthetic A03:LX/0983;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aTW;LX/0D1G;LX/0983;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0jau;->A03:LX/0983;

    iput-object p3, p0, LX/0jau;->A02:LX/0D1G;

    iput-object p2, p0, LX/0jau;->A01:LX/0aTW;

    iput-object p1, p0, LX/0jau;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0jau;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0jau;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0jau;->A03:LX/0983;

    invoke-virtual {v8}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/0jau;->A02:LX/0D1G;

    iget-object v6, v7, LX/0D1G;->A0E:LX/0ayj;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    sget-object v2, LX/0bbY;->A00:Landroid/os/Handler;

    iget-object v3, v0, LX/0jau;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0jau;->A01:LX/0aTW;

    iget-object v10, v0, LX/0jau;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0jau;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0jfm;

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0jfm;-><init>(Landroid/content/Context;LX/0aTW;LX/0ayj;LX/0D1G;LX/0983;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    iget-object v2, v8, LX/0983;->A0H:LX/0mXv;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0aTW;->A04:Ljava/lang/String;

    new-instance v1, LX/0BIf;

    invoke-direct {v1, v0}, LX/0BIf;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Wn5;->A05:LX/0Wn5;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v13, LX/0cce;

    invoke-direct/range {v13 .. v22}, LX/0cce;-><init>(Landroid/content/Context;LX/0aTW;LX/0ayj;LX/0D1G;LX/0983;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    invoke-virtual {v2, v13, v1, v0}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    return-void

    :cond_0
    sget-object v0, LX/0hKZ;->A0I:LX/0hKZ;

    invoke-static {v0}, LX/0bbY;->A01(LX/0hKZ;)LX/0YZp;

    move-result-object v5

    new-instance v2, LX/0jfp;

    invoke-direct/range {v2 .. v12}, LX/0jfp;-><init>(Landroid/content/Context;LX/0aTW;LX/0YZp;LX/0ayj;LX/0D1G;LX/0983;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    invoke-static {v2}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0hKZ;->A0F:LX/0hKZ;

    invoke-static {v0}, LX/0bbY;->A01(LX/0hKZ;)LX/0YZp;

    move-result-object v5

    new-instance v2, LX/0jfp;

    invoke-direct/range {v2 .. v12}, LX/0jfp;-><init>(Landroid/content/Context;LX/0aTW;LX/0YZp;LX/0ayj;LX/0D1G;LX/0983;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    invoke-static {v2}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
