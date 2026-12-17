.class public final LX/0jFU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0jGZ;

.field public A02:LX/03iJ;

.field public A03:LX/0e2Z;

.field public A04:LX/0iKu;

.field public A05:LX/0f5M;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method private final A00(LX/0f5M;)Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p1, LX/0f5M;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0jFU;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-boolean v0, p1, LX/0f5M;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jFU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0jFU;->A0F:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jFU;->A04:LX/0iKu;

    iget-boolean v0, v0, LX/0iKu;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/0Cfe;LX/0jFU;Ljava/lang/Integer;)V
    .locals 5

    iget-boolean v0, p1, LX/0jFU;->A0K:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0jFU;->A03:LX/0e2Z;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0e2Z;->A00:LX/0Cfe;

    :goto_0
    if-eq v0, p0, :cond_0

    if-nez v1, :cond_3

    iget-object v2, p1, LX/0jFU;->A01:LX/0jGZ;

    invoke-virtual {v2}, LX/0jGZ;->A0C()LX/0Cfe;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0jGZ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0jGZ;->A04:LX/0Cfe;

    if-eqz v0, :cond_1

    if-ne v0, p0, :cond_3

    :goto_1
    invoke-static {p1}, LX/0jFU;->A04(LX/0jFU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0jGZ;->A03:LX/0Cfe;

    if-ne v0, p0, :cond_3

    iget-boolean v0, p1, LX/0jFU;->A0G:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p1, LX/0jFU;->A02:LX/03iJ;

    iget-object v3, p1, LX/0jFU;->A01:LX/0jGZ;

    iget-object v1, v3, LX/0jGZ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0jGZ;->A04:LX/0Cfe;

    :goto_2
    const/4 v2, 0x0

    invoke-static {p0, v0, v4, p2, v2}, LX/03iJ;->A00(LX/0Cfe;LX/0Cfe;LX/03iJ;Ljava/lang/Integer;Z)LX/0mNf;

    move-result-object v0

    new-instance v1, LX/0e2Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0e2Z;->A00:LX/0Cfe;

    iput-object v0, v1, LX/0e2Z;->A01:LX/0mNf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Cfe;->A01:LX/0Cfe;

    if-ne p0, v0, :cond_4

    iput-boolean v2, p1, LX/0jFU;->A0E:Z

    :cond_4
    iput-object v1, p1, LX/0jFU;->A03:LX/0e2Z;

    new-instance v0, LX/0lwO;

    invoke-direct {v0, v1, p1}, LX/0lwO;-><init>(LX/0e2Z;LX/0jFU;)V

    invoke-virtual {v3, p0, v0}, LX/0jGZ;->A0G(LX/0Cfe;LX/0qPB;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final A02(LX/0jFU;)V
    .locals 1

    iget-object p0, p0, LX/0jFU;->A07:Ljava/util/ArrayList;

    invoke-static {p0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e2i;

    iget-object v0, v0, LX/0e2i;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0jFU;)V
    .locals 2

    iget-object v1, p0, LX/0jFU;->A05:LX/0f5M;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0jFU;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jFU;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jFU;->A0I:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/0jFU;->A00(LX/0f5M;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    invoke-static {v0, p0, v1}, LX/0jFU;->A01(LX/0Cfe;LX/0jFU;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jFU;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Cfe;->A01:LX/0Cfe;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, LX/0jFU;->A01(LX/0Cfe;LX/0jFU;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v1, LX/0Cfe;->A02:LX/0Cfe;

    goto :goto_0
.end method

.method public static final A04(LX/0jFU;)V
    .locals 2

    iget-boolean v0, p0, LX/0jFU;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jFU;->A03:LX/0e2Z;

    if-nez v0, :cond_0

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    invoke-static {v0, p0}, LX/0jFU;->A05(LX/0Cfe;LX/0jFU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jFU;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jFU;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0jFU;->A03:LX/0e2Z;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jFU;->A01:LX/0jGZ;

    invoke-virtual {v0}, LX/0jGZ;->A0C()LX/0Cfe;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0jFU;->A07:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e2i;

    iget-object v0, v0, LX/0e2i;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A05(LX/0Cfe;LX/0jFU;)Z
    .locals 3

    iget-object v2, p1, LX/0jFU;->A01:LX/0jGZ;

    invoke-virtual {v2}, LX/0jGZ;->A0C()LX/0Cfe;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0jGZ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0jGZ;->A04:LX/0Cfe;

    :goto_0
    if-ne v0, p0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(LX/0f5M;)V
    .locals 2

    iget-object v0, p0, LX/0jFU;->A05:LX/0f5M;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object p1, v0

    :cond_2
    iget-boolean v0, p0, LX/0jFU;->A0K:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0jFU;->A00(LX/0f5M;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jFU;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jFU;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/0jFU;->A06:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jFU;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Cfe;->A01:LX/0Cfe;

    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, LX/0jFU;->A01(LX/0Cfe;LX/0jFU;Ljava/lang/Integer;)V

    return-void

    :cond_4
    sget-object v1, LX/0Cfe;->A02:LX/0Cfe;

    goto :goto_0
.end method
