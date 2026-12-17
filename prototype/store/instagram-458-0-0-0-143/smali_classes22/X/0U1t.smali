.class public final LX/0U1t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0U1t;->$t:I

    iput-object p1, p0, LX/0U1t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FI5(LX/0B0c;)V
    .locals 4

    iget v0, p0, LX/0U1t;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LC8;

    iget-object v0, v1, LX/0LC8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0LC8;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNq;

    invoke-interface {v0, p1}, LX/0qNq;->FI3(LX/0B0c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FIY(LX/0B0c;)V
    .locals 4

    iget v0, p0, LX/0U1t;->$t:I

    iget-object v1, p0, LX/0U1t;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LC8;

    iget-object v0, v1, LX/0LC8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0LC8;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNq;

    invoke-interface {v0, p1}, LX/0qNq;->FIV(LX/0B0c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast v1, LX/0KZy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KZy;->A00:Z

    :cond_1
    return-void
.end method

.method public final synthetic FIg(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/0U1t;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LC8;

    iget-object v0, v0, LX/0LC8;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNq;

    invoke-interface {v0, p1}, LX/0qNq;->FIf(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic FIj(LX/0COp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/0U1t;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0U1t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LC8;

    sget-object v1, LX/0CNj;->A01:LX/0KZe;

    iget-object v0, v3, LX/0MLU;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMT;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MMT;->A0G:LX/0CIx;

    invoke-static {v0, v1}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0LC8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0LC8;->A01:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FOA()V
    .locals 4

    iget v0, p0, LX/0U1t;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0U1t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LC8;

    iget-object v2, v3, LX/0LC8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0LC8;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNq;

    invoke-interface {v0}, LX/0qNq;->FO8()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0U1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KZy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KZy;->A00:Z

    iget-object v0, v1, LX/0KZy;->A02:LX/0COp;

    invoke-virtual {v0, p0}, LX/0COp;->A0L(LX/0qNs;)V

    :cond_1
    return-void
.end method

.method public final FOC(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/0U1t;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0U1t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LC8;

    iget-object v2, v3, LX/0LC8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0LC8;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNq;

    invoke-interface {v0, p1}, LX/0qNq;->FOB(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0U1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KZy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KZy;->A00:Z

    iget-object v0, v1, LX/0KZy;->A02:LX/0COp;

    invoke-virtual {v0, p0}, LX/0COp;->A0L(LX/0qNs;)V

    :cond_1
    return-void
.end method

.method public final synthetic G2V(LX/0i3o;)V
    .locals 4

    iget v0, p0, LX/0U1t;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LC8;

    iget-object v0, v1, LX/0LC8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0LC8;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNq;

    invoke-interface {v0, p1}, LX/0qNq;->G2T(LX/0i3o;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
