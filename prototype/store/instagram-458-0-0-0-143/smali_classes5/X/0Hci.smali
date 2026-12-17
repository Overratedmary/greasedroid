.class public final LX/0Hci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa2;


# instance fields
.field public final synthetic A00:LX/0GBL;


# direct methods
.method public constructor <init>(LX/0GBL;)V
    .locals 0

    iput-object p1, p0, LX/0Hci;->A00:LX/0GBL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aog(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 4

    check-cast p2, LX/0Iat;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0Iat;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Hci;->A00:LX/0GBL;

    iget-object v0, v0, LX/0GBL;->A02:LX/1aXn;

    check-cast v0, LX/0Jk5;

    invoke-virtual {v0, p1, v1}, LX/0Jk5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ncn;

    if-eqz v2, :cond_1

    sget-object v1, LX/0FnQ;->A00:LX/0FnQ;

    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0FnQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, p2, LX/0Iat;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05x6;->A02(LX/02gl;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05x6;->A02(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method

.method public final Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const-string v0, "sender is restricted"

    return-object v0
.end method
