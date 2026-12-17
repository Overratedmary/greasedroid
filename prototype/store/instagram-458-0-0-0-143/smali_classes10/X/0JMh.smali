.class public final LX/0JMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JMh;->$t:I

    iput-object p1, p0, LX/0JMh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0JMh;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0JMh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0I;

    invoke-interface {v0}, LX/0P0I;->GC7()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0JMh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IQ0;

    sget-object v2, LX/0i27;->A1m:LX/0i27;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0IQ0;->A05:LX/0P9c;

    invoke-interface {v0, v2, v1}, LX/0P9c;->EkX(LX/0i27;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0IQ0;->A06:LX/0P3e;

    if-eqz v0, :cond_0

    check-cast v0, LX/0BpI;

    invoke-static {v0}, LX/0BpI;->A05(LX/0BpI;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0JMh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IOt;

    sget-object v2, LX/0i27;->A1N:LX/0i27;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0IOt;->A06:LX/0P9c;

    invoke-interface {v0, v2, v1}, LX/0P9c;->EkX(LX/0i27;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0IOt;->A07:LX/0P1g;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0P1g;->HrV(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0JMh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 3

    iget v1, p0, LX/0JMh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JMh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQ0;

    sget-object v2, LX/0i27;->A1k:LX/0i27;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0IQ0;->A05:LX/0P9c;

    :goto_0
    invoke-interface {v0, v2, v1}, LX/0P9c;->EkX(LX/0i27;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JMh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IOt;

    sget-object v2, LX/0i27;->A1L:LX/0i27;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0IOt;->A06:LX/0P9c;

    goto :goto_0
.end method

.method public final GIv()V
    .locals 3

    iget v1, p0, LX/0JMh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JMh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQ0;

    sget-object v2, LX/0i27;->A1l:LX/0i27;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0IQ0;->A05:LX/0P9c;

    :goto_0
    invoke-interface {v0, v2, v1}, LX/0P9c;->EkX(LX/0i27;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JMh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IOt;

    sget-object v2, LX/0i27;->A1M:LX/0i27;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0IOt;->A06:LX/0P9c;

    goto :goto_0
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
