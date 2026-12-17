.class public final LX/0IDX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OVX;


# instance fields
.field public final synthetic A00:LX/0EKc;

.field public final synthetic A01:LX/0Ap3;

.field public final synthetic A02:LX/0DpH;


# direct methods
.method public constructor <init>(LX/0EKc;LX/0Ap3;LX/0DpH;)V
    .locals 0

    iput-object p2, p0, LX/0IDX;->A01:LX/0Ap3;

    iput-object p1, p0, LX/0IDX;->A00:LX/0EKc;

    iput-object p3, p0, LX/0IDX;->A02:LX/0DpH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 5

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0IDX;->A01:LX/0Ap3;

    iget-object v1, v4, LX/0Ap3;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/0IDX;->A00:LX/0EKc;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0IDX;->A02:LX/0DpH;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/0Ap3;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OSV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OSV;->remove()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EKc;

    iget-object v0, v0, LX/0EKc;->A01:LX/0IEV;

    invoke-virtual {v0}, LX/0IEV;->I2g()LX/0DpH;

    move-result-object v1

    sget-object v0, LX/0DpH;->A02:LX/0DpH;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/0Ap3;->A01:LX/0Aoc;

    invoke-virtual {v0}, LX/0Aoc;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0DpH;->A03:LX/0DpH;

    :cond_4
    if-ne v1, v3, :cond_3

    return-void

    :cond_5
    const/16 v0, 0x15f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
