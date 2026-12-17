.class public final LX/03zO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FA9;


# static fields
.field public static final A00:LX/03zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03zO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03zO;->A00:LX/03zO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Add(Lcom/instagram/common/session/UserSession;)LX/0FaM;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/09NE;

    invoke-direct {v1, p1, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01MO;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06w9;

    return-object v0
.end method

.method public final ENy(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f000550e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final GkA()LX/03zU;
    .locals 1

    sget-object v0, LX/03zU;->A03:LX/03zU;

    return-object v0
.end method
