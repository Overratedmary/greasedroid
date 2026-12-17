.class public final LX/0HGE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HDn;

.field public A01:LX/055J;

.field public A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/0HDn;LX/055J;)LX/0HGE;
    .locals 2

    iget-object v1, p0, LX/0HDn;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0HGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HGE;->A01:LX/055J;

    iput-object p0, v1, LX/0HGE;->A00:LX/0HDn;

    iput-object v0, v1, LX/0HGE;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0HDn;LX/055J;)LX/0HGE;
    .locals 3

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0HDn;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-static {v0, p0}, LX/0HDn;->A01(LX/02ql;LX/0HDn;)LX/0HDn;

    move-result-object p0

    :cond_1
    new-instance v1, LX/0HGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HGE;->A01:LX/055J;

    iput-object p0, v1, LX/0HGE;->A00:LX/0HDn;

    iput-object v2, v1, LX/0HGE;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0GYN;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x2

    new-instance v0, LX/0baV;

    invoke-direct {v0, p1, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0HGE;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0HGE;->A02:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0HGE;->A00:LX/0HDn;

    :goto_0
    iget-object v1, p0, LX/0HGE;->A01:LX/055J;

    iget-object v0, v2, LX/0HDn;->A03:LX/02ql;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GYN;

    invoke-static {v2, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02ql;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/02ql;->A06:Z

    if-eqz v0, :cond_2

    const-string v1, "destroyed"

    :goto_1
    const-string v0, "Weakly captured deferred script evaluated after its BloksContext was "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; not running it"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "BloksDeferredExpression"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v1, "released"

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0HGE;->A00:LX/0HDn;

    invoke-static {v3, v0}, LX/0HDn;->A01(LX/02ql;LX/0HDn;)LX/0HDn;

    move-result-object v2

    goto :goto_0
.end method
