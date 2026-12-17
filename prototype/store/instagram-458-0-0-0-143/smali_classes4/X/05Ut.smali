.class public final LX/05Ut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mws;


# instance fields
.field public final synthetic A00:LX/05LZ;


# direct methods
.method public constructor <init>(LX/05LZ;)V
    .locals 0

    iput-object p1, p0, LX/05Ut;->A00:LX/05LZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErR(LX/03ZE;)V
    .locals 4

    iget-object v0, p0, LX/05Ut;->A00:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A03:LX/05HL;

    if-eqz p1, :cond_1

    iget-object v3, v0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->Bpx()LX/0NIq;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v0

    new-instance v1, LX/05um;

    invoke-direct {v1, v0}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v2, v1, LX/05um;->A00:Ljava/lang/String;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05fe;->A0I(LX/0A52;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
