.class public final LX/0Gez;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:J

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/093c;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gez;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0Gez;->A00(Lcom/instagram/common/session/UserSession;)LX/093c;

    move-result-object v0

    iput-object v0, p0, LX/0Gez;->A04:LX/093c;

    const/16 v0, 0x24

    new-instance v1, LX/0JsC;

    invoke-direct {v1, v0}, LX/0JsC;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gez;->A05:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/0JsC;

    invoke-direct {v1, v0}, LX/0JsC;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gez;->A06:LX/0VUU;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103dc0012103bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Gez;->A07:Z

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203dc001509d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Gez;->A02:J

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/093c;
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103dc0017103eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/093b;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x29

    new-instance v1, LX/0Js5;

    invoke-direct {v1, p0, v0}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/093c;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/093c;

    invoke-direct {v0, p0}, LX/093c;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Gez;->A04:LX/093c;

    iget-object v0, v4, LX/093c;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/082L;

    if-eqz v3, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/082L;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/082L;->A02:LX/082H;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/082H;->A00:LX/082K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/082K;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/082H;->A00:LX/082K;

    iput-object v0, v1, LX/082H;->A01:LX/082G;

    :cond_1
    iget-object v1, v2, LX/082L;->A00:LX/0QOm;

    if-eqz v1, :cond_2

    invoke-interface {v1, v5}, LX/0QOm;->H1l(Z)V

    iget-object v0, v4, LX/093c;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/082L;->A01:LX/0Ffo;

    invoke-interface {v0}, LX/0Ffo;->Ekd()V

    iput-boolean v5, p0, LX/0Gez;->A00:Z

    :cond_3
    return-void
.end method
