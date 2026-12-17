.class public final LX/030A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwr;


# instance fields
.field public final A00:LX/02m8;


# direct methods
.method public constructor <init>(LX/02m8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/030A;->A00:LX/02m8;

    return-void
.end method


# virtual methods
.method public final E2v(LX/00I0;LX/09jS;I)V
    .locals 1

    iget-object v0, p0, LX/030A;->A00:LX/02m8;

    iget-object v0, v0, LX/02m8;->A00:LX/0Lvl;

    invoke-interface {v0, p1, p2, p3}, LX/0Lvl;->F9c(LX/00I0;LX/09jS;I)V

    return-void
.end method

.method public final EmI(LX/00I0;LX/0CAS;)V
    .locals 1

    iget-object v0, p0, LX/030A;->A00:LX/02m8;

    iget-object v0, v0, LX/02m8;->A00:LX/0Lvl;

    invoke-interface {v0, p1, p2}, LX/0Lvl;->EmI(LX/00I0;LX/0CAS;)V

    return-void
.end method

.method public final GsD(LX/00I0;LX/0rnA;)V
    .locals 2

    iget-object v1, p1, LX/00I0;->A1V:LX/0qAX;

    if-nez v1, :cond_0

    new-instance v1, LX/0qAX;

    invoke-direct {v1}, LX/0qAX;-><init>()V

    iput-object v1, p1, LX/00I0;->A1V:LX/0qAX;

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0qAX;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0qAX;->A00(LX/0qAX;)V

    return-void
.end method

.method public final Htn(LX/00I0;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/00I0;->A1V:LX/0qAX;

    if-nez v0, :cond_0

    new-instance v0, LX/0qAX;

    invoke-direct {v0}, LX/0qAX;-><init>()V

    iput-object v0, p1, LX/00I0;->A1V:LX/0qAX;

    :cond_0
    iput-object v1, v0, LX/0qAX;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0qAX;->A00(LX/0qAX;)V

    return-void
.end method
