.class public final LX/0Wgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saD;


# instance fields
.field public final synthetic A00:LX/0Qxz;


# direct methods
.method public constructor <init>(LX/0Qxz;)V
    .locals 0

    iput-object p1, p0, LX/0Wgk;->A00:LX/0Qxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4n()V
    .locals 0

    return-void
.end method

.method public final Fdm()V
    .locals 6

    iget-object v0, p0, LX/0Wgk;->A00:LX/0Qxz;

    iget-object v0, v0, LX/0Qxz;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H5J;

    iget-object v0, v5, LX/0H5J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0Y()Ljava/util/List;

    move-result-object v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0BXI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final G8z()V
    .locals 0

    return-void
.end method

.method public final GXR()V
    .locals 0

    return-void
.end method
