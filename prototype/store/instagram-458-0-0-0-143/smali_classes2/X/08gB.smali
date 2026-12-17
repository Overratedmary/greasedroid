.class public final LX/08gB;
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

    iput p2, p0, LX/08gB;->$t:I

    iput-object p1, p0, LX/08gB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFb(LX/02rD;)V
    .locals 2

    iget v0, p0, LX/08gB;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08gB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mI;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08gB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mK;

    iget-object v0, v0, LX/06mK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAH;

    invoke-interface {v0, p1}, LX/0FAH;->AFb(LX/02rD;)V

    goto :goto_0
.end method

.method public final AFd(LX/02rD;)V
    .locals 2

    iget v1, p0, LX/08gB;->$t:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08gB;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, LX/06mI;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void

    :cond_1
    check-cast v0, LX/06mK;

    iget-object v0, v0, LX/06mK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAH;

    invoke-interface {v0, p1}, LX/0FAH;->AFd(LX/02rD;)V

    goto :goto_0
.end method

.method public final AFg(LX/02rD;)V
    .locals 2

    iget v1, p0, LX/08gB;->$t:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08gB;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, LX/06mI;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void

    :cond_1
    check-cast v0, LX/06mK;

    iget-object v0, v0, LX/06mK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAH;

    invoke-interface {v0, p1}, LX/0FAH;->AFg(LX/02rD;)V

    goto :goto_0
.end method
