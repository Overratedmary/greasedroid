.class public final LX/0jbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BUj;

.field public final synthetic A01:LX/0aZ1;

.field public final synthetic A02:LX/0983;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0BUj;LX/0aZ1;LX/0983;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0jbA;->A05:Z

    iput-object p3, p0, LX/0jbA;->A02:LX/0983;

    iput-object p1, p0, LX/0jbA;->A00:LX/0BUj;

    iput-object p2, p0, LX/0jbA;->A01:LX/0aZ1;

    iput-object p4, p0, LX/0jbA;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0jbA;->A04:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0jbA;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0jbA;->A02:LX/0983;

    invoke-virtual {v0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/0jbA;->A00:LX/0BUj;

    iget-object v0, v6, LX/0jbA;->A01:LX/0aZ1;

    iget-object v0, v0, LX/0aZ1;->A02:LX/0P0y;

    invoke-virtual {v3, v0, v1, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v6, LX/0jbA;->A01:LX/0aZ1;

    invoke-virtual {v4}, LX/0aZ1;->A05()Z

    move-result v0

    iget-object v3, v6, LX/0jbA;->A02:LX/0983;

    iget-object v7, v6, LX/0jbA;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v5, v6, LX/0jbA;->A00:LX/0BUj;

    iget-object v9, v6, LX/0jbA;->A04:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    :cond_2
    iget-boolean v2, v4, LX/0aZ1;->A0A:Z

    const/4 v14, 0x0

    const/4 v1, 0x1

    if-nez v2, :cond_3

    :try_start_0
    iput-boolean v1, v4, LX/0aZ1;->A0A:Z

    invoke-virtual {v3}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v6

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v6, LX/0Ap3;->A01:LX/0Aoc;

    invoke-virtual {v5}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, LX/0IEV;->I2g()LX/0DpH;

    move-result-object v12

    invoke-virtual {v5}, LX/0IEV;->A03()Ljava/lang/String;

    move-result-object v17

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    sget-object v0, LX/0Dsf;->A03:LX/0Dsf;

    iput-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v15, LX/0HEW;->A00:LX/0HEW;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v21

    const/16 v6, 0x12

    new-instance v0, LX/0dYg;

    invoke-direct {v0, v11, v6}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x4f

    invoke-static {v6}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v20

    new-instance v8, LX/0qiv;

    invoke-direct/range {v8 .. v14}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v16, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-virtual/range {v15 .. v21}, LX/0HEW;->A00(LX/0DpH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OSV;

    if-eqz v6, :cond_4

    new-instance v0, LX/0ccw;

    invoke-direct {v0, v6}, LX/0ccw;-><init>(LX/0OSV;)V

    :goto_0
    iput-object v0, v4, LX/0aZ1;->A03:LX/0OVX;

    :cond_3
    iget-object v0, v4, LX/0aZ1;->A03:LX/0OVX;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v1, :cond_6

    const-string v0, "registered"

    :goto_2
    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    goto :goto_3

    :cond_6
    const-string v0, "handle_null"

    goto :goto_2

    :cond_7
    const-string v0, "IABJSExecutor.scheduleOnEachDocument() must be called on the main thread."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "FbPaySDKInjector"

    const-string v0, "Failed to schedule persistent injection. Falling back to Helium broadcast"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "threw"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    :goto_3
    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v6, LX/017L;->A01:Ljava/lang/Object;

    const-string v6, "persistent_registration"

    iget-boolean v0, v4, LX/0aZ1;->A0B:Z

    if-nez v1, :cond_9

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0aZ1;->A09:Ljava/util/Map;

    invoke-static {v6, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZEj;->A00(Ljava/util/Map;Ljava/util/Map;)V

    :cond_8
    check-cast v3, LX/0Bqc;

    iget-object v2, v3, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-nez v2, :cond_b

    iget-boolean v0, v4, LX/0aZ1;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0aZ1;->A09:Ljava/util/Map;

    const-string v1, "injection_mode"

    const-string v0, "NONE"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZEj;->A00(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v1, LX/0Wj7;->A04:LX/0Wj7;

    iget-object v0, v4, LX/0aZ1;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0bbG;->A02(LX/0Wj7;Ljava/util/Map;)V

    return-void

    :cond_9
    if-eqz v0, :cond_a

    iget-object v7, v4, LX/0aZ1;->A09:Ljava/util/Map;

    invoke-static {v6, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "injection_mode"

    const-string v0, "SESSION_PERSISTENT"

    invoke-static {v1, v0, v6}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ZEj;->A00(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v1, LX/0Wj7;->A06:LX/0Wj7;

    iget-object v0, v4, LX/0aZ1;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0bbG;->A02(LX/0Wj7;Ljava/util/Map;)V

    :cond_a
    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, LX/0Ap3;->A06(LX/0IEV;Ljava/util/Set;)V

    return-void

    :cond_b
    const/4 v1, 0x1

    new-instance v0, LX/0Ape;

    invoke-direct {v0, v4, v1}, LX/0Ape;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7, v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->evaluateJavaScriptOnAllFrames(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
