.class public final LX/03bI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03bI;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/03bI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03bI;->A00:LX/03bI;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x5d2156a8

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    sput-object v0, LX/03bI;->A02:LX/1aA8;

    const/16 v0, 0x25

    new-instance v2, LX/08dG;

    invoke-direct {v2, v0}, LX/08dG;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03bI;->A01:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/08dO;

    invoke-direct {v0, v1}, LX/08dO;-><init>(I)V

    sput-object v0, LX/02IZ;->A00:LX/1aXn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 9

    const/16 v8, 0x8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v1, v6, v3

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    :cond_0
    if-eq v2, v8, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/05fB;)V
    .locals 16

    const/16 v10, 0x9a

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v2, "ig_challenge_challenge_response"

    sget-object v0, LX/07io;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bm9;

    const/4 v4, 0x0

    if-eqz v9, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v9, LX/0Bm9;->A00:J

    sub-long/2addr v7, v0

    const-wide/32 v5, 0x2bf20

    cmp-long v0, v7, v5

    if-lez v0, :cond_1

    :cond_0
    move-object v9, v4

    :cond_1
    const-string v3, "challenge_type"

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0Bm9;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/05fB;->A00:LX/05QO;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/05QO;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    if-eqz v1, :cond_4

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    const-string v1, "400_error"

    const-string v0, "True"

    new-instance v11, LX/017L;

    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/05fB;->EK1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_checkpoint_required"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/05QO;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "challenge_api"

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/05QO;->A03:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x9a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "error_message"

    invoke-virtual {v5}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/017L;

    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/05fB;->A00:LX/05QO;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/05QO;->A02:Ljava/lang/String;

    :cond_5
    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p0, v0

    filled-new-array/range {v11 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Bm9;

    invoke-direct {v1, v2, v0}, LX/0Bm9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/07io;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_1
.end method

.method public static final A02(LX/028I;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/03bI;->A02:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0xc

    new-instance v2, LX/0SW5;

    invoke-direct {v2, p0, v1, v0}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A03(LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    move-object v1, p1

    move-object v2, p3

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    if-nez p3, :cond_0

    const-string/jumbo v2, "unknown message"

    :cond_0
    new-instance v0, LX/063e;

    move v5, p5

    invoke-direct/range {v0 .. v5}, LX/063e;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, LX/03bI;->A02(LX/028I;)V

    return-void
.end method
