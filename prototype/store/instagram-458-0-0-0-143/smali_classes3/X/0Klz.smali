.class public final LX/0Klz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sln;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/01j4;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01j4;)V
    .locals 0

    iput-object p1, p0, LX/0Klz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Klz;->A01:LX/01j4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUJ(LX/027g;LX/0OrR;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GUN(LX/027g;)V
    .locals 2

    iget-object v1, p0, LX/0Klz;->A01:LX/01j4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01j4;->A01:LX/027g;

    return-void
.end method

.method public final synthetic GUO(LX/027g;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/03M7;->A00(LX/027g;LX/0Sln;)V

    return-void
.end method

.method public final GUQ(LX/027g;)V
    .locals 0

    return-void
.end method

.method public final synthetic GUR(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GUT(LX/027g;)V
    .locals 5

    iget-object v0, p0, LX/0Klz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Hxo;->A00:LX/0Gpm;

    sget-object v0, LX/0Hxo;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
