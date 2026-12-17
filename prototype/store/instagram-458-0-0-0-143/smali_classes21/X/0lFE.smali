.class public final LX/0lFE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raa;


# instance fields
.field public final synthetic A00:LX/0cKM;


# direct methods
.method public constructor <init>(LX/0cKM;)V
    .locals 0

    iput-object p1, p0, LX/0lFE;->A00:LX/0cKM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HrR()V
    .locals 8

    iget-object v0, p0, LX/0lFE;->A00:LX/0cKM;

    iget-object v0, v0, LX/0cKM;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d0G;

    invoke-virtual {v7}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v0

    check-cast v0, LX/0kvW;

    iget-object v6, v0, LX/0kvW;->A00:LX/0jOy;

    if-eqz v6, :cond_0

    instance-of v0, v6, LX/0d1J;

    if-eqz v0, :cond_0

    check-cast v6, LX/0d1J;

    if-eqz v6, :cond_0

    iget-object v1, v7, LX/0d0G;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v6}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0V(Ljava/lang/String;)Z

    move-result v0

    iget-object v5, v7, LX/0d0G;->A01:LX/0SRq;

    xor-int/lit8 v4, v0, 0x1

    sget-object v3, LX/0eGc;->A06:LX/0eGc;

    iget-object v2, v5, LX/0SRq;->A0D:LX/0fsA;

    const/16 v1, 0xa

    new-instance v0, LX/0qgx;

    invoke-direct {v0, v6, v5, v1}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v3, v0, v4}, LX/0fsA;->A00(LX/0d1J;LX/0eGc;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0x30

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-virtual {v7, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/0kwX;->A00:LX/0kwX;

    invoke-virtual {v7, v0}, LX/0Sv6;->A1B(LX/0qvo;)V

    return-void
.end method
