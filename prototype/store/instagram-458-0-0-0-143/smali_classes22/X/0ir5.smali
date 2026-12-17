.class public final LX/0ir5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0ir5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ir5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ir5;->A01:LX/0ir5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Z
    .locals 2

    :try_start_0
    invoke-static {}, LX/0xFc;->A00()LX/0xFc;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v0, LX/01to;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)Z
    .locals 11

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x100e29a9

    invoke-interface {v2, v0, v9}, LX/0rNh;->Gi2(II)V

    const v8, 0x100e34ce

    invoke-interface {v2, v8, v9}, LX/0rNh;->Gi2(II)V

    sget-boolean v0, LX/0ir5;->A00:Z

    const-string v7, "initialized"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const v4, 0x100e29a9

    invoke-interface {v2, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1, v4}, LX/0Fn7;->A00(LX/0rNh;Ljava/util/Map;I)V

    :cond_0
    sget-boolean v0, LX/0ir5;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ir5;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6, v4, v9}, LX/0rNh;->Gi2(II)V

    invoke-interface {v6, v8, v9}, LX/0rNh;->Gi2(II)V

    sget-boolean v1, LX/0ir5;->A00:Z

    invoke-static {}, LX/0ir5;->A00()Z

    move-result v0

    const/4 v3, 0x2

    invoke-static {v7, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v1, "mlkit_context_initialized"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0Fn7;->A00(LX/0rNh;Ljava/util/Map;I)V

    invoke-interface {v6, v4, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return v9

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/0xFc;->A01(Landroid/content/Context;)V

    sput-boolean v9, LX/0ir5;->A00:Z

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/01to;

    invoke-direct {v10, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v10, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6, v4, v9}, LX/0rNh;->Gi2(II)V

    invoke-interface {v6, v8, v9}, LX/0rNh;->Gi2(II)V

    sget-boolean v1, LX/0ir5;->A00:Z

    invoke-static {}, LX/0ir5;->A00()Z

    move-result v0

    const/4 v3, 0x2

    invoke-static {v7, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v1, "mlkit_context_initialized"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0Fn7;->A00(LX/0rNh;Ljava/util/Map;I)V

    invoke-interface {v6, v4, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    invoke-static {v10}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x100e0e7d

    const-string v0, "MlKit initializer failed"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v6}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    sget-boolean v0, LX/0ir5;->A00:Z

    invoke-interface {v2, v7, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-static {}, LX/0ir5;->A00()Z

    move-result v1

    const-string v0, "MlKitContext"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_3
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v9}, LX/0rNh;->Gi2(II)V

    invoke-interface {v3, v8, v9}, LX/0rNh;->Gi2(II)V

    sget-boolean v1, LX/0ir5;->A00:Z

    invoke-static {}, LX/0ir5;->A00()Z

    move-result v0

    invoke-static {v7, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v1, "mlkit_context_initialized"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    instance-of v0, v6, LX/0riQ;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0riQ;

    iget v0, v0, LX/0riQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0Fn7;->A00(LX/0rNh;Ljava/util/Map;I)V

    :cond_4
    invoke-static {v3, v2, v4}, LX/0Fn7;->A00(LX/0rNh;Ljava/util/Map;I)V

    const-string v1, "error"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_5
    invoke-static {}, LX/0ir5;->A00()Z

    move-result v0

    return v0
.end method
