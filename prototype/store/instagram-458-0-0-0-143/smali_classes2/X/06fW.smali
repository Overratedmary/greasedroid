.class public final LX/06fW;
.super LX/07Th;
.source ""


# static fields
.field public static final synthetic A03:[LX/0Ngz;


# instance fields
.field public final A00:LX/0tym;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Gpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "selectedFeedTypePref"

    const-string v3, "getSelectedFeedTypePref()Ljava/lang/String;"

    const-class v2, LX/06fW;

    const/4 v1, 0x0

    new-instance v0, LX/019K;

    invoke-direct {v0, v2, v4, v3, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/06fW;->A03:[LX/0Ngz;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1G:LX/02pq;

    const-class v0, LX/06fW;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Th;-><init>(LX/0Nbz;)V

    iput-object p1, p0, LX/06fW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/06fW;->A00:LX/0tym;

    const/4 v1, 0x0

    const-string v0, "last_selected_feed_type"

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, p0, LX/06fW;->A02:LX/0Gpm;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/06fW;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06fW;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fW;

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    sget-object v1, LX/03cn;->A00:LX/03cn;

    iget-object v0, p0, LX/06fW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03cn;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/06fW;->A00:LX/0tym;

    const-wide v0, 0x810d9100064cf6L    # 3.0355336527999135E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/06fW;->A02:LX/0Gpm;

    sget-object v1, LX/06fW;->A03:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/03cn;->A00:LX/03cn;

    iget-object v0, p0, LX/06fW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03cn;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/06fW;->A00:LX/0tym;

    const-wide v0, 0x810d9100064cf6L    # 3.0355336527999135E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/06fW;->A02:LX/0Gpm;

    sget-object v1, LX/06fW;->A03:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_1
    return-void
.end method
