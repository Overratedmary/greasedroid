.class public final LX/0JGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JGk;->$t:I

    iput-object p1, p0, LX/0JGk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFb(LX/02rD;)V
    .locals 2

    iget v1, p0, LX/0JGk;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JGk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09IX;

    :goto_0
    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JGk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cxk;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0JGk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_1
.end method

.method public final AFd(LX/02rD;)V
    .locals 2

    iget v1, p0, LX/0JGk;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JGk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09IX;

    :goto_0
    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JGk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cxk;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0JGk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_1
.end method

.method public final AFg(LX/02rD;)V
    .locals 2

    iget v1, p0, LX/0JGk;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JGk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09IX;

    :goto_0
    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JGk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cxk;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0JGk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_1
.end method
