.class public abstract LX/09CM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0Nod;
    .locals 4

    const v3, 0x7f139b4d

    const v2, 0x7f139b4c

    const v0, 0x7f139b4b

    new-instance v1, LX/0Nod;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Nod;->A02:I

    iput v2, v1, LX/0Nod;->A01:I

    iput v0, v1, LX/0Nod;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne p0, v0, :cond_0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
