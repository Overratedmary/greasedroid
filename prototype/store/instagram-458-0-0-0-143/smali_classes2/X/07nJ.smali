.class public final LX/07nJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZU;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0aFz;

.field public final A02:LX/0Mar;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aFz;LX/0Mar;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07nJ;->A01:LX/0aFz;

    iput-object p1, p0, LX/07nJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07nJ;->A02:LX/0Mar;

    iput-object p4, p0, LX/07nJ;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final GEI(J)V
    .locals 6

    iget-object v5, p0, LX/07nJ;->A01:LX/0aFz;

    invoke-interface {v5}, LX/0aFz;->CWf()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5}, LX/0aFz;->D3U()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/07nJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0DrY;->A00(LX/02po;J)V

    :cond_0
    invoke-interface {v5, p1, p2}, LX/0aFz;->EtR(J)V

    new-instance v1, LX/0Zb4;

    invoke-direct {v1, p0, v4, v3}, LX/0Zb4;-><init>(LX/07nJ;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
