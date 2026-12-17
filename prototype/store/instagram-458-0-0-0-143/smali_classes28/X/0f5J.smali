.class public final LX/0f5J;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0MAG;
.implements LX/0MAI;
.implements LX/0gwk;


# instance fields
.field public A00:LX/0vjs;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/Object;


# direct methods
.method public static final A00(LX/0f5J;)V
    .locals 2

    iget-object v1, p0, LX/0f5J;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0f5J;->A00:LX/0vjs;

    invoke-virtual {v0, v1}, LX/0vjs;->A02(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0f5J;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 0

    invoke-static {p0}, LX/0f5J;->A00(LX/0f5J;)V

    return-void
.end method

.method public final A0Q()V
    .locals 0

    invoke-static {p0}, LX/0f5J;->A00(LX/0f5J;)V

    return-void
.end method

.method public final FzX(LX/0gr0;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0f5J;->A00:LX/0vjs;

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vjs;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    iget-object v5, p0, LX/0f5J;->A03:Ljava/lang/Object;

    if-nez v5, :cond_2

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v5

    iget-object v2, p0, LX/0f5J;->A00:LX/0vjs;

    iget-object v4, p0, LX/0f5J;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0f5J;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/0vjs;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0vjs;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0vjs;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v2, LX/0vjs;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    new-instance v1, LX/0o4Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0o4Z;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0o4Z;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0o4Z;->A00:LX/0gr0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, LX/0f5J;->A03:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0f5J;->A00:LX/0vjs;

    iget-object v0, v0, LX/0vjs;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o4Z;

    if-eqz v0, :cond_3

    iput-object p1, v0, LX/0o4Z;->A00:LX/0gr0;

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/0f5J;->A00(LX/0f5J;)V

    return-void
.end method

.method public final synthetic G86(J)V
    .locals 0

    return-void
.end method

.method public final GYB()V
    .locals 0

    invoke-static {p0}, LX/0f5J;->A00(LX/0f5J;)V

    return-void
.end method
