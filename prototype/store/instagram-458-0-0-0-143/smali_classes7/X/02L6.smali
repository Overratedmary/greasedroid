.class public final LX/02L6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02L6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02L6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02L6;->A00:LX/02L6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811279000767eaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a

    new-instance v1, LX/0Rqf;

    invoke-direct {v1, p1, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0STd;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0STd;

    invoke-virtual {v4}, LX/0STd;->A0O()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0RDr;

    invoke-direct {v1, v4, v2, v0}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
