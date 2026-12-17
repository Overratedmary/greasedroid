.class public final LX/0Bts;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0HoT;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HoT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bts;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Bts;->A01:LX/0HoT;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v1, p0, LX/0Bts;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9300083c24L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0Bts;->A01:LX/0HoT;

    new-instance v0, LX/0Btt;

    invoke-direct {v0, v1, v2}, LX/0Btt;-><init>(LX/0HoT;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
