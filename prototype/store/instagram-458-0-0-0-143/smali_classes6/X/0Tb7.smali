.class public final LX/0Tb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqy;


# instance fields
.field public final synthetic A00:LX/0Ffu;


# direct methods
.method public constructor <init>(LX/0Ffu;)V
    .locals 0

    iput-object p1, p0, LX/0Tb7;->A00:LX/0Ffu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDn(LX/0OrR;)V
    .locals 2

    iget-object v1, p0, LX/0Tb7;->A00:LX/0Ffu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ffu;->A00(Z)V

    return-void
.end method

.method public final G10()V
    .locals 2

    iget-object v1, p0, LX/0Tb7;->A00:LX/0Ffu;

    iget-object v0, v1, LX/0Ffu;->A04:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ffu;->A00:LX/0E6U;

    return-void
.end method

.method public final G11()V
    .locals 7

    iget-object v2, p0, LX/0Tb7;->A00:LX/0Ffu;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ffu;->A01:LX/017L;

    iget-object v1, v2, LX/0Ffu;->A04:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v6, v2, LX/0Ffu;->A03:LX/02po;

    sget-object v2, LX/095G;->A00:LX/0Gpm;

    sget-object v5, LX/095G;->A02:[LX/0Ngz;

    const/4 v1, 0x0

    invoke-static {v6, v2, v5, v1}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v5, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/095G;->A01:LX/0Gpm;

    const/4 v0, 0x1

    aget-object v1, v5, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
