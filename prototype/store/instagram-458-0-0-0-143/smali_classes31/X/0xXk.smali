.class public final LX/0xXk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10FT;


# instance fields
.field public final synthetic A00:LX/10J5;


# direct methods
.method public constructor <init>(LX/10J5;)V
    .locals 0

    iput-object p1, p0, LX/0xXk;->A00:LX/10J5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBm(LX/0uCJ;)V
    .locals 4

    iget-object v3, p0, LX/0xXk;->A00:LX/10J5;

    instance-of v0, p1, LX/0pCM;

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0uCJ;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/instagram/business/promote/model/LinkingAuthState;->A03:Lcom/instagram/business/promote/model/LinkingAuthState;

    instance-of v0, v3, LX/10b5;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/10b5;

    invoke-interface {v0, v1}, LX/10b5;->GM4(Lcom/instagram/business/promote/model/LinkingAuthState;)V

    :cond_0
    invoke-interface {v3, v2}, LX/10J5;->onSuccess(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0pCP;->A00:LX/0pCP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/10J5;->FVj()V

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
