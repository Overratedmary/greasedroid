.class public final LX/0Se5;
.super LX/0HSG;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/0C4t;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/021X;


# virtual methods
.method public final A1C()V
    .locals 2

    iget-object v0, p0, LX/0Se5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0HSG;->A1C()V

    return-void

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
