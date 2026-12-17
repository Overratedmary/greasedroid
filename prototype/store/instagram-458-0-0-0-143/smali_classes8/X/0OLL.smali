.class public final LX/0OLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZM;


# instance fields
.field public A00:LX/0PYu;

.field public A01:LX/01Kf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/0VUU;


# direct methods
.method private final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0OLL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0OLL;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jar;

    invoke-static {v0}, LX/0Jar;->A00(LX/0Jar;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0OLL;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private final A01()V
    .locals 5

    invoke-direct {p0}, LX/0OLL;->A00()Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v4, :cond_5

    iget-object v0, p0, LX/0OLL;->A01:LX/01Kf;

    if-nez v0, :cond_5

    :try_start_0
    iget-object v0, p0, LX/0OLL;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jar;

    invoke-virtual {v0}, LX/0Jar;->A01()LX/04zF;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, LX/04zF;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/04zF;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, v2, LX/04zF;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v2, LX/0yhN;

    if-eqz v2, :cond_1

    :goto_1
    new-instance v3, LX/0O0h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0O0h;->A00:LX/0Lyz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0OLL;->A00:LX/0PYu;

    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01Kf;

    invoke-direct {v0, v2, v1, v3}, LX/01Kf;-><init>(LX/0PYu;LX/07md;LX/0Llu;)V

    iput-object v0, p0, LX/0OLL;->A01:LX/01Kf;

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0OLL;->A03:Ljava/lang/Integer;

    return-void

    :cond_2
    iget-object v2, p0, LX/0OLL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AlI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AmF;

    move-result-object v1

    iget-object v0, p0, LX/0OLL;->A00:LX/0PYu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AmF;->A00(Ljava/util/List;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0Ane;->A00(Lcom/instagram/common/session/UserSession;)LX/0Anf;

    move-result-object v3

    :try_start_1
    iget-object v2, p0, LX/0OLL;->A00:LX/0PYu;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v1}, LX/0C2d;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0wFi;->A00(LX/0PYu;LX/0Anf;LX/0VUU;)LX/04zF;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/04zF;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_3

    check-cast v2, LX/0Lyz;

    if-eqz v2, :cond_1

    :try_start_2
    iget-object v0, p0, LX/0OLL;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jar;

    move-object v0, v2

    check-cast v0, LX/0yhN;

    invoke-virtual {v1, v0}, LX/0Jar;->A02(LX/0yhN;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v1, v1, LX/04zF;->A01:Ljava/lang/String;

    const-string v0, "Failed to parse lite nn params from loaded model: "

    iput-object v4, p0, LX/0OLL;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08OZ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse nn params with exception: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08OZ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v2, v1, LX/04zF;->A01:Ljava/lang/String;

    const-string v1, "Failed to load pyTroch module and model "

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0OLL;->A03:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08OZ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final Eg7()V
    .locals 0

    invoke-direct {p0}, LX/0OLL;->A01()V

    return-void
.end method

.method public final Evv()Z
    .locals 2

    invoke-direct {p0}, LX/0OLL;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H1G(Ljava/util/List;)LX/04zF;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0OLL;->A01()V

    iget-object v1, p0, LX/0OLL;->A01:LX/01Kf;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/01Kf;->Gl7(LX/04tG;Ljava/util/List;)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "LiteNN predictor was not ready"

    new-instance v0, LX/08OZ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
