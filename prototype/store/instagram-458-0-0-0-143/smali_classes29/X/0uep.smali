.class public final LX/0uep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0thE;


# instance fields
.field public final A00:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A01:LX/00Aj;


# direct methods
.method public constructor <init>(LX/08TX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0uep;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0cxD;

    invoke-direct {v0, p0}, LX/0cxD;-><init>(LX/0uep;)V

    iput-object v0, p0, LX/0uep;->A01:LX/00Aj;

    return-void
.end method


# virtual methods
.method public final AwK(Ljava/lang/String;)LX/02qe;
    .locals 1

    iget-object v0, p0, LX/0uep;->A01:LX/00Aj;

    invoke-virtual {v0, p1}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qe;

    return-object v0
.end method

.method public final GoP(LX/02qe;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uep;->A01:LX/00Aj;

    invoke-virtual {v0, p2, p1}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uep;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Gug(Ljava/lang/String;)LX/02qe;
    .locals 1

    iget-object v0, p0, LX/0uep;->A01:LX/00Aj;

    invoke-virtual {v0, p1}, LX/00Aj;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qe;

    return-object v0
.end method
