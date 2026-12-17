.class public final LX/0YAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YAc;->$t:I

    iput-object p1, p0, LX/0YAc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXI(Ljava/lang/String;)Z
    .locals 8

    iget v0, p0, LX/0YAc;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rga;

    iget-object v0, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-virtual {v0, p1}, LX/0Rgi;->AXI(Ljava/lang/String;)Z

    move-result v7

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/0YAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy6;

    iget-object v1, v0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v1, :cond_2

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v7, 0x0

    iget-object v0, v1, LX/0RZm;->A01:LX/0Ssi;

    invoke-static {v0, v1}, LX/0RZm;->A01(LX/0Ssi;LX/0RZm;)LX/0C6s;

    move-result-object v0

    iget-object v0, v0, LX/0C6s;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v1

    instance-of v0, v1, LX/0aHr;

    if-eqz v0, :cond_3

    check-cast v1, LX/0aHr;

    sget-object v0, LX/0QcY;->A00:LX/0XBG;

    invoke-static {v1, v0}, LX/0aHr;->A00(LX/0aHr;LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    return v7

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0PCP;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final Hvp()V
    .locals 1

    iget v0, p0, LX/0YAc;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rga;

    iget-object v0, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v0}, LX/0Rgi;->A00(LX/0Rgi;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0YAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy6;

    iget-object v0, v0, LX/0Qy6;->A04:LX/0BVI;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0BVI;->A01(LX/0BVI;)V

    return-void
.end method
