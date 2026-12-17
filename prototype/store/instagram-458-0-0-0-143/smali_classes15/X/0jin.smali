.class public final LX/0jin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jin;->$t:I

    iput-object p1, p0, LX/0jin;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0jin;->$t:I

    check-cast p2, LX/0aq0;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v1, p2, LX/0aq0;->A02:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0aq0;

    invoke-direct {v4, v2, v1, v0}, LX/0aq0;-><init>(Ljava/util/List;ZZ)V

    return-object v4

    :cond_0
    if-nez p2, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-instance p2, LX/0aq0;

    invoke-direct {p2, v1, v0, v0}, LX/0aq0;-><init>(Ljava/util/List;ZZ)V

    :cond_1
    iget-boolean v3, p2, LX/0aq0;->A01:Z

    if-nez v3, :cond_2

    iget-object v2, p2, LX/0aq0;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    new-instance v4, LX/0aq0;

    invoke-direct {v4, v2, v0, v0}, LX/0aq0;-><init>(Ljava/util/List;ZZ)V

    return-object v4

    :cond_2
    iget-object v1, p2, LX/0aq0;->A00:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v4, LX/0aq0;

    invoke-direct {v4, v1, v0, v3}, LX/0aq0;-><init>(Ljava/util/List;ZZ)V

    return-object v4
.end method
