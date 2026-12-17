.class public abstract LX/041R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object p0

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/05rF;->Bpx()LX/0NIq;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object p0

    invoke-interface {p0, p1}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
