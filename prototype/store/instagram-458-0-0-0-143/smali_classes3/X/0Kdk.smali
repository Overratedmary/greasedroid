.class public final LX/0Kdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA7;


# instance fields
.field public final A00:LX/0JaH;

.field public final A01:LX/0Lmy;


# direct methods
.method public constructor <init>(LX/0Lmy;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kdk;->A01:LX/0Lmy;

    iget-object v5, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v0, v5, LX/07dA;->A2n:J

    long-to-int v4, v0

    iget-object v0, v5, LX/07dA;->A43:Ljava/lang/String;

    invoke-static {v0}, LX/0Kdk;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v5, LX/07dA;->A44:Ljava/lang/String;

    invoke-static {v0}, LX/0Kdk;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    iget-boolean v1, v5, LX/07dA;->ACC:Z

    new-instance v0, LX/0JaH;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0JaH;-><init>(Ljava/util/Set;Ljava/util/Set;IZ)V

    iput-object v0, p0, LX/0Kdk;->A00:LX/0JaH;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/Set;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/05Zb;->valueOf(Ljava/lang/String;)LX/05Zb;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/05Zb;->A0z:LX/05Zb;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method


# virtual methods
.method public final BGw()LX/0Lsp;
    .locals 2

    iget-object v1, p0, LX/0Kdk;->A00:LX/0JaH;

    new-instance v0, LX/0Kdh;

    invoke-direct {v0, v1, p0}, LX/0Kdh;-><init>(LX/0JaH;LX/0Kdk;)V

    return-object v0
.end method

.method public final DKK()LX/0JaH;
    .locals 1

    iget-object v0, p0, LX/0Kdk;->A00:LX/0JaH;

    return-object v0
.end method

.method public final Dvr()LX/0Lmy;
    .locals 1

    iget-object v0, p0, LX/0Kdk;->A01:LX/0Lmy;

    return-object v0
.end method
