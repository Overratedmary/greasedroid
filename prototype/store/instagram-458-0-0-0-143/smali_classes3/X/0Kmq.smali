.class public final LX/0Kmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aRo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Kmq;->$t:I

    iput-object p1, p0, LX/0Kmq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYR(LX/04nw;LX/0Clz;)V
    .locals 2

    iget v1, p0, LX/0Kmq;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Kmq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f1;

    iget-object v0, v0, LX/00f1;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Kmq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05UZ;

    iget-object v0, v0, LX/05UZ;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Kmq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NiD;

    iget-object v0, v0, LX/0NiD;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Kmq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe5;

    check-cast v0, LX/06QP;

    iget-object v0, v0, LX/06QP;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Kmq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKV;

    iget-object v0, v0, LX/0NKV;->A0H:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7U()V
    .locals 0

    return-void
.end method
