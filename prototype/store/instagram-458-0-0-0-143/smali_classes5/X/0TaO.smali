.class public interface abstract LX/0TaO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0TaO;
    .locals 1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0R:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne p0, v0, :cond_1

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    invoke-virtual {v0, p1}, LX/02UM;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance p0, LX/0Ydk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ydk;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast p0, LX/0TaO;

    return-object p0

    :cond_1
    new-instance p0, LX/09CQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public abstract EtN(Ljava/util/List;Z)Z
.end method
