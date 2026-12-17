.class public final LX/08S1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAT;


# instance fields
.field public final synthetic A00:LX/08RX;


# direct methods
.method public constructor <init>(LX/08RX;)V
    .locals 0

    iput-object p1, p0, LX/08S1;->A00:LX/08RX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6t(LX/0FdX;I)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa

    if-ne p2, v0, :cond_1

    iget-object v4, p0, LX/08S1;->A00:LX/08RX;

    iget-object v3, v4, LX/08RX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cff000549e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0FcY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4}, LX/08RX;->A04()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/08S1;->A00:LX/08RX;

    iget-object v1, p1, LX/0FdX;->A10:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_3
    iget-object v2, v3, LX/08RX;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/08RX;->A04:LX/05nx;

    iget-object v0, v3, LX/08RX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/08RX;->A00(LX/08RX;)V

    return-void
.end method
