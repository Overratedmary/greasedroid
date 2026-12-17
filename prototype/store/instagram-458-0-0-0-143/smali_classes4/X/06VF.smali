.class public final LX/06VF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05Go;


# direct methods
.method public constructor <init>(LX/05Go;)V
    .locals 0

    iput-object p1, p0, LX/06VF;->A00:LX/05Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/06VF;->A00:LX/05Go;

    iget-object v0, v4, LX/05Go;->A0I:LX/05IF;

    const-string v3, "messageStore"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05IF;->A1V:LX/05LG;

    iget-object v2, v0, LX/05LG;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/0JtN;

    invoke-direct {v0, v5, v1}, LX/0JtN;-><init>(ZZ)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/05Go;->A0I:LX/05IF;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/05IF;->A1V:LX/05LG;

    invoke-virtual {v0}, LX/05LG;->A02()V

    return-void
.end method

.method public final A01(Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/06VF;->A00:LX/05Go;

    iget-object v0, v3, LX/05Go;->A0I:LX/05IF;

    const-string v2, "messageStore"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05IF;->A1V:LX/05LG;

    iget-object v1, v0, LX/05LG;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0JtN;

    invoke-direct {v0, p2, v4}, LX/0JtN;-><init>(ZZ)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05Go;->A0I:LX/05IF;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/05IF;->A1V:LX/05LG;

    invoke-virtual {v0}, LX/05LG;->A02()V

    return-void
.end method
