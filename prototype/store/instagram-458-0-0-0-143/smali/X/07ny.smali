.class public final LX/07ny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07ny;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07ny;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07ny;->A00:LX/07ny;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 9
    .line 10
    const-wide v0, 0x810785000728efL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v0, 0x24051

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0JGc;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/0JGc;->A00()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
