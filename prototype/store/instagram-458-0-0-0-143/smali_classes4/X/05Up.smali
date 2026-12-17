.class public final LX/05Up;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAR;


# instance fields
.field public final A00:LX/05LZ;

.field public final A01:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05LZ;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05Up;->A00:LX/05LZ;

    invoke-static {p1}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115b800047819L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05Up;->A01:Z

    return-void
.end method


# virtual methods
.method public final EUb()Z
    .locals 1

    iget-boolean v0, p0, LX/05Up;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05Up;->Ebx()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EUc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ebx()Z
    .locals 1

    iget-object v0, p0, LX/05Up;->A00:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    return v0
.end method
