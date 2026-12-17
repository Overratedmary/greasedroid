.class public final LX/08Hr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08Hr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Hr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Hr;->A00:LX/08Hr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p1}, LX/02Nn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Nn;

    move-result-object v6

    iget-boolean v0, v6, LX/02Nn;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v1, 0x1af74dc8

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v2, LX/09NG;

    invoke-direct {v2, v6, v4, v0}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/02Nn;->A01:LX/017L;

    iget-object v0, v6, LX/02Nn;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/02Nn;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v4, v6, LX/02Nn;->A03:LX/01Qj;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Nr;

    iget-object v3, v0, LX/02Nr;->A01:LX/01yJ;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/07Gi;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/02Nn;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/02Nn;->A06:Z

    :goto_1
    invoke-virtual {v4, v1, v3, v0}, LX/01Qj;->A03(LX/07Gi;LX/01yJ;Z)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v6, LX/02Nn;->A08:Z

    goto :goto_1
.end method
