.class public final LX/0TIW;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0WU1;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00mq;)V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    const-string v1, "SaveableStateHolder_BackStackEntryKey"

    invoke-virtual {p1, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, LX/0TIW;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0TIW;->A00:LX/0WU1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0WU1;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gnS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TIW;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gnS;->GxS(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0TIW;->A00:LX/0WU1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WU1;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void

    :cond_1
    const-string v0, "saveableStateHolderRef"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "saveableStateHolderRef"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
