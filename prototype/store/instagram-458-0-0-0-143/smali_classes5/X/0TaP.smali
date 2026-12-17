.class public interface abstract LX/0TaP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0TaP;
    .locals 2

    const/16 v0, 0x13c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066m;

    invoke-virtual {v0, p0, p1}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    sget-object p0, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109b7000437f7L

    invoke-static {p0, p1, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Ydj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ydj;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0TaP;

    return-object v1

    :cond_0
    new-instance v1, LX/09CS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public abstract EtO(Z)V
.end method

.method public abstract Hfj(Z)Z
.end method
