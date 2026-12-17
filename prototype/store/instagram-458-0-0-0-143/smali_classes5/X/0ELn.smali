.class public final LX/0ELn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ELn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ELn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ELn;->A00:LX/0ELn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    sget-object v0, LX/01u1;->A00:LX/01u2;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01u1;

    iget-boolean v0, p1, LX/04Ic;->A10:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p2, v2, v1, v0, v0}, LX/00xY;->A05(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049800181427L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0xa

    return v0
.end method
