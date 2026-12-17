.class public final LX/0E4W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cfl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0E4W;->$t:I

    iput-object p1, p0, LX/0E4W;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYK(Z)V
    .locals 4

    iget v2, p0, LX/0E4W;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v1, 0x4

    iget-object v0, p0, LX/0E4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    if-eq v2, v1, :cond_1

    sget-object v1, LX/0UDg;->A02:LX/0UDg;

    :goto_0
    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0UDg;->A04:LX/0UDg;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0E4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yc3;

    iget-boolean v0, v1, LX/0Yc3;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Yc3;->cancel()V

    return-void

    :cond_3
    iget-object v3, p0, LX/0E4W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yc3;

    iget-boolean v0, v3, LX/0Yc3;->A02:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget v0, v3, LX/0Yc3;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0Yc3;->A00:I

    iget-object v1, v3, LX/0Yc3;->A03:[LX/0cxo;

    array-length v0, v1

    if-ne v2, v0, :cond_b

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0Yc3;->A02:Z

    iput v2, v3, LX/0Yc3;->A00:I

    iget-object v0, v3, LX/0Yc3;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfl;

    invoke-interface {v0, v2}, LX/0cfl;->FYK(Z)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p0, LX/0E4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E5S;

    iget-boolean v0, v1, LX/0E5S;->A01:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0E5S;->cancel()V

    return-void

    :cond_5
    iget-object v3, p0, LX/0E4W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E5S;

    iget-boolean v0, v3, LX/0E5S;->A01:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget v0, v3, LX/0E5S;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0E5S;->A00:I

    iget-object v0, v3, LX/0E5S;->A03:[LX/0cxo;

    array-length v0, v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0E5S;->A01:Z

    iput v2, v3, LX/0E5S;->A00:I

    iget-object v0, v3, LX/0E5S;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfl;

    invoke-interface {v0, v2}, LX/0cfl;->FYK(Z)V

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    iget-object v1, p0, LX/0E4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yc4;

    iget-boolean v0, v1, LX/0Yc4;->A04:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0Yc4;->cancel()V

    return-void

    :cond_7
    iget-object v3, p0, LX/0E4W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yc4;

    iget-boolean v0, v3, LX/0Yc4;->A04:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget v0, v3, LX/0Yc4;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0Yc4;->A00:I

    iget v0, v3, LX/0Yc4;->A01:I

    if-ne v1, v0, :cond_a

    iget-object v0, v3, LX/0Yc4;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cfl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0cfl;->FYK(Z)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0E4W;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Yc4;->A04:Z

    iput v0, v3, LX/0Yc4;->A00:I

    return-void

    :cond_a
    iget-object v0, v3, LX/0Yc4;->A02:LX/0cxo;

    goto :goto_4

    :cond_b
    aget-object v0, v1, v2

    :goto_4
    invoke-interface {v0}, LX/0cxo;->start()V

    return-void
.end method
