.class public final LX/0bXp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0bXp;->$t:I

    iput-object p1, p0, LX/0bXp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v1, p0, LX/0bXp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0bXp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YK5;

    iget-object v0, v0, LX/0YK5;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0489;

    iget-object v1, v0, LX/0489;->A05:LX/021X;

    sget-object v0, LX/0F7n;->A00:LX/0F7n;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bXp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DLS;

    iget-object v0, v1, LX/0DLS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0DLS;->A01()V

    return-void

    :cond_2
    iget-object v5, p0, LX/0bXp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oBU;

    iget-object v0, v5, LX/0oBU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, LX/0oBU;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0oBU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/0oBU;->A03:LX/1aA8;

    const/16 v0, 0x31

    invoke-static {v2, v4, v1, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto :goto_1

    :cond_4
    iget-object v1, v5, LX/0oBU;->A03:LX/1aA8;

    const/16 v0, 0x32

    invoke-static {v5, v4, v1, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    return-void
.end method
