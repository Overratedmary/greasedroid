.class public final LX/09ru;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/00EP;


# direct methods
.method public constructor <init>(LX/00EP;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/09ru;->A00:LX/00EP;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "initDebugHead"

    const v0, 0x633184c1

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    const-string v4, "Failed to initialize DebugHeapPluginImpl"

    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    const-string v3, "DebugHeadInitializer"

    sget-object v0, LX/08Bd;->A00:LX/08Bd;

    if-eqz v0, :cond_1

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    sget-object v1, LX/04ls;->A0K:LX/04ls;

    invoke-virtual {v0, v1}, LX/08Bd;->A06(LX/04ls;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08Bd;->A07(LX/04ls;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "DebugHeadPlugin is enabled but downloadable-module isn\'t loaded"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    const-string v0, "com.instagram.debug.devoptions.debughead.DebugHeadPluginImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.debug.devoptions.apiperf.DebugHeadPlugin"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01uG;

    invoke-virtual {v1, v2}, LX/01uG;->A09(Landroid/content/Context;)V

    sput-object v1, LX/01uG;->A00:LX/01uG;

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/01uG;->A00:LX/01uG;

    sget-boolean v0, LX/00EU;->A00:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/01uG;->A08(Landroid/content/Context;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
