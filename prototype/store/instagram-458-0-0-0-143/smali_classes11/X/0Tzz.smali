.class public final LX/0Tzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaf;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Tzz;->$t:I

    iput p1, p0, LX/0Tzz;->A00:I

    iput-object p4, p0, LX/0Tzz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tzz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVv()V
    .locals 0

    return-void
.end method

.method public final GOj(LX/02gl;)V
    .locals 4

    iget v0, p0, LX/0Tzz;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget v2, p0, LX/0Tzz;->A00:I

    iget-object v1, p0, LX/0Tzz;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v0, p0, LX/0Tzz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v1, LX/0Rqn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Rqn;->A01:LX/02gl;

    iput v2, v1, LX/0Rqn;->A00:I

    iput-object v0, v1, LX/0Rqn;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    iget v2, p0, LX/0Tzz;->A00:I

    iget-object v1, p0, LX/0Tzz;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v0, p0, LX/0Tzz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UAr;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v1, LX/0Rqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Rqm;->A02:LX/02gl;

    iput v2, v1, LX/0Rqm;->A00:I

    iput-object v0, v1, LX/0Rqm;->A01:LX/0XAd;

    goto :goto_0
.end method
