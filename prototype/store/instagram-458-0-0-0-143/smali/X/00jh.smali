.class public abstract LX/00jh;
.super LX/00jg;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/00lb;

.field public A02:Landroidx/savedstate/SavedStateRegistry;


# direct methods
.method private final A00(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;
    .locals 5

    .line 0
    iget-object v4, p0, LX/00jh;->A02:Landroidx/savedstate/SavedStateRegistry;

    .line 1
    .line 2
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/00jh;->A01:LX/00lb;

    .line 6
    .line 7
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/00jh;->A00:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v4, p2}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v1}, LX/00mp;->A00(Landroid/os/Bundle;Landroid/os/Bundle;)LX/00mq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, LX/00ms;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, v3, LX/00ms;->A01:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, v3, LX/00ms;->A00:LX/00mq;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    invoke-virtual {v3, v2, v4}, LX/00ms;->A00(LX/00lb;Landroidx/savedstate/SavedStateRegistry;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v4}, LX/00kw;->A01(LX/00lb;Landroidx/savedstate/SavedStateRegistry;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v3, LX/00ms;->A00:LX/00mq;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, LX/00jh;->A02(LX/00mq;Ljava/lang/Class;)LX/00gq;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v1, "androidx.lifecycle.savedstate.vm.tag"

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, LX/00gq;->A00:LX/00qr;

    .line 48
    .line 49
    invoke-virtual {v0, v3, v1}, LX/00qr;->A01(Ljava/lang/AutoCloseable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method


# virtual methods
.method public final A01(LX/00gq;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00jh;->A02:Landroidx/savedstate/SavedStateRegistry;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00jh;->A01:LX/00lb;

    .line 5
    .line 6
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1, v1}, LX/00kw;->A00(LX/00lb;LX/00gq;Landroidx/savedstate/SavedStateRegistry;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public abstract A02(LX/00mq;Ljava/lang/Class;)LX/00gq;
.end method

.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/00jh;->A01:LX/00lb;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, LX/00jh;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string v0, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 20
    .line 21
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 28
    .line 29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public final Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/00nj;->A01:LX/00mt;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LX/00jh;->A02:Landroidx/savedstate/SavedStateRegistry;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p2, v1}, LX/00jh;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0, p2}, LX/00jh;->A02(LX/00mq;Ljava/lang/Class;)LX/00gq;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_1
    const-string/jumbo v1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    .line 0
    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
