.class public final LX/0k1N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0k1N;->$t:I

    iput-object p1, p0, LX/0k1N;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 2

    iget v1, p0, LX/0k1N;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0k1N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TjQ;

    iget-object v0, v1, LX/0TjQ;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0TjQ;->A0N:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0k1N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f23;

    iget-object v0, v0, LX/0f23;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0k1N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQ4;

    iget-object v0, v0, LX/0GQ4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxZ;

    invoke-virtual {v0}, LX/0BxZ;->A1A()V

    return-void
.end method
