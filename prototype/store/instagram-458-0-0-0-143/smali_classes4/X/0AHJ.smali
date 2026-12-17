.class public final LX/0AHJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mss;


# instance fields
.field public A00:LX/0S7D;


# virtual methods
.method public final GGr(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 10

    iget-object v0, p0, LX/0AHJ;->A00:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v3, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/05IF;->A1K:LX/05KL;

    iget-object v0, v2, LX/05KL;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    if-nez v1, :cond_0

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/05KL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    sget-object v3, LX/02gx;->A01:LX/02gx;

    if-eqz v1, :cond_2

    const-string v5, "[MessageRowActionsUpdater] Send animation completion missed the row index, live row found"

    :goto_0
    const/16 v8, 0x6c

    const/4 v4, 0x0

    const v7, 0x1333be4

    const/4 v9, 0x1

    move-object v6, v4

    invoke-static/range {v3 .. v9}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05PD;->A0v:Z

    iget-object v0, v2, LX/05KL;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v5, "[MessageRowActionsUpdater] Send animation completion missed the row index, no live row"

    goto :goto_0
.end method
