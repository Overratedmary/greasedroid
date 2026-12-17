.class public final LX/0uXl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uXl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uXl;->A00:LX/0uXl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0sfT;)V
    .locals 5

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v4, p0, LX/0sfT;->A01:LX/0ujZ;

    iget-object v0, p0, LX/0sfT;->A00:LX/0tNS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0ujZ;->A00(LX/0tNS;LX/0ujZ;)LX/0shY;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0shY;->A06:LX/021X;

    sget-object v1, LX/0uwM;->A00:LX/0uwM;

    sget-object v0, LX/0uwN;->A00:LX/0uwN;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0ujZ;->A02(LX/0shY;LX/0ujZ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    return-void

    :cond_0
    return-void
.end method

.method public static final A01(LX/0sfT;LX/0sKk;)V
    .locals 12

    if-eqz p0, :cond_5

    :try_start_0
    iget-object v3, p0, LX/0sfT;->A01:LX/0ujZ;

    iget-object v4, p0, LX/0sfT;->A00:LX/0tNS;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0ujZ;->A00(LX/0tNS;LX/0ujZ;)LX/0shY;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0ujZ;->A00(LX/0tNS;LX/0ujZ;)LX/0shY;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0shY;->A06:LX/021X;

    sget-object v1, LX/0uwM;->A00:LX/0uwM;

    sget-object v0, LX/0uwN;->A00:LX/0uwN;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/0ujZ;->A02(LX/0shY;LX/0ujZ;)V

    goto :goto_2

    :cond_1
    iget-object v2, v7, LX/0shY;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0uwM;->A00:LX/0uwM;

    if-ne v6, v0, :cond_0

    new-instance v5, LX/0uwB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v7, LX/0shY;->A02:LX/0uSm;

    iget-object v1, v0, LX/0uSm;->A07:LX/0tTy;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0sKk;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0tTy;->A00:LX/0uSm;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v8, v11, v0}, LX/0xFt;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0jMG;

    move-result-object p0

    iget-object v0, v10, LX/0uSm;->A01:LX/0fEi;

    invoke-virtual {v0}, LX/0fEi;->A00()J

    move-result-wide v0

    new-instance v9, LX/0xy3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, LX/0xy3;->A01:LX/0jMG;

    iput-wide v0, v9, LX/0xy3;->A00:J

    iget-object v1, p0, LX/0jMG;->A02:Ljava/lang/Integer;

    if-eq v1, v8, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const-string v0, "Launch failure must use a pre-runtime stage"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_2
    iget-object v0, p0, LX/0jMG;->A01:Ljava/lang/Integer;

    if-ne v0, v11, :cond_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0uSm;->A08:LX/0vKw;

    invoke-virtual {v0, v9}, LX/0vKw;->A01(LX/10Hj;)LX/1098;

    move-result-object v0

    invoke-static {v0}, LX/0xFt;->A01(LX/1098;)LX/0tfB;

    move-result-object v0

    iget-object v0, v0, LX/0tfB;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_4

    goto :goto_3

    :cond_3
    const-string v0, "Launch failure must have terminal disposition"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    invoke-interface {v2, v5, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    invoke-interface {v2, v5, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LX/0gWq;->A06:LX/0gWq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0tNT;->A00(LX/0gWq;LX/0sKk;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    invoke-interface {v2, v5, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_2
    return-void

    :goto_3
    sget-object v0, LX/0uwO;->A00:LX/0uwO;

    invoke-interface {v2, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LX/0gWq;->A0G:LX/0gWq;

    invoke-static {v0, p1}, LX/0tNT;->A00(LX/0gWq;LX/0sKk;)V

    invoke-static {v7, v3}, LX/0ujZ;->A01(LX/0shY;LX/0ujZ;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    return-void

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02(LX/0sfT;LX/0sKk;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    invoke-static {p1}, LX/0uXl;->A00(LX/0sfT;)V

    :cond_1
    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {p1, p2}, LX/0uXl;->A01(LX/0sfT;LX/0sKk;)V

    goto :goto_1
.end method
