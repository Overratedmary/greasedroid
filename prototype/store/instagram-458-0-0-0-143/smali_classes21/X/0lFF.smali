.class public final LX/0lFF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raa;


# instance fields
.field public final synthetic A00:LX/0jOy;

.field public final synthetic A01:LX/0WXE;

.field public final synthetic A02:LX/0bG7;


# direct methods
.method public constructor <init>(LX/0jOy;LX/0WXE;LX/0bG7;)V
    .locals 0

    iput-object p2, p0, LX/0lFF;->A01:LX/0WXE;

    iput-object p1, p0, LX/0lFF;->A00:LX/0jOy;

    iput-object p3, p0, LX/0lFF;->A02:LX/0bG7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HrR()V
    .locals 6

    iget-object v0, p0, LX/0lFF;->A01:LX/0WXE;

    iget-object v1, v0, LX/0WXE;->A0B:LX/0hNS;

    iget-object v5, p0, LX/0lFF;->A00:LX/0jOy;

    check-cast v5, LX/0d1J;

    iget-object v0, p0, LX/0lFF;->A02:LX/0bG7;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hNS;->A00:LX/0cKH;

    invoke-static {v0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v4, v0, LX/0SRq;->A0D:LX/0fsA;

    iget-object v1, v4, LX/0fsA;->A02:LX/0cQ6;

    iget-object v0, v1, LX/0cQ6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0jOy;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0cQ6;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0V(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v2, LX/0eGc;->A03:LX/0eGc;

    const/16 v1, 0xb

    new-instance v0, LX/0qgx;

    invoke-direct {v0, v5, v4, v1}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v2, v0, v3}, LX/0fsA;->A00(LX/0d1J;LX/0eGc;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method
