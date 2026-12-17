.class public abstract LX/0KTe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0KTh;->A00:LX/0KVL;

    iget-object v2, v0, LX/0KVL;->A01:LX/08am;

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v1

    sget-object v0, LX/08bf;->A00:LX/08bj;

    invoke-static {v1, v0}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
