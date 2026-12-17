.class public final LX/0AQe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A18:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p0, LX/0AQe;->A00:LX/0Nbz;

    return-void
.end method
