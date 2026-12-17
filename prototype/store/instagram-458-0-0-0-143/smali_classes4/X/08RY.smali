.class public final LX/08RY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qDG;


# instance fields
.field public final A00:LX/08Ro;

.field public final A01:LX/0prV;

.field public final A02:LX/08RZ;

.field public final A03:LX/08Rp;


# direct methods
.method public synthetic constructor <init>(LX/08RK;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/08RK;->A00:LX/04sn;

    iget-object v0, v0, LX/04sn;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x3c184847

    const/4 v1, 0x2

    new-instance v0, LX/06yn;

    invoke-direct {v0, v2, v1}, LX/06yn;-><init>(II)V

    new-instance v1, LX/0KmF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KmF;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0KmF;->A00:Ljava/util/Deque;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/08RY;->A01:LX/0prV;

    new-instance v0, LX/09Oq;

    invoke-direct {v0, p1, p0, v3}, LX/09Oq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/08RZ;

    invoke-direct {v1, p1, v0, v4, v3}, LX/08RZ;-><init>(LX/08RK;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v1, p0, LX/08RY;->A02:LX/08RZ;

    new-instance v0, LX/08Ro;

    invoke-direct {v0, v1}, LX/08Ro;-><init>(LX/0pTE;)V

    iput-object v0, p0, LX/08RY;->A00:LX/08Ro;

    const/16 v2, 0x1d

    const/4 v1, 0x0

    new-instance v0, LX/08Rp;

    invoke-direct {v0, v1, p1, v2}, LX/08Rp;-><init>(LX/0pTE;LX/08RK;I)V

    iput-object v0, p0, LX/08RY;->A03:LX/08Rp;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Bdq(LX/06st;)LX/0pTE;
    .locals 1

    iget-object v0, p0, LX/08RY;->A00:LX/08Ro;

    return-object v0
.end method

.method public final Bdr(LX/06st;)LX/0pTE;
    .locals 1

    iget-object v0, p0, LX/08RY;->A02:LX/08RZ;

    return-object v0
.end method

.method public final BoH(LX/06st;)LX/0pTE;
    .locals 1

    iget-object v0, p0, LX/08RY;->A03:LX/08Rp;

    return-object v0
.end method
