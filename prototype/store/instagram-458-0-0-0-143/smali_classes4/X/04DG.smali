.class public final LX/04DG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/004Q;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/04DH;->A00()Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04DG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/04DG;->A02:Ljava/util/Map;

    iput-object v1, p0, LX/04DG;->A01:LX/004Q;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04DG;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04DG;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04DG;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/02Qx;LX/0PSw;I)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/04DG;->A02:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01T1;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/04DG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9000459ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/04DG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v3}, LX/04DH;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/01T1;)Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, LX/04DG;->A01:LX/004Q;

    invoke-static {p2}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object p1

    if-nez p1, :cond_0

    return v4
.end method
