.class public final LX/0900;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0900;->A00:LX/0tym;

    return-void
.end method


# virtual methods
.method public final A00(LX/000X;Ljava/lang/Integer;)LX/0W1v;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0900;->A00:LX/0tym;

    const-wide v0, 0x810a3100033a4dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-wide v0, 0x8110eb002760b6L

    :goto_0
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0W1v;

    invoke-direct {v2, v0}, LX/0W1v;-><init>(I)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    return-object v2

    :cond_1
    const-wide v0, 0x810d1d00014a6fL

    goto :goto_0

    :cond_2
    const-wide v0, 0x810d1d00024a70L

    goto :goto_0
.end method
