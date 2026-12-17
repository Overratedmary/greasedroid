.class public final LX/0oEE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/04ws;

.field public final synthetic A03:LX/0pSi;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/net/Uri;LX/04ws;LX/0pSi;Z)V
    .locals 0

    iput-object p2, p0, LX/0oEE;->A01:Landroid/net/Uri;

    iput-object p4, p0, LX/0oEE;->A03:LX/0pSi;

    iput-object p1, p0, LX/0oEE;->A00:Landroid/content/res/Resources;

    iput-object p3, p0, LX/0oEE;->A02:LX/04ws;

    iput-boolean p5, p0, LX/0oEE;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v0, "BloksVitoSpan#prefetch"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v11, p0, LX/0oEE;->A03:LX/0pSi;

    instance-of v0, v11, LX/0qQk;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v5

    iget-object v6, p0, LX/0oEE;->A00:Landroid/content/res/Resources;

    iget-object v10, p0, LX/0oEE;->A02:LX/04ws;

    iget-boolean v13, p0, LX/0oEE;->A04:Z

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-interface/range {v5 .. v13}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    invoke-static {}, LX/02rL;->A03()V

    sget-object v0, LX/0Joh;->A02:LX/0H5s;

    invoke-static {}, LX/04wd;->A00()LX/06Rd;

    move-result-object v2

    sget-object v1, LX/0Joh;->A02:LX/0H5s;

    sget-object v0, LX/0qSR;->A00:LX/0qSR;

    invoke-virtual {v2, v1, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v0, LX/0Joh;->A02:LX/0H5s;

    const/4 v2, 0x0

    const/16 v0, 0x34d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x393

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    if-eqz v4, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0Rv3;->A11()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Rv3;->A15(I)V

    throw v0
.end method
