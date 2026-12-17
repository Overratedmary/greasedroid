.class public final LX/03zM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FA9;


# static fields
.field public static final A00:LX/03zM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03zM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03zM;->A00:LX/03zM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Add(Lcom/instagram/common/session/UserSession;)LX/0FaM;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/01MN;

    invoke-direct {v0, p1}, LX/01MN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public final ENy(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f000450e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final GkA()LX/03zU;
    .locals 1

    sget-object v0, LX/03zU;->A02:LX/03zU;

    return-object v0
.end method
