.class public final LX/0PoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/07Gp;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04Ic;LX/07Gp;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p3, p0, LX/0PoA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PoA;->A02:LX/07Gp;

    iput-object p1, p0, LX/0PoA;->A01:LX/04Ic;

    iput p4, p0, LX/0PoA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0PoA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sp;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sp;

    iget-object v3, p0, LX/0PoA;->A01:LX/04Ic;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v4}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    invoke-static {v0, v1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-ne v0, v3, :cond_3

    if-gez v1, :cond_1

    :cond_0
    iget v1, p0, LX/0PoA;->A00:I

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/06Sp;->A0g()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/06Sp;->A0t(IZ)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
