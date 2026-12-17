.class public final LX/0MXO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MXO;->$t:I

    iput-object p1, p0, LX/0MXO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FLb(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0MXO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p1, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0MXO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MPT;

    iget-object v1, v0, LX/0MPT;->A04:LX/1aXn;

    iget-object v0, v0, LX/0MPT;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast p1, LX/0G2N;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MXO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2M;

    invoke-virtual {v0, p1}, LX/0G2M;->A00(LX/0G2N;)V

    return-void
.end method
