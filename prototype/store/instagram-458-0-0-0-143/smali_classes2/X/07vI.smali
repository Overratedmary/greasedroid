.class public final LX/07vI;
.super LX/07Ey;
.source ""


# instance fields
.field public final A00:LX/0Eym;

.field public final A01:LX/0Efm;

.field public final A02:LX/0Eyn;

.field public final A03:LX/0Eyo;

.field public final A04:LX/0Ta5;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Eym;LX/0Efm;LX/0Eyn;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07vI;->A01:LX/0Efm;

    iput-object p1, p0, LX/07vI;->A00:LX/0Eym;

    iput-object p3, p0, LX/07vI;->A02:LX/0Eyn;

    iput-object p4, p0, LX/07vI;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/07vJ;

    invoke-direct {v1, p0}, LX/07vJ;-><init>(LX/07vI;)V

    iput-object v1, p0, LX/07vI;->A03:LX/0Eyo;

    new-instance v0, LX/07vK;

    invoke-direct {v0, p0}, LX/07vK;-><init>(LX/07vI;)V

    iput-object v0, p0, LX/07vI;->A04:LX/0Ta5;

    invoke-interface {p1, v0}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    invoke-interface {p3, v1}, LX/0Eyn;->addFragmentVisibilityListener(LX/0Eyo;)V

    return-void
.end method

.method public static final A00(LX/0Eym;)LX/07vI;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    check-cast v3, LX/0Efm;

    move-object v2, p0

    check-cast v2, LX/0Eyn;

    const/4 v1, 0x0

    new-instance v0, LX/07vI;

    invoke-direct {v0, p0, v3, v2, v1}, LX/07vI;-><init>(LX/0Eym;LX/0Efm;LX/0Eyn;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final A03()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/07vI;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_0
    :goto_0
    invoke-super {p0}, LX/07Ey;->A03()V

    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/07vI;->A01:LX/0Efm;

    invoke-interface {v0}, LX/0Efm;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ey;->A02()V

    :cond_0
    return-void
.end method
