.class public final LX/0VLA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0G7x;


# direct methods
.method public constructor <init>(LX/0G7x;)V
    .locals 0

    iput-object p1, p0, LX/0VLA;->A00:LX/0G7x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Neu;LX/05YH;I)V
    .locals 7

    const/4 v1, 0x2

    iget-object v6, p0, LX/0VLA;->A00:LX/0G7x;

    iget-object v0, v6, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    sget-object v0, LX/0Uks;->A02:LX/0Gpm;

    sget-object v4, LX/0Uks;->A03:[LX/0Ngz;

    invoke-static {v5, v0, v4, v1}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, LX/0Uks;->A00:LX/0Gpm;

    const/4 v2, 0x1

    aget-object v2, v4, v2

    invoke-static {v5, v3, v2, v0, v1}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    invoke-static {v6, p3}, LX/0G7x;->A01(LX/0G7x;I)V

    iget-object v0, v6, LX/0G7x;->A0E:LX/05Xy;

    invoke-virtual {v0, p1, p2}, LX/05Xy;->A0D(LX/0Neu;LX/05YH;)V

    return-void
.end method
