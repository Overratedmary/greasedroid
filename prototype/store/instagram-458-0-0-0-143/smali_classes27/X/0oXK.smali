.class public abstract LX/0oXK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nWL;
    .locals 5

    const v1, 0x7f0b059b

    iget-object v0, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x13cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    const-string v0, "shopping_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/16 v0, 0x12af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100a5000001eaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/0nWL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0nWL;->A00:Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    iput-object v4, v2, LX/0nWL;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0nWL;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0nWL;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const-string v0, "Unable to get CpdpArguments for RenderUnit "

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CPDP_MVP"

    if-nez v2, :cond_3

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method
