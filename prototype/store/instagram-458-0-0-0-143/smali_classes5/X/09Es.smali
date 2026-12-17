.class public final LX/09Es;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEo(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ade(Lcom/instagram/common/session/UserSession;)LX/00R8;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58001a4041L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/08FN;

    invoke-direct {v1, v0}, LX/08FN;-><init>(LX/0Tml;)V

    new-instance v0, LX/09Ho;

    invoke-direct {v0, p1, p0, v1, v2}, LX/09Ho;-><init>(Lcom/instagram/common/session/UserSession;LX/09Es;LX/08FN;Z)V

    return-object v0
.end method
