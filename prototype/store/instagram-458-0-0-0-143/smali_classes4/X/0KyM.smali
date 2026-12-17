.class public final LX/0KyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msn;


# instance fields
.field public A00:LX/0S7D;


# virtual methods
.method public final AS0(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0KyM;->A00:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v0, v0, LX/05IF;->A1E:LX/05KM;

    iget-object v1, v0, LX/05KM;->A00:LX/05IL;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p2, v0, LX/05PD;->A05:I

    invoke-virtual {v1, v0}, LX/05IL;->A0J(LX/0Mzd;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
