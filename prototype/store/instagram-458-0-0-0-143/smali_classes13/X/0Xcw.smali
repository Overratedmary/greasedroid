.class public final LX/0Xcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xcw;->$t:I

    iput-object p1, p0, LX/0Xcw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 5

    iget v2, p0, LX/0Xcw;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Xcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    if-eq v2, v1, :cond_2

    invoke-static {v0}, LX/0Icf;->A01(LX/0Icf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Xcw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0A7I;

    iget-boolean v0, v4, LX/0A7I;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0A7I;->A01:Z

    iget-object v0, v4, LX/0A7I;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0CT4;

    invoke-direct {v0, v4, v2, v1}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v4, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :cond_2
    const/16 v1, 0xd

    new-instance v2, LX/0pop;

    invoke-direct {v2, v0, v1}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0Icf;->A02(LX/0Icf;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Xcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/037j;

    invoke-static {v0}, LX/037j;->A03(LX/037j;)V

    return-void
.end method
